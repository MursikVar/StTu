import 'dart:async';

import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/authentication/repositories/authentication_repository.dart';
import 'package:marketplace/features/notifications/repositories/notifications_repository.dart';
import 'package:marketplace/features/user/models/user_model.dart';
import 'package:marketplace/features/user/repositories/user_repository.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/shared/exceptions/exceptions.dart';
import 'package:marketplace/utilities/logger.dart';

part 'user_bloc.freezed.dart';
part 'user_event.dart';
part 'user_state.dart';

@singleton
class UserBloc extends Bloc<UserEvent, UserState> {
  final UserRepository _userRepository;
  final NotificationsRepository _notificationsRepository;
  final AuthenticationRepository _authenticationRepository;

  UserBloc(
    this._userRepository,
    this._authenticationRepository,
    this._notificationsRepository,
    UserState initialState,
  ) : super(initialState) {
    on<UserEventDeleteRequested>(_onDeleteRequested);
    on<UserEventLogoutRequested>(_onLogoutRequested);
    on<_UserEventSessionChanged>(_onSessionChanged);
    on<_UserChangedEmail>(_onChangedEmail);

    _authenticationRepository.session.listen((event) {
      add(const UserEvent.sessionChanged());
    });
  }

  @FactoryMethod(preResolve: true)
  static Future<UserBloc> create(
    UserRepository userRepository,
    NotificationsRepository notificationsRepository,
    AuthenticationRepository authenticationRepository,
  ) async {
    final user = userRepository.user;
    return UserBloc(
      userRepository,
      authenticationRepository,
      notificationsRepository,
      UserState(
        user: user,
        status: user != null
            ? UserStatus.authenticated
            : UserStatus.unauthenticated,
      ),
    );
  }

  FutureOr<void> _onDeleteRequested(
    UserEventDeleteRequested event,
    Emitter<UserState> emit,
  ) async {
    try {
      emit(state.copyWith(isDeleting: true));
      await _userRepository.delete();
      await _authenticationRepository.deleteSession();
      emit(const UserState());
    } on ConnectivityException catch (_) {
      emit(state.copyWith(error: $.connectivityProblems, isDeleting: false));
    } catch (_) {
      emit(state.copyWith(error: $.unexpectedError, isDeleting: false));
    }
  }

  FutureOr<void> _onLogoutRequested(
    UserEventLogoutRequested event,
    Emitter<UserState> emit,
  ) async {
    try {
      await _authenticationRepository.deleteSession();
      emit(const UserState());
    } on ConnectivityException catch (_) {
      emit(state.copyWith(error: $.connectivityProblems));
    } catch (e, s) {
      logger.severe(e, '', s);
      emit(state.copyWith(error: $.unexpectedError));
    }
  }

  FutureOr<void> _onSessionChanged(
    _UserEventSessionChanged event,
    Emitter<UserState> emit,
  ) async {
    try {
      final user = await _userRepository.updateUserFromSession();
      unawaited(_initNotifications(user));
      emit(state.copyWith(
        user: user,
        status: user == null
            ? UserStatus.unauthenticated
            : UserStatus.authenticated,
      ));
    } catch (e, s) {
      logger.severe(e, '', s);
      emit(state.copyWith(error: $.unexpectedError));
    }
  }

  Future<void> _initNotifications(UserModel? user) async {
    if (user == null) {
       _notificationsRepository.clear();
    } else {
      try {
        await _notificationsRepository.requestPermission();

        final notificationsToken = await _notificationsRepository.getToken();
        if (notificationsToken != null) {
          logger.info(notificationsToken);
          await _userRepository.setNotificationToken(notificationsToken);
        }
      } catch (e, s) {
        logger.severe(e, '', s);
      }
    }
  }

  Future<void> _onChangedEmail(
    _UserChangedEmail event,
    Emitter<UserState> emit,
  ) async {
    final user = state.user!;
    emit(state.copyWith(
      user: user.copyWith(isEmailConfirmed: !user.isEmailConfirmed),
    ));
  }
}

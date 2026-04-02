import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/settings/models/notification_settings_model.dart';
import 'package:marketplace/features/settings/models/notification_settings_type.dart';
import 'package:marketplace/features/user/repositories/user_repository.dart';
import 'package:marketplace/utilities/logger.dart';

part 'settings_bloc.freezed.dart';
part 'settings_event.dart';
part 'settings_state.dart';

@injectable
class SettingsBloc extends Bloc<SettingsEvent, SettingsState> {
  final UserRepository _userRepository;
  final int userId;

  SettingsBloc(
    this._userRepository, {
    @factoryParam required this.userId,
  }) : super(const SettingsState()) {
    on<_SettingsFetched>(_onFetched);
    // on<_SettingsChangedNotification>(_onChanged);
    on<_SettingsChangedReview>(_onChangedReview);
  }

  Future<void> _onFetched(
    _SettingsFetched event,
    Emitter<SettingsState> emit,
  ) async {
    try {
      emit(state.copyWith(isLoading: true, error: null));

      final notificationsSettings = state.notificationsSettings.isEmpty
          ? await _userRepository.getNotificationsSettings()
          : state.notificationsSettings;

      final showFullReview = state.showFullReview ??
          await _userRepository.getShouldShowFullReview(userId);

      emit(state.copyWith(
        isLoading: false,
        notificationsSettings: notificationsSettings,
        showFullReview: showFullReview,
      ));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(state.copyWith(isLoading: false, error: e));
    }
  }

  // :TODO Тут при подключении апи поправить
  // Future<void> _onChanged(
  //   _SettingsChangedNotification event,
  //   Emitter<SettingsState> emit,
  // ) async {
  //   final prev = state.notificationsSettings;
  //
  //   try {
  //     final changed = Map.of(prev);
  //     if (event.enablePush != null) {
  //       changed[event.type] = changed[event.type]!.copyWith(
  //         enablePush: event.enablePush!,
  //       );
  //     }
  //
  //     if (event.enableEmail != null) {
  //       changed[event.type] = changed[event.type]!.copyWith(
  //         enableEmail: event.enableEmail!,
  //       );
  //     }
  //
  //     emit(state.copyWith(
  //       error: null,
  //       notificationsSettings: changed,
  //       isLoading: true,
  //     ));
  //
  //     await _userRepository.setNotificationSettings(
  //       event.type,
  //       changed[event.type]!,
  //     );
  //
  //     emit(state.copyWith(isLoading: false));
  //   } catch (e, s) {
  //     logger.severe('', e, s);
  //     emit(state.copyWith(
  //       notificationsSettings: prev,
  //       error: e,
  //       isLoading: false,
  //     ));
  //   }
  // }

  Future<void> _onChangedReview(
    _SettingsChangedReview event,
    Emitter<SettingsState> emit,
  ) async {
    final prev = state.showFullReview;

    try {
      emit(state.copyWith(
        error: null,
        showFullReview: event.value,
        isLoading: true,
      ));

      await _userRepository.setShouldShowFullReview(
        showFullReview: event.value,
        profileId: userId,
      );

      emit(state.copyWith(isLoading: false));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(state.copyWith(showFullReview: prev, error: e, isLoading: false));
    }
  }
}

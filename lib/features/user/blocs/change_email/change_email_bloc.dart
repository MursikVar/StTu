import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/user/repositories/user_repository.dart';
import 'package:marketplace/utilities/logger.dart';

part 'change_email_bloc.freezed.dart';
part 'change_email_event.dart';
part 'change_email_state.dart';

@injectable
class ChangeEmailBloc extends Bloc<ChangeEmailEvent, ChangeEmailState> {
  final UserRepository _userRepository;

  ChangeEmailBloc(this._userRepository)
      : super(const ChangeEmailState.initial()) {
    on<_ChangeEmailChanged>(_onEmailChanged);
  }

  Future<void> _onEmailChanged(
    _ChangeEmailChanged event,
    Emitter<ChangeEmailState> emit,
  ) async {
    try {
      emit(const ChangeEmailState.loading());

      await _userRepository.changeEmail(
        email: event.email,
        currentPassword: event.password,
      );

      emit(ChangeEmailState.success(event.email));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(const ChangeEmailState.failure());
    }
  }
}

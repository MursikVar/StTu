import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/user/repositories/user_repository.dart';
import 'package:marketplace/utilities/logger.dart';

part 'change_password_event.dart';

part 'change_password_state.dart';

part 'change_password_bloc.freezed.dart';

@injectable
class ChangePasswordBloc
    extends Bloc<ChangePasswordEvent, ChangePasswordState> {
  final UserRepository _userRepository;

  ChangePasswordBloc(this._userRepository)
      : super(const ChangePasswordState.initial()) {
    on<_ChangePasswordChanged>(_onPasswordChanged);
  }

  Future<void> _onPasswordChanged(
    _ChangePasswordChanged event,
    Emitter<ChangePasswordState> emit,
  ) async {
    try {
      emit(const ChangePasswordState.loading());

      await _userRepository.changePassword(
        oldPassword: event.oldPassword,
        newPassword: event.newPassword,
      );

      emit(const ChangePasswordState.success());
    } catch (e, s) {
      logger.severe('', e, s);
      emit(const ChangePasswordState.failure());
    }
  }
}

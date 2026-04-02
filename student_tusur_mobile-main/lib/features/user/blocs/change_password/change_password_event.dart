part of 'change_password_bloc.dart';

@freezed
class ChangePasswordEvent with _$ChangePasswordEvent {
  const factory ChangePasswordEvent.changed({
    required String oldPassword,
    required String newPassword,
  }) = _ChangePasswordChanged;
}

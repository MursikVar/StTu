part of 'change_password_bloc.dart';

@freezed
class ChangePasswordState with _$ChangePasswordState {
  const factory ChangePasswordState.initial() = _ChangePasswordInitial;

  const factory ChangePasswordState.loading() = _ChangePasswordLoading;

  const factory ChangePasswordState.failure() = _ChangePasswordFailure;

  const factory ChangePasswordState.success() = _ChangePasswordSuccess;
}

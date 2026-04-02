part of 'change_email_bloc.dart';

@freezed
class ChangeEmailState with _$ChangeEmailState {
  const factory ChangeEmailState.initial() = _ChangeEmailInitial;

  const factory ChangeEmailState.loading() = _ChangeEmailLoading;

  const factory ChangeEmailState.failure() = _ChangeEmailFailure;

  const factory ChangeEmailState.success(String email) = _ChangeEmailSuccess;
}

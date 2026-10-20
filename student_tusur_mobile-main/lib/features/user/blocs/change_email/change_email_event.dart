part of 'change_email_bloc.dart';

@freezed
abstract class ChangeEmailEvent with _$ChangeEmailEvent {
  const factory ChangeEmailEvent.changed({
    required String email,
    required String password,
  }) = _ChangeEmailChanged;
}

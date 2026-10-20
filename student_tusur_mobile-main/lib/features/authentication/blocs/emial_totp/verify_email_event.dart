part of 'verify_email_bloc.dart';

@freezed
abstract class VerifyEmailEvent with _$VerifyEmailEvent {
  const factory VerifyEmailEvent.callSendCode({
    required EmailSendModel request,
  }) = CallSendCode;

  const factory VerifyEmailEvent.verifyCode({
    required VerificateCodeModel request,
    required String token,
  }) = VerifyCode;

  const factory VerifyEmailEvent.reset() = Reset;
}
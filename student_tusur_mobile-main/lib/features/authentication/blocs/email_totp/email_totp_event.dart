part of 'email_totp_bloc.dart';

@freezed
class EmailTotpEvent with _$EmailTotpEvent {
  const factory EmailTotpEvent.sendCode(String email) = _EmailTotpSendCode;
  const factory EmailTotpEvent.verifyCode(String email, String password, String code) = _EmailTotpVerifyCode;
}
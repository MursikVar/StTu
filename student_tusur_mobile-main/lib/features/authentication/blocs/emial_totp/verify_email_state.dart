part of 'verify_email_bloc.dart';

@freezed
class VerifyEmailState with _$VerifyEmailState {
  const factory VerifyEmailState.initial() = Initial;
  const factory VerifyEmailState.loading() = Loading;
  const factory VerifyEmailState.codeSent() = CodeSent;
  const factory VerifyEmailState.verified() = Verified;
  const factory VerifyEmailState.error(String message) = Error;
}
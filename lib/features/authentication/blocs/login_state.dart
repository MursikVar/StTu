part of 'login_bloc.dart';

@freezed
class LoginState with _$LoginState {
  const factory LoginState.initial() = _Initial;

  const factory LoginState.authenticating() = _Authenticating;

  const factory LoginState.codeSent({
    required String email,
    required String password,
    required String token,
  }) = _CodeSent;

  const factory LoginState.fail({required String message}) = _Fail;

  const LoginState._();

  bool get isAuthenticating =>
      maybeWhen(authenticating: () => true, orElse: () => false);
}
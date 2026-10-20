import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';   // ← ДОБАВИТЬ
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/authentication/model/email_totp/email_send_model.dart';       // ← ДОБАВИТЬ
import 'package:marketplace/features/authentication/model/email_totp/verificate_code_model.dart';  // ← ДОБАВИТЬ
import 'package:marketplace/features/authentication/repositories/authentication_repository.dart';

part 'verify_email_bloc.freezed.dart';
part 'verify_email_event.dart';
part 'verify_email_state.dart';

@injectable
class VerifyEmailBloc extends Bloc<VerifyEmailEvent, VerifyEmailState> {
  final AuthenticationRepository _authRepository;

  VerifyEmailBloc(this._authRepository)
      : super(const VerifyEmailState.initial()) {
    on<CallSendCode>(_onCallSendCode);
    on<VerifyCode>(_onVerifyCode);
    on<Reset>(_onReset);
  }

  Future<void> _onCallSendCode(
    CallSendCode event,
    Emitter<VerifyEmailState> emit,
  ) async {
    emit(const VerifyEmailState.loading());
    try {
      await _authRepository.sendEmailCode(event.request.emailSend);
      emit(const VerifyEmailState.codeSent());
    } catch (e) {
      emit(VerifyEmailState.error('Ошибка отправки кода: $e'));
    }
  }

  Future<void> _onVerifyCode(
    VerifyCode event,
    Emitter<VerifyEmailState> emit,
  ) async {
    emit(const VerifyEmailState.loading());
    try {
      final verified = await _authRepository.verifyEmailCode(
        event.request.email,
        event.request.code,
      );

      if (!verified) {
        emit(const VerifyEmailState.error('Неверный код'));
        return;
      }

      await _authRepository.saveSessionWithToken(event.token);
      emit(const VerifyEmailState.verified());
    } catch (e) {
      emit(VerifyEmailState.error('Ошибка проверки кода: $e'));
    }
  }

  void _onReset(
    Reset event,
    Emitter<VerifyEmailState> emit,
  ) {
    emit(const VerifyEmailState.initial());
  }
}
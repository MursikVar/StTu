import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/authentication/blocs/emial_totp/verify_email_bloc.dart';
import 'package:marketplace/features/authentication/model/email_totp/email_send_model.dart';
import 'package:marketplace/features/authentication/model/email_totp/verificate_code_model.dart';
import 'package:marketplace/features/authentication/pages/widgets/otp_input.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';

@RoutePage()
class EmailTotpPage extends StatefulWidget {
  final String email;
  final String password;
  final String token;

  const EmailTotpPage({
    super.key,
    required this.email,
    required this.password,
    required this.token,
  });

  @override
  State<EmailTotpPage> createState() => _EmailTotpPageState();
}

class _EmailTotpPageState extends State<EmailTotpPage> {
  String _code = '';
  Timer? _timer;
  int _secondsLeft = 60;
  bool _codeRequested = false;

  @override
  void dispose() {
    _timer?.cancel();
    super.dispose();
  }

  void _startTimer() {
    _timer?.cancel();
    setState(() => _secondsLeft = 60);
    _timer = Timer.periodic(const Duration(seconds: 1), (t) {
      if (_secondsLeft <= 0) {
        t.cancel();
        return;
      }
      setState(() => _secondsLeft--);
    });
  }

  void _onCodeChanged(String code) {
    setState(() => _code = code);
  }

  void _submit(BuildContext context) {
    if (_code.length == 6) {
      context.read<VerifyEmailBloc>().add(
            VerifyEmailEvent.verifyCode(
              request: VerificateCodeModel(
                email: widget.email,
                code: _code,
              ),
              token: widget.token,
            ),
          );
    }
  }

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (_) => inject<VerifyEmailBloc>(),
      child: Builder(
        // ← Builder даёт context, который находится ПОД BlocProvider
        builder: (innerContext) {
          if (!_codeRequested) {
            _codeRequested = true;
            WidgetsBinding.instance.addPostFrameCallback((_) {
              innerContext.read<VerifyEmailBloc>().add(
                    VerifyEmailEvent.callSendCode(
                      request: EmailSendModel(emailSend: widget.email),
                    ),
                  );
              _startTimer();
            });
          }

          return Scaffold(
            appBar: AppBar(
              backgroundColor: AppColors.white100,
              foregroundColor: AppColors.black100,
              title: const Text('Код подтверждения'),
            ),
            body: BlocConsumer<VerifyEmailBloc, VerifyEmailState>(
              listener: (context, state) {
                state.whenOrNull(
                  verified: () => context.replaceRoute(const RootRoute()),
                  error: (message) {
                    ScaffoldMessenger.of(context).showSnackBar(
                      SnackBar(content: Text(message)),
                    );
                  },
                );
              },
              builder: (context, state) {
                final isLoading = state.maybeWhen(
                  loading: () => true,
                  orElse: () => false,
                );

                return Padding(
                  padding:
                      REdgeInsets.symmetric(horizontal: 16, vertical: 24),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      Text(
                        'Подтвердите почту',
                        style: context.typography.h4 + AppColors.black100,
                      ),
                      12.verticalSpace,
                      Text(
                        'Мы отправили 6-значный код на ${widget.email}',
                        style: context.typography.body + AppColors.black100,
                      ),
                      32.verticalSpace,
                      OtpInput(
                        length: 6,
                        onChanged: _onCodeChanged,
                      ),
                      24.verticalSpace,
                      Center(
                        child: _secondsLeft > 0
                            ? Text(
                                'Отправить код повторно через '
                                '${_secondsLeft.toString().padLeft(2, '0')} сек.',
                                style: context.typography.caption +
                                    AppColors.black100,
                              )
                            : TextButton(
                                onPressed: isLoading
                                    ? null
                                    : () {
                                        context
                                            .read<VerifyEmailBloc>()
                                            .add(
                                              VerifyEmailEvent.callSendCode(
                                                request: EmailSendModel(
                                                  emailSend: widget.email,
                                                ),
                                              ),
                                            );
                                        _startTimer();
                                      },
                                child: const Text('Отправить код повторно'),
                              ),
                      ),
                      24.verticalSpace,
                      IgnorePointer(
                        ignoring: isLoading || _code.length != 6,
                        child: Button(
                          loading: isLoading,
                          theme: context.theme.buttonPrimaryLarge,
                          onPressed: () => _submit(context),
                          child: const Text('Подтвердить'),
                        ),
                      ),
                    ],
                  ),
                );
              },
            ),
          );
        },
      ),
    );
  }
}
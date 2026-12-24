import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/user/blocs/change_email/change_email_bloc.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/features/user/widgets/dialog_chrome.dart';
import 'package:marketplace/features/user/widgets/email_changed_dialog.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/app_snackbar.dart';
import 'package:marketplace/widgets/email_input.dart';
import 'package:marketplace/widgets/password_input.dart';
import 'package:marketplace/widgets/two_column_text.dart';

@RoutePage()
class ChangeEmailPage extends StatefulWidget {
  const ChangeEmailPage({super.key});

  @override
  State<ChangeEmailPage> createState() => _ChangeEmailPageState();
}

class _ChangeEmailPageState extends State<ChangeEmailPage> {
  final _formKey = GlobalKey<FormState>();
  final _emailController = TextEditingController();
  final _passwordController = TextEditingController();

  @override
  void dispose() {
    _emailController.dispose();
    _passwordController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final userBloc = context.read<UserBloc>();

    return BlocProvider<ChangeEmailBloc>(
      create: (_) => inject(),
      child: BlocConsumer<ChangeEmailBloc, ChangeEmailState>(
        listener: _listener,
        builder: (context, state) => DialogChrome(
          title: $.changeEmail,
          onSave: () => _onSave(context),
          isLoading: state.maybeWhen(
            loading: () => true,
            orElse: () => false,
          ),
          child: Form(
            key: _formKey,
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                TwoColumnText(
                  margin: const EdgeInsets.symmetric(vertical: 16).sp,
                  commonColor: AppColors.black100,
                  left: Text($.present),
                  right: Text(userBloc.state.user!.email),
                ),
                EmailInput(
                  controller: _emailController,
                  required: true,
                ),
                16.verticalSpace,
                PasswordInput(
                  controller: _passwordController,
                ),
                Text(
                  $.neededToApplyChanges,
                  style: context.typography.caption + AppColors.black50,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }

  void _listener(BuildContext context, ChangeEmailState state) {
    state.whenOrNull(
      success: (email) {
        context.read<UserBloc>().add(const UserEvent.changedEmail());
        Navigator.of(context).pop();
        showDialog(
          context: context,
          builder: (_) => EmailChangedDialog(email: email),
        );
      },
      failure: () {
        ScaffoldMessenger.of(context).showSnackBar(AppSnackBar.error());
      },
    );
  }

  void _onSave(BuildContext context) {
    if (!_formKey.currentState!.validate()) return;

    final event = ChangeEmailEvent.changed(
      email: _emailController.text.trim(),
      password: _passwordController.text,
    );
    context.read<ChangeEmailBloc>().add(event);
  }
}
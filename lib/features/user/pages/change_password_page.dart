import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/user/blocs/change_password/change_password_bloc.dart';
import 'package:marketplace/features/user/widgets/dialog_chrome.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/app_snackbar.dart';
import 'package:marketplace/widgets/password_input.dart';

@RoutePage()
class ChangePasswordPage extends StatefulWidget {
  const ChangePasswordPage({super.key});

  @override
  State<ChangePasswordPage> createState() => _ChangePasswordPageState();
}

class _ChangePasswordPageState extends State<ChangePasswordPage> {
  final _formKey = GlobalKey<FormState>();
  final _oldPasswordController = TextEditingController();
  final _newPasswordController = TextEditingController();

  @override
  void dispose() {
    _oldPasswordController.dispose();
    _newPasswordController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return BlocProvider<ChangePasswordBloc>(
      create: (_) => inject(),
      child: BlocConsumer<ChangePasswordBloc, ChangePasswordState>(
        listener: _listener,
        builder: (context, state) => DialogChrome(
          title: $.changePassword,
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
                16.verticalSpace,
                PasswordInput(
                  controller: _oldPasswordController,
                  placeholder: $.oldPassword,
                ),
                16.verticalSpace,
                PasswordInput(
                  controller: _newPasswordController,
                  placeholder: $.newPassword,
                  validator: (value) {
                    if (value == null || value.length < 8) {
                      return $.passwordBeMustAtLeast;
                    }
                    return null;
                  },
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }

  void _listener(BuildContext context, ChangePasswordState state) {
    state.whenOrNull(
      success: () {
        Navigator.of(context).pop();
        ScaffoldMessenger.of(context).showSnackBar(AppSnackBar(
          icon: const Icon(AppIcons.check),
          text: $.passwordSuccessfullyChanged,
        ));
      },
      failure: () {
        ScaffoldMessenger.of(context).showSnackBar(AppSnackBar.error());
      },
    );
  }

  void _onSave(BuildContext context) {
    if (!_formKey.currentState!.validate()) return;

    final event = ChangePasswordEvent.changed(
      oldPassword: _oldPasswordController.text,
      newPassword: _newPasswordController.text,
    );
    context.read<ChangePasswordBloc>().add(event);
  }
}
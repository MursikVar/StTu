import 'package:email_validator/email_validator.dart';
import 'package:flutter/material.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/widgets/input.dart';

class EmailInput extends StatelessWidget {
  final TextInputAction? textInputAction;
  final TextEditingController? controller;
  final String? initialValue;
  final bool required;

  const EmailInput({
    super.key,
    this.initialValue,
    this.controller,
    this.textInputAction,
    this.required = false,
  });

  @override
  Widget build(BuildContext context) {
    return Input(
      label: $.email,
      controller: controller,
      initialValue: initialValue,
      textInputAction: textInputAction,
      keyboardType: TextInputType.emailAddress,
      validator: (v) {
        if (required && (v?.isEmpty ?? true)) {
          return $.requiredField;
        }
        if (!EmailValidator.validate(v!.trim())) {
          return $.incorrectEmail;
        }
        return null;
      },
    );
  }
}

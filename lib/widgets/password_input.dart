import 'package:flutter/material.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/input.dart';

class PasswordInput extends StatefulWidget {
  final TextInputAction? textInputAction;
  final TextEditingController? controller;
  final String? initialValue;
  final String? placeholder;
  final bool obscured;
  final FormFieldValidator<String>? validator;

  const PasswordInput({
    super.key,
    this.initialValue,
    this.placeholder,
    this.controller,
    this.textInputAction,
    this.obscured = true,
    this.validator,
  });

  @override
  State<PasswordInput> createState() => _PasswordInputState();
}

class _PasswordInputState extends State<PasswordInput> {
  bool _obscured = false;

  @override
  void initState() {
    super.initState();
    _obscured = widget.obscured;
  }

  @override
  Widget build(BuildContext context) {
    return Input(
      label: widget.placeholder ?? $.password,
      obscured: _obscured,
      controller: widget.controller,
      initialValue: widget.initialValue,
      textInputAction: widget.textInputAction,
      validator: widget.validator ??
          (v) {
            if (v?.isEmpty ?? true) {
              return $.requiredField;
            }
            return null;
          },
      suffix: GestureDetector(
        onTap: () {
          setState(() {
            _obscured = !_obscured;
          });
        },
        child: Icon(_obscured ? AppIcons.eye : AppIcons.eye_hide),
      ),
    );
  }
}

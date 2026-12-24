import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/dialog_container.dart';

class RefuseParticipationDialog extends StatefulWidget {
  const RefuseParticipationDialog({super.key});

  @override
  State<RefuseParticipationDialog> createState() =>
      _RefuseParticipationDialogState();
}

class _RefuseParticipationDialogState extends State<RefuseParticipationDialog> {
  final _formKey = GlobalKey<FormState>();
  final _reasonController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return DialogContainer(
      child: Form(
        key: _formKey,
        child: SingleChildScrollView(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Text(
                $.areYouSureToRefuse,
                style: context.typography.h3 + AppColors.black100,
              ),
              16.verticalSpace,
              Text(
                $.areYouSureToRefuseDescription,
                style: context.typography.body + AppColors.black100,
              ),
              16.verticalSpace,
              Input(
                controller: _reasonController,
                placeholder: $.writeWhyRefuse,
                maxLines: 5,
                validator: _validator,
              ),
              24.verticalSpace,
              Row(children: [
                Expanded(
                  child: Button(
                    onPressed: () => Navigator.of(context).pop(),
                    theme: context.theme.buttonSecondaryMedium,
                    child: FittedBox(
                      fit: BoxFit.scaleDown,
                      child: Text($.noCancel),
                    ),
                  ),
                ),
                16.horizontalSpace,
                Expanded(
                  child: Button(
                    theme: context.theme.buttonPrimaryMedium,
                    onPressed: _onSave,
                    child: FittedBox(
                      fit: BoxFit.scaleDown,
                      child: Text($.refuse),
                    ),
                  ),
                ),
              ]),
            ],
          ),
        ),
      ),
    );
  }

  String? _validator(String? v) {
    if (v?.isEmpty ?? true) {
      return $.requiredField;
    }

    return null;
  }

  void _onSave() {
    if (!_formKey.currentState!.validate()) return;
    final reason = _reasonController.text;
    Navigator.of(context).pop();
  }
}

import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/dialog_container.dart';

class RevokeApplicationDialog extends StatelessWidget {
  const RevokeApplicationDialog({super.key});

  @override
  Widget build(BuildContext context) {
    return DialogContainer(
      child: SingleChildScrollView(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text(
              $.areYouSureToWithdrawApplication,
              style: context.typography.h3 + AppColors.black100,
            ),
            16.verticalSpace,
            Text(
              $.areYouSureToWithdrawApplicationDesc,
              style: context.typography.body + AppColors.black100,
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
                  onPressed: () => _onSave(context),
                  child: FittedBox(
                    fit: BoxFit.scaleDown,
                    child: Text($.revoke),
                  ),
                ),
              ),
            ]),
          ],
        ),
      ),
    );
  }

  // todo: добавить реализацию
  void _onSave(BuildContext context) {
    Navigator.of(context).pop();
  }
}

import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/dialog_container.dart';

class ApplicationFormSentDialog extends StatelessWidget {
  const ApplicationFormSentDialog({super.key});

  @override
  Widget build(BuildContext context) {
    return DialogContainer(
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            $.applicationSent,
            style: context.typography.h3 + AppColors.black100,
          ),
          16.verticalSpace,
          Text(
            $.applicationSentDescription,
            style: context.typography.body + AppColors.black100,
          ),
          24.verticalSpace,
          Center(
            child: Button(
              theme: context.theme.buttonSecondaryMedium,
              onPressed: () => Navigator.pop(context),
              child: Padding(
                padding: const EdgeInsets.symmetric(horizontal: 24).r,
                child: Text($.okIGetIt),
              ),
            ),
          ),
        ],
      ),
    );
  }
}

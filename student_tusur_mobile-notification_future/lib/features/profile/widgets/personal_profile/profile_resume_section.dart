import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/attached_file.dart';
import 'package:marketplace/widgets/spinner.dart';

class ProfileResumeSection extends StatelessWidget {
  final VoidCallback? onDetachFile;
  final VoidCallback onAttachFile;
  final VoidCallback onGenerateFile;
  final String resumeLink;
  final String errorText;
  final bool isLoading;

  const ProfileResumeSection({
    super.key,
    required this.onGenerateFile,
    required this.onAttachFile,
    this.onDetachFile,
    this.resumeLink = '',
    this.errorText = '',
    required this.isLoading,
  });

  @override
  Widget build(BuildContext context) {
    final title = Text(
      $.resume,
      style: context.typography.h5 + AppColors.black100,
    );

    if (resumeLink.isNotEmpty) {
      return Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          title,
          4.verticalSpace,
          AttachedFile(
            link: resumeLink,
            onDetachFile: onDetachFile,
            isLoading: isLoading,
          ),
          if (errorText.isNotEmpty)
            Text(
              errorText,
              style: context.typography.caption + AppColors.error,
            ),
        ],
      );
    }

    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        title,
        16.verticalSpace,
        Text(
          $.youCanAttachYourResume,
          style: context.typography.subHeadline + AppColors.black50,
        ),
        16.verticalSpace,
        switch (isLoading) {
          false => Button(
            leading: const Icon(AppIcons.clip),
            theme: context.theme.buttonPrimaryMedium,
            onPressed: onAttachFile,
            child: Text($.attach),
          ),
          true => Button(
            leading: Spinner.small(),
            theme: context.theme.buttonPrimaryMedium,
            onPressed: () {},
            child: Text($.attach),
          ),
        },
        if (errorText.isNotEmpty) ...[
          16.verticalSpace,
          Text(
            errorText,
            style: context.typography.caption + AppColors.error,
          ),
        ],
      ],
    );
  }
}

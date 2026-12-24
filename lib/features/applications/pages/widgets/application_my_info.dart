import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/applications/models/application_details_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';

class ApplicationMyInfo extends StatelessWidget {
  final ApplicationDetailsModel model;

  const ApplicationMyInfo({
    super.key,
    required this.model,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(vertical: 24, horizontal: 16).sp,
      decoration: BoxDecoration(
        color: AppColors.white100,
        borderRadius: BorderRadius.circular(24.sp),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            $.aboutMe,
            style: context.typography.h5 + AppColors.black100,
          ),
          4.verticalSpace,
          Text(
            model.about,
            style: context.typography.body + AppColors.black100,
          ),
          16.verticalSpace,
          Text(
            $.competenciesAndPersonalQualities,
            style: context.typography.h5 + AppColors.black100,
          ),
          4.verticalSpace,
          Text(
            model.competencies,
            style: context.typography.body + AppColors.black100,
          ),
          16.verticalSpace,
          Text(
            $.experience,
            style: context.typography.h5 + AppColors.black100,
          ),
          4.verticalSpace,
          Text(
            model.experience,
            style: context.typography.body + AppColors.black100,
          ),
          16.verticalSpace,
          Text(
            DateFormatter.formatDate(model.createdAt),
            style: context.typography.caption + AppColors.black50,
          ),
        ],
      ),
    );
  }
}

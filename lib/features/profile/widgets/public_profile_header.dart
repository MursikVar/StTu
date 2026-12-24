import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/profile/models/profile_model.dart';
import 'package:marketplace/features/profile/widgets/grade_point_average.dart';
import 'package:marketplace/features/profile/widgets/profile_header_info.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/download_button.dart';

class PublicProfileHeader extends StatelessWidget {
  final ProfileModel profile;

  const PublicProfileHeader({super.key, required this.profile});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16).sp,
      child: Column(
        children: [
          16.verticalSpace,
          Container(
            padding: const EdgeInsets.fromLTRB(16, 24, 16, 24).sp,
            decoration: BoxDecoration(
              color: AppColors.white100,
              borderRadius: BorderRadius.circular(24.sp),
            ),
            child: Column(
              children: [
                ProfileHeaderInfo.fromModel(
                  profile,
                  courseColor: AppColors.black50,
                  nameColor: AppColors.black100,
                  avatarSize: 60.sp,
                ),
                if (profile.grade != null) ...[
                  8.verticalSpace,
                  GradePointAverage(
                    grade: profile.grade!.assessment,
                    textColor: AppColors.black100,
                  ),
                ],
              ],
            ),
          ),
          24.verticalSpace,
          if (profile.resumeLink.isNotEmpty) ...[
            DownloadButton(
              theme: context.theme.buttonSecondaryMediumAlt,
              url: profile.resumeLink,
              text: Text($.downloadResume),
            ),
            24.verticalSpace,
          ],
        ],
      ),
    );
  }
}

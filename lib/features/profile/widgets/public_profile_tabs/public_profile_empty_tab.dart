import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';

class PublicProfileEmptyTab extends StatelessWidget {
  final String title;
  final String description;

  const PublicProfileEmptyTab({
    super.key,
    required this.title,
    this.description = '',
  });

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      physics: const NeverScrollableScrollPhysics(),
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 16.0, vertical: 40).sp,
        child: Column(
          mainAxisSize: MainAxisSize.min,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SvgPicture.asset(AppImages.nothing, height: 181.sp),
            if (description.isNotEmpty) 16.verticalSpace else 24.verticalSpace,
            Text(
              title,
              style: context.typography.h2,
              textAlign: TextAlign.center,
            ),
            if (description.isNotEmpty) ...[
              16.verticalSpace,
              Text(
                description,
                style: context.typography.body + AppColors.black70,
                textAlign: TextAlign.center,
              ),
            ],
          ],
        ),
      ),
    );
  }
}

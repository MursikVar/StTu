import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:marketplace/theme/app_theme.dart';

class ProfileSectionCard extends StatelessWidget {
  final String title;
  final String icon;
  final VoidCallback onPressed;

  const ProfileSectionCard({
    super.key,
    required this.title,
    required this.icon,
    required this.onPressed,
  });

  @override
  Widget build(BuildContext context) {
    return Material(
      color: AppColors.white100,
      borderRadius: BorderRadius.circular(24.sp),
      child: InkWell(
        borderRadius: BorderRadius.circular(24.sp),
        onTap: onPressed,
        splashColor: Colors.transparent,
        highlightColor: AppColors.violet20,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SvgPicture.asset(
              icon,
              width: 56.sp,
              height: 56.sp,
              fit: BoxFit.fill,
            ),
            8.verticalSpace,
            Text(
              title,
              style: context.typography.h5,
            ),
          ],
        ),
      ),
    );
  }
}

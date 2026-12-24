import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:marketplace/theme/app_theme.dart';

class TusurLogo extends StatelessWidget {
  final Color? color;

  const TusurLogo({
    super.key,
    this.color,
  });

  @override
  Widget build(BuildContext context) {
    return SvgPicture.asset(
      AppImages.logo,
      width: 242.sp,
      color: color,
    );
  }
}

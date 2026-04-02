import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';

class DragHandle extends StatelessWidget {
  const DragHandle({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Container(
        margin: const EdgeInsets.only(top: 8, bottom: 8).sp,
        width: 80.sp,
        height: 4.sp,
        decoration: BoxDecoration(
          color: AppColors.black10,
          borderRadius: BorderRadius.circular(10.sp),
        ),
      ),
    );
  }
}

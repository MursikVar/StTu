import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';

class ReviewRate extends StatelessWidget {
  final int rate;
  final String date;

  const ReviewRate({
    super.key,
    required this.rate,
    required this.date,
  });

  @override
  Widget build(BuildContext context) {
    return Row(children: [
      for (int i = 1; i <= 5; i++)
        Icon(
          Icons.star_rounded,
          color: i <= rate ? AppColors.green100 : AppColors.black20,
          size: 16.sp,
        ),
      8.horizontalSpace,
      Expanded(
        child: Text(
          date,
          style: context.typography.subHeadline + AppColors.black50,
        ),
      ),
    ]);
  }
}

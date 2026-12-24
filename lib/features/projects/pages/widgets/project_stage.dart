import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';

class ProjectStage extends StatelessWidget {
  final String stage;
  final DateTime startDate;
  final DateTime endDate;
  final bool isActive;

  const ProjectStage({
    super.key,
    required this.stage,
    required this.startDate,
    required this.endDate,
    this.isActive = false,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(16).sp,
      decoration: isActive
          ? BoxDecoration(
              color: AppColors.green40,
              borderRadius: BorderRadius.circular(24.sp),
            )
          : null,
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            stage,
            style: context.typography.h5 + AppColors.black100,
          ),
          4.verticalSpace,
          Text(
            DateFormatter.formatDatePeriod(startDate, endDate),
            style: context.typography.body + AppColors.black100,
          ),
        ],
      ),
    );
  }
}

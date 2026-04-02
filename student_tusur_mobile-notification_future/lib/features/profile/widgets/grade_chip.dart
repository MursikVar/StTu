import 'package:dartx/dartx.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/profile/models/performance_grade_model.dart';
import 'package:marketplace/theme/app_theme.dart';

class GradeChip extends StatelessWidget {
  final PerformanceGradeModel grade;
  final bool showType;

  const GradeChip({
    super.key,
    required this.grade,
    this.showType = false,
  });

  @override
  Widget build(BuildContext context) {
    final hasType = grade.type.isNotBlank && showType;

    return Container(
      decoration: BoxDecoration(
        color: backgroundColor,
        border: Border.all(color: borderColor),
        borderRadius: BorderRadius.circular(8.sp),
      ),
      padding:
          EdgeInsets.symmetric(vertical: hasType ? 8 : 16, horizontal: 8).r,
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          if (hasType)
            FittedBox(
              fit: BoxFit.scaleDown,
              child: Text(
                grade.type,
                style: context.typography.caption + textColor,
                textAlign: TextAlign.center,
              ),
            ),
          Text(
            grade.assessment,
            style: context.typography.caption + textColor,
            maxLines: 2,
            textAlign: TextAlign.center,
          ),
        ],
      ),
    );
  }

  Color get textColor {
    final status = grade.status;
    if (status == GradeStatus.notRequired || status == GradeStatus.unknown) {
      return AppColors.black100;
    }

    return AppColors.white100;
  }

  Color get backgroundColor {
    final status = grade.status;
    if (status == GradeStatus.notRequired || status == GradeStatus.unknown) {
      return Colors.transparent;
    }
    return status.color;
  }

  Color get borderColor => grade.status.color;
}

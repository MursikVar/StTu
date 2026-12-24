import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/chips/colored_chip.dart';

class GradePointAverage extends StatelessWidget {
  final String grade;
  final Color textColor;

  const GradePointAverage({
    super.key,
    required this.grade,
    this.textColor = AppColors.white100,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        Flexible(
          child: Text(
            $.gradePointAverage,
            style: context.typography.subHeadline + textColor,
          ),
        ),
        8.horizontalSpace,
        ColoredChip(
          value: grade,
          borderRadius: 4,
        ),
      ],
    );
  }
}

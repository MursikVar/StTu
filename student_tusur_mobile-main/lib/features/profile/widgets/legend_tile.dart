import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/profile/models/performance_grade_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';

class LegendTile extends StatelessWidget {
  final GradeStatus status;

  const LegendTile({super.key, required this.status});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 4).sp,
      child: Row(
        children: [
          DecoratedBox(
            decoration: BoxDecoration(
              shape: BoxShape.circle,
              color: status.color,
            ),
            child: SizedBox.square(
              dimension: 12.sp,
            ),
          ),
          8.horizontalSpace,
          Flexible(
            child: Text(
              text,
              style: context.typography.subHeadline,
              maxLines: 2,
            ),
          )
        ],
      ),
    );
  }

  String get text {
    switch (status) {
      case GradeStatus.success:
        return $.subjectOnTime;
      case GradeStatus.late:
        return $.subjectAfterEndPeriod;
      case GradeStatus.failed:
        return $.subjectNotHanded;
      case GradeStatus.reapplied:
        return $.subjectRecertified;
      case GradeStatus.notRequired:
        return $.subjectNotRequired;
      case GradeStatus.unknown:
        return '';
    }
  }
}

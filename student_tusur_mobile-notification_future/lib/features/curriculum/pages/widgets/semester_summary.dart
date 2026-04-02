import 'package:flutter/material.dart';
import 'package:marketplace/features/curriculum/models/subject_range_of_work_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/two_column_text.dart';

class SemesterSummary extends StatelessWidget {
  final String title;
  final Map<String, int> values;
  final int totalHours;

  const SemesterSummary({
    super.key,
    required this.title,
    required this.values,
    required this.totalHours,
  });

  SemesterSummary.fromModel(SubjectRangeOfWorkModel model, {super.key})
      : title = model.semester != null
            ? $.nSemester(model.semester!)
            : $.courseHoursTotal,
        values = model.typeHours,
        totalHours = model.totalHours;

  @override
  Widget build(BuildContext context) {
    final bodyStyle = context.typography.body + AppColors.black100;

    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 24, horizontal: 16).sp,
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          TwoColumnText(
            rightFlex: 0,
            left: Text(title),
            right: Text($.hours),
            commonStyle: context.typography.h5 + AppColors.black100,
          ),
          for (final i in values.entries)
            TwoColumnText(
              rightFlex: 0,
              left: Text(i.key),
              right: Text('${i.value}'),
              commonStyle: bodyStyle,
            ),
          TwoColumnText(
            rightFlex: 0,
            left: Text($.totalLabourIntensity),
            right: Text('$totalHours'),
            commonStyle: context.typography.bodyBold + AppColors.black100,
            margin: EdgeInsets.zero,
          ),
        ],
      ),
    );
  }
}

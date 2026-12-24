import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/curriculum/models/subject_grade_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/two_column_text.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class SubjectGradePage extends StatelessWidget {
  final List<SubjectGradeModel> grades;

  const SubjectGradePage({super.key, required this.grades});

  @override
  Widget build(BuildContext context) {
    final bodyStyle = context.typography.body + AppColors.black100;

    return SliverScaffold(
      appBar: CollapsibleSliverAppBar(title: $.evaluationOfTraining),
      slivers: [
        SliverToBoxAdapter(
          child: TwoColumnTheme(
            data: context.theme.twoColumnTheme.copyWith(
              rightFlex: 0,
              commonStyle: bodyStyle,
              margin: EdgeInsets.zero,
            ),
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16).sp,
              child: Wrap(
                runSpacing: 16.sp,
                children: [
                  TwoColumnText(
                    margin: const EdgeInsets.only(top: 24).sp,
                    left: Text($.typeOfControl),
                    right: Text($.semester),
                    commonStyle: context.typography.h5 + AppColors.black100,
                  ),
                  for (final i in grades)
                    TwoColumnText(
                      left: Text(i.type),
                      right: Text(i.semester),
                    ),
                ],
              ),
            ),
          ),
        ),
      ],
    );
  }
}

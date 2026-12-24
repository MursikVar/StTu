import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/schedule/model/class.dart';
import 'package:marketplace/features/schedule/model/lecturer.dart';
import 'package:marketplace/features/schedule/model/time_interval.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';
import 'package:marketplace/widgets/two_column_text.dart';

@RoutePage()
class SubjectInfoPage extends StatelessWidget {
  final ClassEntry entry;
  final DateTime date;
  final TimeInterval interval;
  final ValueChanged<Lecturer> onTapLecturer;

  const SubjectInfoPage({
    super.key,
    required this.entry,
    required this.date,
    required this.interval,
    required this.onTapLecturer,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: REdgeInsets.symmetric(horizontal: 16),
      child: TwoColumnTheme(
        data: context.theme.twoColumnTheme.copyWith(
          leftFlex: 128,
          rightFlex: 200,
        ),
        child: ListView(
          shrinkWrap: true,
          children: [
            20.verticalSpace,
            Text(
              entry.name,
              style: context.typography.h3,
            ),
            16.verticalSpace,
            TwoColumnText(
              commonColor: AppColors.black100,
              left: Text($.classType),
              right: Text(entry.type),
            ),
            TwoColumnText(
              commonColor: AppColors.black100,
              left: Text($.classDate),
              right: Text(DateFormatter.formatBirthdate(date)),
            ),
            TwoColumnText(
              commonColor: AppColors.black100,
              left: Text($.classTime),
              right: Text(interval.toString()),
            ),
            TwoColumnText(
              commonColor: AppColors.black100,
              left: Text($.classRoom),
              right: Text(entry.classroom),
            ),
            TwoColumnText(
              commonColor: AppColors.black100,
              left: Text($.lecturer),
              right: Wrap(
                children: entry.lecturers.map(
                  (e) {
                    return GestureDetector(
                      onTap: () {
                        context.pop(); // ← исправлено
                        onTapLecturer(e);
                      },
                      child: Text(
                        e.shortName,
                        style: context.typography.body + AppColors.violet100,
                      ),
                    );
                  },
                ).toList(),
              ),
            ),
            TwoColumnText(
              commonColor: AppColors.black100,
              left: Text($.classGroups),
              right: Text(entry.groups),
            ),
          ],
        ),
      ),
    );
  }
}
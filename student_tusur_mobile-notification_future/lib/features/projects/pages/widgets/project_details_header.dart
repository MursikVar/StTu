import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/projects/models/project_details_model.dart';
import 'package:marketplace/features/projects/models/project_status.dart';
import 'package:marketplace/features/projects/pages/widgets/project_status_view.dart';
import 'package:marketplace/features/projects/pages/widgets/project_summary.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';
import 'package:marketplace/widgets/chips/tag_chip.dart';
import 'package:marketplace/widgets/pinned_info.dart';
import 'package:marketplace/widgets/scrolled_under.dart';
import 'package:marketplace/widgets/two_column_text.dart';

class ProjectDetailsHeader extends StatelessWidget {
  final ProjectDetailsModel project;
  final OnScrollUnder onScrolledUnder;

  const ProjectDetailsHeader({
    super.key,
    required this.project,
    required this.onScrolledUnder,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16).r,
      child: TwoColumnTheme(
        data: context.theme.twoColumnTheme.copyWith(
          leftFlex: 124,
          rightFlex: 203,
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            ScrolledUnder(
              onScrolledUnder: onScrolledUnder,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Row(children: [
                    ProjectStatusView(status: project.status),
                    8.horizontalSpace,
                    if (project.recruitmentUntil != null)
                      Expanded(
                        child: Text(
                          $.until(
                            DateFormatter.formatDate(project.recruitmentUntil!),
                          ),
                          style:
                              context.typography.caption + AppColors.white100,
                        ),
                      ),
                  ]),
                  16.verticalSpace,
                  Text(
                    project.title,
                    style: context.typography.h3 + AppColors.white100,
                  ),
                ],
              ),
            ),
            if (project.tags.isNotEmpty)
              Padding(
                padding: const EdgeInsets.only(top: 16).r,
                child: Wrap(
                  spacing: 4.sp,
                  runSpacing: 4.sp,
                  children: [
                    for (final tag in project.tags)
                      TagChip.smallWhite(title: tag),
                  ],
                ),
              ),
            24.verticalSpace,
            if (project.isApplied)
              PinnedInfo(
                margin: const EdgeInsets.only(bottom: 16).r,
                padding: const EdgeInsets.fromLTRB(16, 12, 16, 12).r,
                description: Text($.alreadySubmittedApplicationProject),
              ),
            if (project.status == ProjectStatus.withdrawn)
              PinnedInfo(
                margin: const EdgeInsets.only(bottom: 16).r,
                title: Text($.projectWithdrawnFromPublication),
                description: Text(
                  $.projectWithdrawnDescription,
                ),
              ),
            TwoColumnText(
              left: Text($.projectTimelines),
              right: Text(
                DateFormatter.formatDatePeriod(project.from, project.to),
              ),
            ),
            if (project.type.isNotEmpty)
              TwoColumnText(
                left: Text($.type),
                right: Text(project.type),
              ),
            if (project.kind.isNotEmpty)
              TwoColumnText(
                margin: const EdgeInsets.only(bottom: 24).r,
                left: Text($.kind),
                right: Text(project.kind),
              ),
            if (project.isOnlyForDigitalAcademy)
              Padding(
                padding: const EdgeInsets.only(bottom: 24).r,
                child: Text(
                  $.projectAvailableForDigitalAcademy,
                  style: context.typography.subHeadline + AppColors.whiteA50,
                ),
              ),
            ProjectSummary(project: project),
          ],
        ),
      ),
    );
  }
}

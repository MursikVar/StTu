import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/projects/models/project_details_model.dart';
import 'package:marketplace/features/projects/models/project_status.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/dotted_text.dart';
import 'package:marketplace/widgets/download_button.dart';
import 'package:marketplace/widgets/tagged_text.dart';
import 'package:url_launcher/url_launcher_string.dart';

class ProjectSummary extends StatelessWidget {
  final ProjectDetailsModel project;

  const ProjectSummary({super.key, required this.project});

  @override
  Widget build(BuildContext context) {
    if (project.status != ProjectStatus.finished) {
      return const SizedBox.shrink();
    }

    if (project.summary.isEmpty && project.reportLink.isEmpty) {
      return const SizedBox.shrink();
    }

    return Container(
      margin: const EdgeInsets.only(bottom: 24).r,
      padding: REdgeInsets.symmetric(horizontal: 16, vertical: 24),
      decoration: BoxDecoration(
        color: AppColors.white100,
        borderRadius: BorderRadius.circular(24.r),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            $.resultsOfProject,
            style: context.typography.h3 + AppColors.black100,
          ),
          16.verticalSpace,
          TextWithLeftDot(
            padding: EdgeInsets.zero,
            text: TaggedText(
              text: project.summary,
              textStyle: context.typography.body + AppColors.black100,
              builder: (tag) {
                if (tag == 'a') {
                  return Tag(
                    onTap: _onTapLink,
                    style: const TextStyle(
                      color: AppColors.violet100,
                      decoration: TextDecoration.underline,
                    ),
                  );
                }
                return null;
              },
            ),
          ),
          if (project.reportLink.isNotEmpty)
            Padding(
              padding: const EdgeInsets.only(top: 16).r,
              child: DownloadButton(
                filename: project.reportFileName,
                url: project.reportLink,
                text: Text($.downloadReport),
              ),
            ),
        ],
      ),
    );
  }

  void _onTapLink(String text) {
    launchUrlString(text);
  }
}

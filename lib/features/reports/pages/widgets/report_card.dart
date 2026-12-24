import 'package:boost_widgets/boost_widgets.dart';
import 'package:dartx/dartx.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/reports/models/report_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';
import 'package:marketplace/widgets/cards/base_card.dart';
import 'package:marketplace/widgets/download_button.dart';
import 'package:marketplace/widgets/pinned_info.dart';
import 'package:marketplace/widgets/two_column_text.dart';

class ReportCard extends StatelessWidget {
  final String title;
  final String stage;
  final String publicationDate;
  final String documentName;
  final String documentLink;
  final VoidCallback? onReplace;

  const ReportCard({
    super.key,
    required this.title,
    required this.stage,
    required this.publicationDate,
    required this.documentName,
    required this.documentLink,
    this.onReplace,
  });

  ReportCard.fromModel({
    super.key,
    required ReportModel model,
    this.onReplace,
  })  : title = model.project.title,
        stage = model.period?.title ?? '',
        publicationDate = DateFormatter.formatDate(model.publicationDate),
        documentName = model.documentName.split('/').lastOrElse(''),
        documentLink = model.documentLink;

  @override
  Widget build(BuildContext context) {
    final values = {
      'Срок сдачи проекта': stage,
      'Дата публикации отчета': publicationDate,
    }..removeWhere((key, value) => value.isEmpty);

    return BaseCard.shadow(
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 24).sp,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        mainAxisSize: MainAxisSize.min,
        children: [
          Text(
            title,
            style: context.typography.h5 + AppColors.black100,
            maxLines: 4,
            overflow: TextOverflow.ellipsis,
          ),
          16.verticalSpace,
          const Divider(indent: 0, endIndent: 0),
          16.verticalSpace,
          Wrap(
            runSpacing: 16.sp,
            children: [
              for (final i in values.entries)
                TwoColumnText(
                  margin: EdgeInsets.zero,
                  leftFlex: 1,
                  rightFlex: 1,
                  left: Text(
                    i.key,
                    style: context.typography.subHeadline + AppColors.black50,
                  ),
                  right: Text(
                    i.value,
                    style: context.typography.subHeadline + AppColors.black100,
                  ),
                ),
            ],
          ),
          if (values.entries.isNotEmpty) 16.verticalSpace,
          PinnedInfo(
            padding: const EdgeInsets.all(16).sp,
            margin: EdgeInsets.zero,
            description: Row(
              children: [
                Expanded(
                  child: Text(
                    documentName,
                    style: context.typography.subHeadline + AppColors.violet100,
                  ),
                ),
                16.horizontalSpace,
                DownloadButton.icon(
                  filename: documentName,
                  url: documentLink,
                ),
              ],
            ),
          ),
          if (onReplace != null)
            Padding(
              padding: const EdgeInsets.only(top: 16).sp,
              child: Button(
                theme: context.theme.buttonSecondaryMedium,
                onPressed: onReplace!,
                child: Text($.replaceDocument),
              ),
            ),
        ],
      ),
    );
  }
}

import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/profile/models/portfolio_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/cards/base_card.dart';
import 'package:marketplace/widgets/download_button.dart';
import 'package:marketplace/widgets/two_column_text.dart';

class PortfolioCard extends StatelessWidget {
  final String title;
  final String subtitle;
  final Map<String, String> values;
  final String reviewLink;
  final String url;

  const PortfolioCard({
    super.key,
    required this.title,
    required this.values,
    required this.url,
    this.subtitle = '',
    this.reviewLink = '',
  });

  PortfolioCard.fromModel(PortfolioModel model, {Key? key})
      : this(
          key: key,
          title: model.title,
          subtitle: model.description,
          reviewLink: model.reviewLink,
          values: {
            $.discipline: model.discipline,
            $.grade: model.grade,
            $.semester: model.semester,
            $.type: model.type,
            $.stage: model.stage,
            $.plagiarism: model.plagiarism,
          },
          url: model.link,
        );

  @override
  Widget build(BuildContext context) {
    return BaseCard.border(
      padding: const EdgeInsets.all(24).sp,
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          DownloadButton(
            url: url,
            builder: (onTap) => GestureDetector(
              onTap: onTap,
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Expanded(
                    child: Text(
                      title,
                      style: context.typography.h5 + AppColors.violet100,
                    ),
                  ),
                  Icon(
                    AppIcons.download20,
                    size: 24.sp,
                    color: AppColors.violet100,
                  ),
                ],
              ),
            ),
          ),
          16.verticalSpace,
          if (subtitle.isNotEmpty)
            Padding(
              padding: const EdgeInsets.only(bottom: 8).sp,
              child: Text(
                subtitle,
                style: context.typography.subHeadline,
              ),
            ),
          Wrap(
            runSpacing: 8.sp,
            children: [
              for (final e in values.entries.where((e) => e.value.isNotEmpty))
                TwoColumnText(
                  margin: EdgeInsets.zero,
                  left: Text(
                    e.key,
                    style: context.typography.subHeadline + AppColors.black50,
                  ),
                  right: Text(
                    e.value,
                    style: context.typography.subHeadline + AppColors.black100,
                  ),
                ),
            ],
          ),
          if (reviewLink.isNotEmpty)
            DownloadButton(
              url: reviewLink,
              builder: (onTap) => Padding(
                padding: const EdgeInsets.only(top: 24.0).sp,
                child: GestureDetector(
                  onTap: onTap,
                  child: Text(
                    $.readFeedback,
                    style: context.typography.button + AppColors.violet100,
                  ),
                ),
              ),
            ),
        ],
      ),
    );
  }
}

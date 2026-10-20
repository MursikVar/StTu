import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:intl/intl.dart';
import 'package:marketplace/features/reviews/models/review_model.dart';
import 'package:marketplace/features/reviews/pages/widgets/review_rating.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';
import 'package:marketplace/widgets/cards/base_card.dart';
import 'package:marketplace/widgets/cards/company_row.dart';

class ReviewCard extends StatelessWidget {
  final int rate;
  final String title;
  final String companyName;
  final String date;
  final String review;
  final String companyLogoUrl;
  final void Function(BuildContext context)? onPressed;

  const ReviewCard({
    super.key,
    required this.rate,
    required this.title,
    required this.companyName,
    required this.date,
    this.review = '',
    this.companyLogoUrl = '',
    this.onPressed,
  });

  ReviewCard.fromModel(ReviewModel model, {super.key})
      : rate = model.rate,
        title = model.role,
        companyName = model.companyName,
        date = DateFormatter.formatDate(model.date),
        review = model.review,
        companyLogoUrl = model.companyLogoUrl,
        onPressed = ((context) => context.router.push(ReviewDetailsRoute(
            review: model,
            onTapProject: () {
              Navigator.of(context, rootNavigator: true).pop();
              context.router.push(ProjectDetailsRoute(id: model.project.id));
            })));

  @override
  Widget build(BuildContext context) {
    final content = Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        ReviewRate(rate: rate, date: date),
        16.verticalSpace,
        Text(title, style: context.typography.h5),
        16.verticalSpace,
        if (review.isNotEmpty) ...[
          Text(
            $.feedback,
            style: context.typography.subHeadline + AppColors.black50,
          ),
          4.verticalSpace,
          Text(
            Bidi.stripHtmlIfNeeded(review).trim(),
            style: context.typography.subHeadline,
            maxLines: 3,
            overflow: TextOverflow.ellipsis,
          ),
          16.verticalSpace,
        ],
        CompanyRow(title: Text(companyName), companyLogoUrl: companyLogoUrl),
      ],
    );

    final onPressed =
        this.onPressed != null ? () => this.onPressed!(context) : null;

    return review.isEmpty
        ? BaseCard.border(onPressed: onPressed, child: content)
        : BaseCard.shadow(onPressed: onPressed, child: content);
  }
}

import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:intl/intl.dart';
import 'package:marketplace/features/reviews/models/review_model.dart';
import 'package:marketplace/features/reviews/pages/widgets/review_rating.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';
import 'package:marketplace/widgets/cards/company_row.dart';
import 'package:marketplace/widgets/collapsible_text.dart';
import 'package:marketplace/widgets/two_column_text.dart';
import 'package:modal_bottom_sheet/modal_bottom_sheet.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class ReviewDetailsPage extends StatelessWidget {
  final ReviewModel review;
  final VoidCallback onTapProject;

  const ReviewDetailsPage({
    super.key,
    required this.review,
    required this.onTapProject,
  });

  @override
  Widget build(BuildContext context) {
    return TwoColumnTheme(
      data: TwoColumnTheme.of(context).copyWith(
        leftStyle: context.typography.h5 + AppColors.black100,
        rightStyle: context.typography.body + AppColors.black100,
        leftFlex: 124,
        rightFlex: 203,
      ),
      child: ListView(
        controller: ModalScrollController.of(context),
        padding: const EdgeInsets.all(16).r,
        children: [
          ReviewRate(
            rate: review.rate,
            date: DateFormatter.formatDate(review.date),
          ),
          4.verticalSpace,
          CompanyRow(
            title: Text(
              review.companyName,
              style: context.typography.h5 + AppColors.black100,
            ),
            companyLogoUrl: review.companyLogoUrl,
          ),
          InkWell(
            onTap: onTapProject,
            child: Padding(
              padding: const EdgeInsets.symmetric(vertical: 4).r,
              child: Text(
                review.project.title,
                style: context.typography.body + AppColors.violet100,
              ),
            ),
          ),
          12.verticalSpace,
          const Divider(indent: 0, endIndent: 0),
          24.verticalSpace,
          TwoColumnText(
            left: Text($.role),
            right: Text(review.role),
          ),
          TwoColumnText(
            left: Text($.workDateOnProject),
            right: Text(
              DateFormatter.formatDatePeriod(
                review.startDate,
                review.finishDate,
              ),
            ),
          ),
          TwoColumnText(
            left: Text($.spentHours),
            right: Text(review.spentHours.toString()),
            margin: const EdgeInsets.only(bottom: 24).r,
          ),
          Text(
            $.review,
            style: context.typography.h5 + AppColors.black100,
          ),
          4.verticalSpace,
          CollapsibleText(
            text: Bidi.stripHtmlIfNeeded(review.review).trim(),
            style: context.typography.body + AppColors.black100,
            maxLines: 6,
          ),
          const SafeArea(child: SizedBox()),
        ],
      ),
    );
  }
}

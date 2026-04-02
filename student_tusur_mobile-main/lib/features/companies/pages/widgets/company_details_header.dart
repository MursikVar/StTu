import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/companies/models/company_details_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/avatar.dart';
import 'package:marketplace/widgets/chips/tag_chip.dart';
import 'package:marketplace/widgets/scrolled_under.dart';
import 'package:url_launcher/url_launcher_string.dart';

class CompanyDetailsHeader extends StatelessWidget {
  final CompanyDetailsModel company;
  final OnScrollUnder onScrolledUnder;

  const CompanyDetailsHeader({
    super.key,
    required this.company,
    required this.onScrolledUnder,
  });

  @override
  Widget build(BuildContext context) {
    return DecoratedBox(
      decoration: const BoxDecoration(color: AppColors.violet100),
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 16, 16, 24).r,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            ScrolledUnder(
              onScrolledUnder: onScrolledUnder,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Avatar.company(
                    size: 60.sp,
                    avatarUrl: company.logoUrl,
                  ),
                  12.verticalSpace,
                  Text(
                    company.title,
                    style: context.typography.h2 + AppColors.white100,
                  ),
                  10.verticalSpace,
                ],
              ),
            ),
            Wrap(
              spacing: 4.sp,
              runSpacing: 8.sp,
              children: [
                for (final tag in company.tags) TagChip.smallWhite(title: tag),
              ],
            ),
            if (company.site.isNotEmpty)
              Padding(
                padding: const EdgeInsets.only(top: 12).r,
                child: GestureDetector(
                  onTap: () {
                    launchUrlString(company.site);
                  },
                  child: Text(
                    _stripHttp(company.site),
                    style: context.typography.button + AppColors.white100,
                  ),
                ),
              ),
            if (company.hasAccreditation)
              Padding(
                padding: const EdgeInsets.only(top: 16).r,
                child: Row(
                  children: [
                    const Icon(
                      AppIcons.check,
                      color: AppColors.whiteA50,
                    ),
                    4.horizontalSpace,
                    Text(
                      $.mddAccreditation,
                      style:
                          context.typography.subHeadline + AppColors.whiteA50,
                    )
                  ],
                ),
              ),
          ],
        ),
      ),
    );
  }

  String _stripHttp(String url) => url
      .replaceAll(RegExp(r'^https?:\/\/'), '')
      .replaceAll(RegExp(r'\/$'), '');
}

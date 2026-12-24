import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/companies/models/company_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/cards/base_card.dart';
import 'package:marketplace/widgets/cards/company_row.dart';
import 'package:marketplace/widgets/chips/tag_chip.dart';
import 'package:marketplace/widgets/loader.dart';

class CompanyCard extends StatelessWidget {
  final String title;
  final int recruitingProjectsCount;
  final int totalProjectsCount;
  final bool hasAccreditation;
  final List<String> tags;
  final void Function(BuildContext context)? onPressed;
  final String logoUrl;
  final bool isLoading;

  const CompanyCard({
    super.key,
    required this.title,
    required this.recruitingProjectsCount,
    required this.totalProjectsCount,
    required this.hasAccreditation,
    required this.tags,
    this.onPressed,
    this.logoUrl = '',
    this.isLoading = false,
  });

  CompanyCard.loading({super.key})
      : title = 'Company',
        recruitingProjectsCount = 0,
        totalProjectsCount = 20,
        hasAccreditation = true,
        tags = ['tag1', 'tag 2', 'tag 3'],
        logoUrl = 'logo',
        isLoading = true,
        onPressed = null;

  CompanyCard.fromModel(CompanyModel model, {super.key})
      : title = model.title,
        recruitingProjectsCount = model.recruitingProjectsCount,
        totalProjectsCount = model.totalProjectsCount,
        hasAccreditation = model.hasAccreditation,
        tags = model.tags,
        logoUrl = model.logoUrl,
        isLoading = false,
        onPressed = ((context) =>
            context.router.push(CompanyDetailsRoute(id: model.id)));

  @override
  Widget build(BuildContext context) {
    return BaseCard.shadow(
      onPressed:
          onPressed != null && !isLoading ? () => onPressed!(context) : null,
      child: Loader(
        isLoading: isLoading,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisSize: MainAxisSize.min,
          children: [
            CompanyRow(
              title: Text(
                title,
                style: context.typography.h4 + AppColors.black100,
              ),
              companyLogoUrl: logoUrl,
            ),
            8.verticalSpace,
            Wrap(
              spacing: 8.r,
              runSpacing: 8.r,
              children: [
                for (final tag in tags)
                  Ghoster(
                    borderRadius: BorderRadius.circular(4.r),
                    child: TagChip.small(title: tag),
                  ),
              ],
            ),
            16.verticalSpace,
            if (hasAccreditation)
              Padding(
                padding: const EdgeInsets.only(bottom: 16).r,
                child: Ghoster(
                  child: Row(
                    children: [
                      const Icon(AppIcons.check, color: AppColors.black50),
                      4.horizontalSpace,
                      Flexible(
                        child: Text(
                          $.mddAccreditation,
                          style: context.typography.subHeadline +
                              AppColors.black50,
                        ),
                      )
                    ],
                  ),
                ),
              ),
            Row(children: [
              Expanded(
                child: _Projects(
                  title: $.recruiting,
                  count: $.nProjects(recruitingProjectsCount),
                ),
              ),
              16.horizontalSpace,
              Expanded(
                child: _Projects(
                  title: $.total,
                  count: $.nProjects(totalProjectsCount),
                ),
              ),
            ]),
          ],
        ),
      ),
    );
  }
}

class _Projects extends StatelessWidget {
  final String title;
  final String count;

  const _Projects({required this.title, required this.count});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Ghoster(
          child: Text(
            title,
            style: context.typography.subHeadline + AppColors.black50,
          ),
        ),
        4.verticalSpace,
        Ghoster(
          child: Text(
            count,
            style: context.typography.subHeadline,
          ),
        ),
      ],
    );
  }
}

import 'package:auto_route/auto_route.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:marketplace/features/projects/models/project_model.dart';
import 'package:marketplace/features/projects/models/project_status.dart';
import 'package:marketplace/features/projects/models/years_months_duration.dart';
import 'package:marketplace/features/projects/pages/widgets/project_status_view.dart';
import 'package:marketplace/features/projects/pages/widgets/refuse_participation_dialog.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';
import 'package:marketplace/widgets/cards/base_card.dart';
import 'package:marketplace/widgets/cards/company_row.dart';
import 'package:marketplace/widgets/chips/tag_chip.dart';
import 'package:marketplace/widgets/loader.dart';

class ProjectCard extends StatelessWidget {
  final ProjectStatus status;
  final String until;
  final String title;
  final YearsMonthsDuration duration;
  final String type;
  final String form;
  final String kind;
  final String companyTitle;
  final List<String> tags;
  final String companyLogoUrl;
  final bool isLoading;
  final bool useSpacer;
  final void Function(BuildContext context)? onTap;
  final void Function(BuildContext context)? onRefuse;

  const ProjectCard({
    super.key,
    required this.status,
    required this.until,
    required this.title,
    required this.duration,
    required this.type,
    required this.form,
    required this.kind,
    required this.companyTitle,
    required this.tags,
    required this.companyLogoUrl,
    this.isLoading = false,
    this.useSpacer = false,
    this.onTap,
    this.onRefuse,
  });

  ProjectCard.fromModel(ProjectModel model, {super.key, this.useSpacer = false})
      : status = model.status,
        until =
            model.until != null ? DateFormatter.formatDate(model.until!) : '',
        title = model.title,
        duration = model.duration,
        type = model.type,
        form = model.form,
        kind = model.kind,
        companyTitle = model.companyTitle,
        tags = model.tags,
        companyLogoUrl = model.companyLogoUrl,
        isLoading = false,
        onRefuse = model.isParticipating
            ? ((context) {
                showDialog(
                  context: context,
                  builder: (_) => const RefuseParticipationDialog(),
                );
              })
            : null,
        onTap = ((ctx) => ctx.router.push(ProjectDetailsRoute(id: model.id)));

  ProjectCard.loading({super.key})
      : status = ProjectStatus.underRecruitment,
        until = DateFormatter.formatDate(DateTime.now()),
        title = 'title',
        duration = YearsMonthsDuration.zero,
        type = 'type',
        form = 'form',
        kind = 'kind',
        companyTitle = 'company',
        tags = ['tag 1', 'tag 2', 'tag 3'],
        companyLogoUrl = 'logo',
        isLoading = true,
        useSpacer = false,
        onRefuse = null,
        onTap = null;

  @override
  Widget build(BuildContext context) {
    final values = {
      AppImages.time: duration.format,
      AppImages.program: type,
      AppImages.digital: form,
      AppImages.research: kind,
    }..removeWhere((key, value) => value.isEmpty);

    return BaseCard.shadow(
      onPressed: onTap != null ? () => onTap!(context) : null,
      child: Loader(
        isLoading: isLoading,
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Row(children: [
              Flexible(
                child: ProjectStatusView(status: status),
              ),
              8.horizontalSpace,
              if (until.isNotEmpty && status == ProjectStatus.underRecruitment)
                Flexible(
                  child: Ghoster(
                    borderRadius: BorderRadius.circular(0.sp),
                    child: Text(
                      $.until(until),
                      style: context.typography.caption,
                    ),
                  ),
                ),
            ]),
            16.verticalSpace,
            Ghoster(
              child: Text(
                title,
                style: context.typography.h5,
                maxLines: 4,
                overflow: TextOverflow.ellipsis,
              ),
            ),
            12.verticalSpace,
            Wrap(
              spacing: 8.sp,
              runSpacing: 8.sp,
              children: [
                for (final tag in tags)
                  Ghoster(
                    borderRadius: BorderRadius.circular(4.sp),
                    child: TagChip.small(title: tag),
                  ),
              ],
            ),
            if (tags.isNotEmpty) 16.verticalSpace,
            if (values.isNotEmpty)
              Wrap(
                runSpacing: 4.sp,
                children: [
                  for (final entry in values.entries)
                    _Param(asset: entry.key, value: entry.value),
                ],
              ),
            if (useSpacer) const Spacer(),
            if (companyTitle.isNotEmpty)
              Padding(
                padding: const EdgeInsets.only(top: 16).r,
                child: CompanyRow(
                  title: Text(companyTitle),
                  companyLogoUrl: companyLogoUrl,
                ),
              ),
            if (onRefuse != null)
              Padding(
                padding: const EdgeInsets.only(top: 16).r,
                child: Button(
                  theme: context.theme.buttonSecondaryMedium,
                  onPressed: () => onRefuse!(context),
                  child: Text($.refuseParticipation),
                ),
              ),
          ],
        ),
      ),
    );
  }
}

class _Param extends StatelessWidget {
  final String value;
  final String asset;

  const _Param({
    required this.value,
    required this.asset,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        SvgPicture.asset(asset, width: 24.sp, height: 24.sp),
        8.horizontalSpace,
        Expanded(
          child: Ghoster(
            child: Text(
              value,
              style: context.typography.caption + AppColors.black70,
            ),
          ),
        ),
      ],
    );
  }
}

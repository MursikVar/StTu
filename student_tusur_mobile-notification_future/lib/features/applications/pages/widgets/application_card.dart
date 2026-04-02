import 'package:auto_route/auto_route.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_widget_from_html_core/flutter_widget_from_html_core.dart';
import 'package:marketplace/features/applications/models/application_model.dart';
import 'package:marketplace/features/applications/models/application_status.dart';
import 'package:marketplace/features/applications/pages/widgets/application_status_view.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';
import 'package:marketplace/widgets/avatar.dart';
import 'package:marketplace/widgets/cards/base_card.dart';
import 'package:marketplace/widgets/loader.dart';
import 'package:marketplace/widgets/two_column_text.dart';

class ApplicationCard extends StatelessWidget {
  final ApplicationStatus status;
  final String date;
  final String title;
  final String description;
  final String companyTitle;
  final String companyLogoUrl;
  final VoidCallback? onArchive;
  final void Function(BuildContext context)? onTap;
  final bool isLoading;

  const ApplicationCard({
    super.key,
    required this.status,
    required this.date,
    required this.title,
    required this.description,
    required this.companyTitle,
    required this.companyLogoUrl,
    this.onArchive,
    this.onTap,
    this.isLoading = false,
  });

  ApplicationCard.loading({super.key})
      : status = ApplicationStatus.inTeam,
        date = '',
        title = '',
        description = '',
        companyTitle = '',
        companyLogoUrl = '',
        onArchive = (() {}),
        onTap = null,
        isLoading = true;

  ApplicationCard.fromModel(ApplicationModel model, {super.key})
      : status = model.status,
        date = DateFormatter.formatDateFull(model.date),
        title = model.title,
        description = model.description,
        companyTitle = model.companyTitle,
        companyLogoUrl = model.companyLogoUrl,
        onArchive = model.isArchived ? null : (() {}),
        onTap = ((context) {
          context.pushRoute(ApplicationDetailsRoute(id: model.id));
        }),
        isLoading = false;

  @override
  Widget build(BuildContext context) {
    return BaseCard.shadow(
      onPressed: onTap != null ? () => onTap!(context) : null,
      child: Loader(
        isLoading: isLoading,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          mainAxisSize: MainAxisSize.min,
          children: [
            TwoColumnText(
              leftFlex: 0,
              left: Ghoster(child: ApplicationStatusView(status: status)),
              right: Align(
                alignment: Alignment.centerRight,
                child: Ghoster(
                  loadingWidth: 68.sp,
                  child: Text(
                    date,
                    style: context.typography.caption + AppColors.black50,
                    textAlign: TextAlign.right,
                  ),
                ),
              ),
            ),
            Ghoster(
              child: Text(
                title,
                style: context.typography.h4 + AppColors.black100,
              ),
            ),
            8.verticalSpace,
            Ghoster(
              child: HtmlWidget(
                description,
                textStyle: context.typography.subHeadline + AppColors.black100,
              ),
            ),
            12.verticalSpace,
            Row(children: [
              Expanded(
                child: Ghoster(
                  child: Text(
                    companyTitle,
                    style: context.typography.subHeadline + AppColors.black70,
                  ),
                ),
              ),
              16.horizontalSpace,
              Ghoster(
                child: Avatar.company(avatarUrl: companyLogoUrl, size: 60.sp),
              ),
            ]),
            if (onArchive != null)
              Padding(
                padding: const EdgeInsets.only(top: 16).sp,
                child: Ghoster.button(
                  child: Button(
                    theme: context.theme.buttonSecondaryMedium,
                    onPressed: onArchive!,
                    child: Text($.archive),
                  ),
                ),
              ),
          ],
        ),
      ),
    );
  }
}

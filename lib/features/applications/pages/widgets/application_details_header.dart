import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/applications/models/application_details_model.dart';
import 'package:marketplace/features/applications/pages/widgets/application_company.dart';
import 'package:marketplace/features/applications/pages/widgets/application_my_info.dart';
import 'package:marketplace/features/applications/pages/widgets/application_status_view.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/scrolled_under.dart';

class ApplicationDetailsHeader extends StatelessWidget {
  final ApplicationDetailsModel model;
  final OnScrollUnder onScrolledUnder;

  const ApplicationDetailsHeader({
    super.key,
    required this.model,
    required this.onScrolledUnder,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16).sp,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          ScrolledUnder(
            onScrolledUnder: onScrolledUnder,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              mainAxisSize: MainAxisSize.min,
              children: [
                8.verticalSpace,
                Align(
                  alignment: Alignment.centerLeft,
                  child: ApplicationStatusView(status: model.status),
                ),
                16.verticalSpace,
                Text(
                  $.projectRoleApplication(model.role.title),
                  style: context.typography.h3 + AppColors.white100,
                ),
              ],
            ),
          ),
          16.verticalSpace,
          Text(
            $.toProject,
            style: context.typography.body + AppColors.whiteA50,
          ),
          4.verticalSpace,
          GestureDetector(
            onTap: () {
              context.router.push(ProjectDetailsRoute(id: model.projectId));
            },
            child: Transform.translate(
              offset: const Offset(0, 3),
              child: Text(
                model.projectName,
                style: context.typography.body.copyWith(
                  color: Colors.transparent,
                  shadows: [
                    const Shadow(
                      color: AppColors.white100,
                      offset: Offset(0, -3),
                    ),
                  ],
                  decoration: TextDecoration.underline,
                  decorationColor: AppColors.violet60,
                ),
              ),
            ),
          ),
          24.verticalSpace,
          ApplicationCompany(
            id: model.companyId,
            logo: model.companyLogoUrl,
            name: model.companyTitle,
            manager: model.manager,
            refusalReason: model.refusalReason,
          ),
          24.verticalSpace,
          ApplicationMyInfo(model: model),
          40.verticalSpace,
        ],
      ),
    );
  }
}

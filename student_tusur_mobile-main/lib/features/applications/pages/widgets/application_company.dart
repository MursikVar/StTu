import 'package:auto_route/auto_route.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:dartx/dartx.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/applications/pages/widgets/representative_contacts.dart';
import 'package:marketplace/features/projects/models/project_member_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/avatar.dart';

class ApplicationCompany extends StatelessWidget {
  final String id;
  final String name;
  final String logo;
  final String? refusalReason;
  final String? invitationText;
  final ProjectPersonModel? manager;

  const ApplicationCompany({
    super.key,
    required this.id,
    required this.name,
    required this.logo,
    this.refusalReason,
    this.invitationText,
    this.manager,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: REdgeInsets.all(16),
      decoration: BoxDecoration(
        color: AppColors.white100,
        borderRadius: BorderRadius.circular(24.r),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          InkWell(
            onTap: () => context.router.push(CompanyDetailsRoute(id: id)),
            child: Row(children: [
              Expanded(
                child: Text(
                  name,
                  style: context.typography.h4 + AppColors.black100,
                ),
              ),
              16.horizontalSpace,
              Avatar.company(avatarUrl: logo, size: 60.sp),
            ]),
          ),
          if (manager != null)
            Align(
              alignment: Alignment.centerLeft,
              child: Button(
                theme: context.theme.buttonLink,
                onPressed: () => _onTapRepresentative(context),
                trailing: Icon(AppIcons.arrow_right, size: 20.sp),
                child: Text($.representativeContacts),
              ),
            ),
          if (invitationText.isNotNullOrEmpty) ...[
            Divider(
              indent: 0,
              endIndent: 0,
              height: 32.sp,
            ),
            Text(
              $.invitation,
              style: context.typography.h5 + AppColors.black100,
            ),
            4.verticalSpace,
            Text(
              invitationText!,
              style: context.typography.body + AppColors.black100,
            ),
          ],
          if (refusalReason.isNotNullOrEmpty) ...[
            Divider(
              indent: 0,
              endIndent: 0,
              height: 32.sp,
            ),
            Text(
              $.rejectionReason,
              style: context.typography.h5 + AppColors.black100,
            ),
            4.verticalSpace,
            Text(
              refusalReason!,
              style: context.typography.body + AppColors.black100,
            ),
          ],
        ],
      ),
    );
  }

  void _onTapRepresentative(BuildContext context) {
  Navigator.of(context, rootNavigator: true).push(
    AppRouter.bottomSheetDraggableShrink(
      context,
      RepresentativeContacts(model: manager!),
      const RouteSettings(name: 'representative_contacts'),
    ),
  );
}
}

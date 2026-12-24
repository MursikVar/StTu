import 'package:auto_route/auto_route.dart';
import 'package:dartx/dartx.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/contacts/models/department_details.dart';
import 'package:marketplace/features/contacts/models/position.dart';
import 'package:marketplace/features/person/models/person.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/shared/models/filter_item_model.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/utilities/helpers/phone_formatter.dart';
import 'package:marketplace/widgets/two_column_text.dart';
import 'package:url_launcher/url_launcher_string.dart';

typedef WrapCallback = Widget Function(Widget child);

class Position extends StatelessWidget {
  final String title;
  final String subtitle;
  final void Function(BuildContext context)? onTapSubtitle;
  final String address;
  final List<String> phones;
  final String inner;
  final List<String> emails;
  final FilterItemModel? departmentResponsible;
  final String site;
  final bool isThin;
  final EdgeInsets? padding;
  final WrapCallback? wrap;

  const Position({
    super.key,
    required this.address,
    this.phones = const [],
    required this.inner,
    required this.emails,
    this.onTapSubtitle,
    this.title = '',
    this.subtitle = '',
    this.departmentResponsible,
    this.site = '',
    this.padding,
    this.isThin = false,
    this.wrap,
  });

  Position.fromPositionModel(
    PositionModel model, {
    EdgeInsets? padding,
    bool reversedTitleOrder = false,
    required bool isThin,
    String departmentId = '',
    Key? key,
  }) : this(
          title: reversedTitleOrder ? model.positionName : model.departmentName,
          subtitle:
              reversedTitleOrder ? model.departmentName : model.positionName,
          address: model.address,
          phones: model.phones,
          inner: model.inner,
          emails: model.emails,
          site: '',
          key: key,
          isThin: isThin,
          padding: padding,
          onTapSubtitle: departmentId.isEmpty
              ? null
              : (context) => context.router
                  .push(DepartmentRoute(departmentId: departmentId)),
        );

  Position.fromDepartmentModel(
    DepartmentDetailsModel model, {
    EdgeInsets? padding,
    Key? key,
    WrapCallback? wrap,
  }) : this(
          address: model.address,
          phones: model.phones,
          inner: model.inner,
          emails: model.emails,
          departmentResponsible: model.departmentResponsible,
          site: model.site,
          key: key,
          padding: padding,
          wrap: wrap,
        );

  Position.fromPersonModel(
    PersonModel model, {
    EdgeInsets? padding,
    Key? key,
    required WrapCallback wrap,
  }) : this(
          address: model.address,
          phones: model.phones,
          inner: model.innerPhoneCode,
          emails: model.emails,
          key: key,
          padding: padding,
          wrap: wrap,
        );

  @override
  Widget build(BuildContext context) {
    const violetStyle = TextStyle(color: AppColors.violet100);

    final data = TwoColumnTheme.of(context).copyWith(
      leftFlex: 124,
      rightFlex: 203,
      margin: EdgeInsets.zero,
      leftStyle: isThin
          ? context.typography.subHeadline + AppColors.black50
          : context.typography.h5 + AppColors.black100,
      rightStyle: isThin
          ? context.typography.subHeadline + AppColors.black100
          : context.typography.body + AppColors.black100,
    );

    final values = [
      if (address.isNotEmpty)
        TwoColumnText(left: Text($.address), right: Text(address)),
      if (phones.isNotEmpty)
        TwoColumnText(
          left: Text($.phone),
          right: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              for (final phone in phones)
                GestureDetector(
                  onTap: () => launchUrlString(
                    'tel:${PhoneFormatter.format(phone)}',
                  ),
                  child: Text(phone, style: violetStyle),
                ),
            ],
          ),
        ),
      if (inner.isNotEmpty)
        TwoColumnText(left: Text($.inner), right: Text(inner)),
      if (emails.isNotEmpty)
        TwoColumnText(
          left: Text($.email),
          right: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              for (final email in emails)
                GestureDetector(
                  onTap: () => launchUrlString('mailto:$email'),
                  child: Text(email, style: violetStyle),
                ),
            ],
          ),
        ),
      if (site.isNotEmpty)
        TwoColumnText(
          left: Text($.site),
          right: GestureDetector(
            onTap: () => launchUrlString(site),
            child: Text(
              site,
              style: violetStyle,
              maxLines: 2,
              overflow: TextOverflow.ellipsis,
            ),
          ),
        ),
      if (departmentResponsible != null)
        TwoColumnText(
          left: Text($.responsibleForContactFill),
          right: GestureDetector(
            onTap: () => context.router.push(
              PersonRoute(id: departmentResponsible!.id),
            ),
            child: Text(
              departmentResponsible!.title,
              style: violetStyle,
            ),
          ),
        ),
    ];

    final hasHeader = subtitle.isNotEmpty || title.isNotEmpty;

    final child = TwoColumnTheme(
      data: data,
      child: Padding(
        padding: padding ?? const EdgeInsets.symmetric(horizontal: 16).sp,
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            if (hasHeader) ...[
              if (title.isNotEmpty)
                Text(
                  title,
                  style: isThin
                      ? context.typography.subHeadline
                      : context.typography.h3 + AppColors.black100,
                ),
              if (subtitle.isNotEmpty) ...[
                8.verticalSpace,
                GestureDetector(
                  onTap: onTapSubtitle != null
                      ? () => onTapSubtitle!(context)
                      : null,
                  child: Text(
                    subtitle.capitalize(),
                    style: isThin
                        ? context.typography.subHeadline + AppColors.black50
                        : context.typography.body +
                            (onTapSubtitle != null
                                ? AppColors.violet100
                                : AppColors.black100),
                  ),
                ),
              ],
              if (values.isNotEmpty)
                if (isThin) 16.verticalSpace else 24.verticalSpace,
            ],
            ListView.separated(
              padding: EdgeInsets.zero,
              shrinkWrap: true,
              physics: const NeverScrollableScrollPhysics(),
              itemBuilder: (context, index) => values[index],
              separatorBuilder: (_, __) =>
                  isThin ? 8.verticalSpace : 16.verticalSpace,
              itemCount: values.length,
            ),
          ],
        ),
      ),
    );

    if (!hasHeader && values.isEmpty) {
      return const SizedBox();
    }

    if (wrap != null) {
      return wrap!(child);
    }

    return child;
  }
}

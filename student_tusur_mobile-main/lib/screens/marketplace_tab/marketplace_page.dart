import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:hive_flutter/hive_flutter.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/has_passed_half_year.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/list_item.dart';
import 'package:marketplace/widgets/pinned_info.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';

const _kLastShowedAboutMarketplaceKey = 'last_showed_about_marketplace';

class MarketplacePage extends StatefulWidget {
  const MarketplacePage({super.key});

  @override
  State<MarketplacePage> createState() => _MarketplacePageState();
}

class _MarketplacePageState extends State<MarketplacePage> {
  final Box<dynamic> _localStorage = inject();

  bool _showAboutMarketplace = false;

  @override
  void initState() {
    super.initState();
    _check();
  }

  Future<void> _check() async {
    _showAboutMarketplace =
        await _localStorage.hasPassedHalfYear(_kLastShowedAboutMarketplaceKey);
    setState(() {});
  }

  void _hide() {
    setState(() => _showAboutMarketplace = false);
    _localStorage.put(_kLastShowedAboutMarketplaceKey, DateTime.now());
  }

  @override
  Widget build(BuildContext context) {
    return SliverScaffold(
      appBar: CollapsibleSliverAppBar(title: $.marketplace),
      header: PinnedInfo(
        backgroundColor: AppColors.white100,
        margin: const EdgeInsets.fromLTRB(16, 0, 16, 32).sp,
        show: _showAboutMarketplace,
        title: Text(
          $.whatIsMarketplace,
          style: context.typography.h4 + AppColors.black100,
        ),
        description: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text(
              $.whatIsMarketplaceDescription1,
              style: context.typography.body + AppColors.black100,
            ),
            8.verticalSpace,
            Text(
              $.whatIsMarketplaceDescription2,
              style: context.typography.body + AppColors.black100,
            ),
          ],
        ),
        onClose: () => _hide(),
      ),
      slivers: [
        SliverList(
          delegate: SliverChildListDelegate([
            ListItem(
              onTap: () => context.router.push(ProjectsRoute()),
              leading: SvgPicture.asset(AppImages.projects),
              title: Text($.catalogOfProjects),
            ),
            ListItem(
              onTap: () => context.router.push(const CompaniesRoute()),
              leading: SvgPicture.asset(AppImages.companies),
              title: Text($.catalogOfCompanies),
            ),
            ListItem(
              onTap: () => context.router.push(const ApplicationsRoute()),
              leading: SvgPicture.asset(AppImages.order),
              title: Text($.applications),
            ),
            ListItem(
              onTap: () => context.router.push(const InvitationsRoute()),
              leading: SvgPicture.asset(AppImages.invite),
              title: Text($.invites),
            ),
            ListItem(
              onTap: () => context.router.push(const MyProjectsRoute()),
              leading: SvgPicture.asset(AppImages.competence),
              title: Text($.myProjects),
            ),
            ListItem(
              onTap: () => context.router.push(const ReportsRoute()),
              leading: SvgPicture.asset(AppImages.reports),
              title: Text($.reports),
            ),
            ListItem(
              onTap: () => context.router.push(const ReviewsRoute()),
              leading: SvgPicture.asset(AppImages.review),
              title: Text($.reviews),
            ),
          ]),
        ),
      ],
    );
  }
}

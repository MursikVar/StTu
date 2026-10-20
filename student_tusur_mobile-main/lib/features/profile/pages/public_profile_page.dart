import 'package:extended_nested_scroll_view/extended_nested_scroll_view.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/competencies/blocs/competencies_bloc.dart';
import 'package:marketplace/features/profile/blocs/portfolio/portfolio_bloc.dart';
import 'package:marketplace/features/profile/blocs/public/public_profile_bloc.dart';
import 'package:marketplace/features/profile/models/profile_model.dart';
import 'package:marketplace/features/profile/widgets/public_profile_header.dart';
import 'package:marketplace/features/profile/widgets/public_profile_tabs/public_profile_competencies_tab.dart';
import 'package:marketplace/features/profile/widgets/public_profile_tabs/public_profile_personal_data_tab.dart';
import 'package:marketplace/features/profile/widgets/public_profile_tabs/public_profile_portfolio_tab.dart';
import 'package:marketplace/features/profile/widgets/public_profile_tabs/public_profile_projects_tab.dart';
import 'package:marketplace/features/profile/widgets/public_profile_tabs/public_profile_reviews_tab.dart';
import 'package:marketplace/features/projects/blocs/profile_projects/profile_projects_bloc.dart';
import 'package:marketplace/features/reviews/blocs/reviews_bloc.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/spinner.dart';
import 'package:marketplace/widgets/tabs.dart';
import 'package:auto_route/auto_route.dart';

enum _PublicProfileTab {
  personalData,
  competencies,
  portfolio,
  projects,
  reviews,
}

@RoutePage()
class PublicProfilePage extends StatefulWidget {
  final int id;

  const PublicProfilePage({super.key, required this.id});

  @override
  State<PublicProfilePage> createState() => _PublicProfilePageState();
}

class _PublicProfilePageState extends State<PublicProfilePage>
    with SingleTickerProviderStateMixin {
  late final tabController = TabController(
    length: _PublicProfileTab.values.length,
    vsync: this,
  );

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text($.publicProfile),
      ),
      backgroundColor: AppColors.violet100,
      // Фиксит inner scrollables in tabview sync issue https://github.com/flutter/flutter/issues/21868
      body: MultiBlocProvider(
        providers: [
          BlocProvider<PublicProfileBloc>(
            create: (_) => inject()..add(PublicProfileEvent.fetched(widget.id)),
          ),
          BlocProvider<CompetenciesBloc>(create: (_) => inject()),
          BlocProvider<PortfolioBloc>(create: (_) => inject()),
          BlocProvider<ProfileProjectsBloc>(create: (_) => inject()),
          BlocProvider<ReviewsBloc>(create: (_) => inject(param1: widget.id)),
        ],
        child: BlocBuilder<PublicProfileBloc, PublicProfileState>(
          builder: (context, state) {
            return ExtendedNestedScrollView(
              onlyOneScrollInBody: true,
              headerSliverBuilder: (_, __) => [
                SliverToBoxAdapter(
                  child: state.maybeWhen(
                    success: (p, _) => PublicProfileHeader(profile: p),
                    orElse: () => const SizedBox.shrink(),
                  ),
                ),
              ],
              body: Container(
                clipBehavior: Clip.antiAlias,
                width: double.infinity,
                height: double.infinity,
                decoration: BoxDecoration(
                  color: Theme.of(context).scaffoldBackgroundColor,
                  borderRadius:
                      BorderRadius.vertical(top: Radius.circular(16.sp)),
                ),
                child: state.when(
                  loading: _buildLoading,
                  failure: () => _buildFailure(context),
                  success: _buildSuccess,
                ),
              ),
            );
          },
        ),
      ),
    );
  }

  Widget _buildLoading() => const Center(child: Spinner());

  Widget _buildFailure(BuildContext context) {
    return ErrorPlaceholder(
      onRetry: () => context
          .read<PublicProfileBloc>()
          .add(PublicProfileEvent.fetched(widget.id)),
    );
  }

  Widget _buildSuccess(ProfileModel profile, bool showHint) {
    return Column(children: [
      AnimatedBuilder(
        animation: tabController.animation!,
        builder: (context, child) {
          final index = tabController.animation!.value.round();
          return Tabs<_PublicProfileTab>(
            padding: const EdgeInsets.symmetric(
              horizontal: 16,
              vertical: 24,
            ).sp,
            groupValue: _PublicProfileTab.values[index],
            tabs: {
              _PublicProfileTab.personalData: $.personalData,
              _PublicProfileTab.competencies: $.competencies,
              _PublicProfileTab.portfolio: $.portfolio,
              _PublicProfileTab.projects: $.projects,
              _PublicProfileTab.reviews: $.reviews,
            },
            onValueChanged: _onTabChanged,
          );
        },
      ),
      Expanded(
        child: TabBarView(
          controller: tabController,
          children: [
            PublicProfilePersonalDataTab(profile: profile, showHint: showHint),
            const PublicProfileCompetenciesTab(),
            const PublicProfilePortfolioTab(),
            const PublicProfileProjectsTab(),
            const PublicProfileReviewsTab(),
          ],
        ),
      ),
    ]);
  }

  void _onTabChanged(_PublicProfileTab value) {
    setState(() => tabController.index = value.index);
  }
}

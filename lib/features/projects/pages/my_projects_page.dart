import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_sticky_header/flutter_sticky_header.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/news/widgets/rounded_pinned_header.dart';
import 'package:marketplace/features/profile/widgets/public_profile_tabs/public_profile_empty_tab.dart';
import 'package:marketplace/features/projects/blocs/profile_projects/profile_projects_bloc.dart';
import 'package:marketplace/features/projects/models/project_category.dart';
import 'package:marketplace/features/projects/models/project_model.dart';
import 'package:marketplace/features/projects/pages/widgets/project_card.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/shared/blocs/infinite_list_bloc.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/hide.dart';
import 'package:marketplace/widgets/paginator.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/tabs.dart';
import 'package:sliver_tools/sliver_tools.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class MyProjectsPage extends StatefulWidget {
  const MyProjectsPage({super.key});

  @override
  State<MyProjectsPage> createState() => _MyProjectsPageState();
}

class _MyProjectsPageState extends State<MyProjectsPage> {
  final _userBloc = inject<UserBloc>();
  final _scrollController = ScrollController();

  int get userId => _userBloc.state.user!.id;

  @override
  Widget build(BuildContext context) {
    return BlocProvider<ProfileProjectsBloc>(
      create: (_) => inject()
        ..add(ProfileProjectsEvent.fetched(
          id: userId,
          category: ProjectCategory.active,
        )),
      child: BlocConsumer<ProfileProjectsBloc, ProfileProjectsState>(
        listenWhen: (previous, current) {
          return previous.category != current.category;
        },
        listener: (_, __) => _scrollController.jumpTo(0),
        builder: (context, state) {
          return SliverScaffold(
            appBar: CollapsibleSliverAppBar(
              title: $.myProjects,
              backgroundColor: AppColors.violet100,
            ),
            controller: _scrollController,
            physics: state.isLoading || state.items.isEmpty
                ? const NeverScrollableScrollPhysics()
                : null,
            slivers: [
              SliverStickyHeader.builder(
                overlapsContent: true,
                builder: (context, h) {
                  return _buildHeader(context, state, isPinned: h.isPinned);
                },
                sliver: MultiSliver(
                  children: [
                    SliverToBoxAdapter(
                      child: Hide(
                        child: _buildHeader(context, state, isPinned: false),
                      ),
                    ),
                    _buildContent(context, state),
                  ],
                ),
              ),
            ],
          );
        },
      ),
    );
  }

  Widget _buildHeader(
    BuildContext context,
    ProfileProjectsState state, {
    required bool isPinned,
  }) {
    if (state.isEmpty && state.status == ListStatus.failure) {
      return const SizedBox();
    }

    Widget child = Padding(
      padding: const EdgeInsets.fromLTRB(16, 24, 16, 0).r,
      child: Tabs<ProjectCategory>(
        groupValue: state.category,
        onValueChanged: (t) => _onTabChanged(t, context),
        tabs: {
          ProjectCategory.active: $.active,
          ProjectCategory.finished: $.finished,
        },
      ),
    );

    if (isPinned) {
      child = RoundedPinnedHeader(
        padding: const EdgeInsets.only(bottom: 24).r,
        isPinned: isPinned,
        child: child,
      );
    }

    return child;
  }

  Widget _buildContent(BuildContext context, ProfileProjectsState state) {
    return SliverPadding(
      padding: const EdgeInsets.fromLTRB(16, 24, 16, 32).r,
      sliver: Paginator<ProfileProjectsBloc, ProfileProjectsState,
          ProjectModel>.sliverList(
        bloc: context.read(),
        separatorBuilder: (_, __) => 24.verticalSpace,
        loadingItem: ProjectCard.loading(),
        onRetry: (bloc) => bloc.add(ProfileProjectsEvent.fetched(
          id: userId,
          category: state.category,
        )),
        itemBuilder: (_, item, __) => ProjectCard.fromModel(item),
        emptyBuilder: (context) => Center(
          child: PublicProfileEmptyTab(
            title: $.noProjectsYet,
            description: $.noProjectsYetDescription,
          ),
        ),
      ),
    );
  }

  void _onTabChanged(ProjectCategory tab, BuildContext context) {
    context.read<ProfileProjectsBloc>().add(
          ProfileProjectsEvent.fetched(id: userId, category: tab),
        );
  }
}

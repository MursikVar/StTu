import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_sticky_header/flutter_sticky_header.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/applications/blocs/applications_bloc.dart';
import 'package:marketplace/features/applications/models/application_category.dart';
import 'package:marketplace/features/applications/models/application_model.dart';
import 'package:marketplace/features/applications/pages/applications_filters.dart';
import 'package:marketplace/features/applications/pages/widgets/application_card.dart';
import 'package:marketplace/features/news/widgets/rounded_pinned_header.dart';
import 'package:marketplace/features/profile/widgets/public_profile_tabs/public_profile_empty_tab.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/shared/blocs/infinite_list_bloc.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/hide.dart';
import 'package:marketplace/widgets/paginator.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:sliver_tools/sliver_tools.dart';
import 'package:auto_route/auto_route.dart';


@RoutePage()
class ApplicationsPage extends StatefulWidget {
  const ApplicationsPage({super.key});

  @override
  State<ApplicationsPage> createState() => _ApplicationsPageState();
}

class _ApplicationsPageState extends State<ApplicationsPage> {
  final _scrollController = ScrollController();

  @override
  Widget build(BuildContext context) {
    final userId = context.read<UserBloc>().state.user!.id;
    return BlocProvider<ApplicationsBloc>(
      create: (_) {
        return inject(param1: userId)..add(ApplicationsEvent.fetched());
      },
      child: BlocConsumer<ApplicationsBloc, ApplicationsState>(
        listenWhen: (previous, current) {
          return previous.category != current.category;
        },
        listener: (_, __) => _scrollController.jumpTo(0),
        builder: (context, state) => SliverScaffold(
          appBar: CollapsibleSliverAppBar(title: $.applications),
          controller: _scrollController,
          physics: state.isLoading || state.items.isEmpty
              ? const NeverScrollableScrollPhysics()
              : null,
          slivers: [
            SliverStickyHeader.builder(
              overlapsContent: true,
              builder: (context, headerState) =>
                  _buildHeader(context, state, isPinned: headerState.isPinned),
              sliver: MultiSliver(
                children: [
                  // Добавляет правильные паддинги т.к. используется overlapsContent
                  SliverToBoxAdapter(
                    child: Hide(
                      shouldHide: true,
                      child: _buildHeader(context, state, isPinned: false),
                    ),
                  ),
                  SliverPadding(
                    padding: const EdgeInsets.fromLTRB(16, 8, 16, 16).r,
                    sliver: _buildContent(context),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildHeader(
    BuildContext context,
    ApplicationsState state, {
    required bool isPinned,
  }) {
    if (state.isEmpty && state.status == ListStatus.failure) {
      return const SizedBox();
    }

    Widget child = Padding(
      padding: const EdgeInsets.fromLTRB(16, 8, 16, 0).r,
      child: Row(
        children: [
          // TODO: Временно отключены вкладки, т.к поддержки архивов нет
          // Expanded(
          //   child: Tabs<ApplicationCategory>(
          //     groupValue: state.category,
          //     onValueChanged: (t) => _onTabChanged(t, context),
          //     tabs: {
          //       ApplicationCategory.active: $.active,
          //       ApplicationCategory.archived: $.inArchive,
          //     },
          //   ),
          // ),
          const Spacer(),
          Material(
            type: MaterialType.transparency,
            child: IconButton(
              constraints: BoxConstraints(minWidth: 40.r, minHeight: 40.r),
              padding: EdgeInsets.zero,
              onPressed: () => _onTapFilters(context),
              icon: Icon(
                AppIcons.filters,
                color: AppColors.violet100,
                size: 24.sp,
              ),
            ),
          ),
        ],
      ),
    );

    if (isPinned) {
      child = RoundedPinnedHeader(
        isPinned: isPinned,
        padding: const EdgeInsets.only(bottom: 8).r,
        child: child,
      );
    }

    return child;
  }

  Widget _buildContent(BuildContext context) {
    return Paginator<ApplicationsBloc, ApplicationsState,
        ApplicationModel>.sliverList(
      bloc: context.read(),
      separatorBuilder: (_, __) => 24.verticalSpace,
      loadingItem: ApplicationCard.loading(),
      onRetry: (bloc) {
        bloc.add(ApplicationsEvent.fetched());
      },
      itemBuilder: (_, item, __) => ApplicationCard.fromModel(item),
      emptyBuilder: (context) => Center(
        child: PublicProfileEmptyTab(
          title: $.noApplicationsYet,
          description: $.noApplicationsYetDescription,
        ),
      ),
    );
  }

  void _onTapFilters(BuildContext context) {
  final bloc = context.read<ApplicationsBloc>();
  Navigator.of(context, rootNavigator: true).push(
    AppRouter.bottomSheetDraggableShrink(
      context,
      ApplicationsFilters(
        selectedFilter: bloc.state.selectedFilters,
        availableFilter: bloc.state.availableFilters,
        onChanged: (value) {
          bloc.add(ApplicationsEvent.filterChanged(value));
        },
      ),
      const RouteSettings(name: 'applications_filters'), // третий аргумент
    ),
  );
}

  void _onTabChanged(
    ApplicationCategory tab,
    BuildContext context,
    int userId,
  ) {
    context
        .read<ApplicationsBloc>()
        .add(ApplicationsEvent.categoryChanged(tab));
  }
}

part of '../invitations_page.dart';

typedef InvitationsPaginator
    = Paginator<InvitationsBloc, InvitationsState, InvitationModel>;

class InvitationsPageView extends StatefulWidget {
  const InvitationsPageView({super.key});

  @override
  State<InvitationsPageView> createState() => _InvitationsPageViewState();
}

class _InvitationsPageViewState extends State<InvitationsPageView> {
  final _scrollController = ScrollController();

  @override
  Widget build(BuildContext context) {
    return BlocConsumer<InvitationsBloc, InvitationsState>(
      listenWhen: (previous, current) {
        return previous.category != current.category;
      },
      listener: (_, __) => _scrollController.jumpTo(0),
      builder: (_, state) => buildBody(state),
    );
  }

  Widget buildBody(InvitationsState state) {
    final isScrollable = state.isLoading || state.items.isEmpty;
    return SliverScaffold(
      appBar: CollapsibleSliverAppBar(title: $.invitations),
      controller: _scrollController,
      physics: isScrollable ? const NeverScrollableScrollPhysics() : null,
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
                  child: _buildHeader(context, state, isPinned: false),
                ),
              ),
              buildItemList(),
            ],
          ),
        ),
      ],
    );
  }

  Widget _buildHeader(
    BuildContext context,
    InvitationsState state, {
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
          //   child: Tabs<InvitationCategory>(
          //     groupValue: state.category,
          //     onValueChanged: (t) {
          //       onTabChanged(t);
          //     },
          //     tabs: {
          //       InvitationCategory.active: $.active,
          //       InvitationCategory.archived: $.inArchive,
          //     },
          //   ),
          // ),
          const Spacer(),
          Material(
            type: MaterialType.transparency,
            child: IconButton(
              constraints: BoxConstraints(minWidth: 40.r, minHeight: 40.r),
              padding: EdgeInsets.zero,
              onPressed: () => onTapFilters(state),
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

  Widget buildItemList() {
    return SliverPadding(
      padding: REdgeInsets.fromLTRB(16, 8, 16, 16),
      sliver: InvitationsPaginator.sliverList(
        bloc: context.read(),
        separatorBuilder: (_, __) => 24.verticalSpace,
        loadingItem: InvitationCard.loading(),
        onRetry: (bloc) {
          bloc.add(InvitationsEvent.fetched());
        },
        itemBuilder: (_, item, __) => InvitationCard.fromModel(item),
        emptyBuilder: (_) => Center(
          child: PublicProfileEmptyTab(
            title: $.noInvitationsYet,
            description: $.noInvitationsYetDescription,
          ),
        ),
      ),
    );
  }

  void onTabChanged(InvitationCategory tab) {
    context.read<InvitationsBloc>().add(InvitationsEvent.categoryChanged(tab));
  }

  void onTapFilters(InvitationsState state) {
  final bloc = context.read<InvitationsBloc>();

  Navigator.of(context, rootNavigator: true).push(
    AppRouter.bottomSheetDraggableShrink(
      context,
      InvitationsFilters(
        selectedFilter: state.selectedFilters,
        availableFilter: state.availableFilters,
        onChanged: (value) {
          bloc.add(InvitationsEvent.filterChanged(value));
        },
      ),
      const RouteSettings(name: 'invitations_filters'), // добавить имя
    ),
  );
}
}

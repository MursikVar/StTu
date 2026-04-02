part of '../main_page.dart';

class MainView extends StatelessWidget {
  const MainView({super.key});

  @override
  Widget build(BuildContext context) {
    return RefreshIndicator(
      onRefresh: () => _onRefresh(context),
      edgeOffset: 100.r,
      child: SliverScaffold(
        appBar: SliverAppBar(
          backgroundColor: Colors.transparent,
          pinned: true,
          actions: [
            IconButton(
              key: const Key('notifications'),
              onPressed: () => context.pushRoute(const NotificationsRoute()),
              icon: CircleAvatar(
                backgroundColor: AppColors.violet100,
                child: ValueListenableBuilder(
                  valueListenable: inject<NotificationsRepository>()
                      .unreadCount,
                  builder: (context, value, child) {
                    return SvgPicture.asset(
                      switch (value) {
                        > 0 => AppImages.notificationsNew,
                        _ => AppImages.notificationsEmpty,
                      },
                    );
                  },
                ),
              ),
            )
          ],
        ),
        header: const Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            GreetingsBlock(),
            ActivitiesBlock(),
          ],
        ),
        slivers: [
          SliverToBoxAdapter(
            child: Padding(
              padding: const EdgeInsets.fromLTRB(16, 24, 16, 0).r,
              child: BaseCard.shadow(
                padding: EdgeInsets.zero,
                clipBehavior: Clip.antiAlias,
                child: ListItem(
                  leading: SvgPicture.asset(AppImages.phone),
                  title: Text($.contactsTusur),
                  onTap: () => context.pushRoute(const ContactsRoute()),
                ),
              ),
            ),
          ),
          SliverToBoxAdapter(
            child: BlocBuilder<EventsBloc, EventsState>(
              builder: (context, state) => EventCarousel(
                isLoading: state.isLoading,
                items: state.items,
                hasError: state.isFailure,
                onRetry: () => context.read<EventsBloc>().add(
                      const EventsEvent.refreshed(),
                    ),
              ),
            ),
          ),
          SliverToBoxAdapter(
            child: Padding(
              padding: const EdgeInsets.only(top: 32).sp,
              child: const ParticipateInProjects(),
            ),
          ),
          SliverToBoxAdapter(
            child: Padding(
              padding: const EdgeInsets.only(top: 32).sp,
              child: BlocBuilder<NewsBloc, NewsState>(
                builder: (context, state) => NewsShortList(
                  isLoading: state.isLoading,
                  items: state.items,
                  hasError: state.isFailure,
                ),
              ),
            ),
          ),
          SliverToBoxAdapter(
            child: Padding(
              padding: const EdgeInsets.only(top: 32, bottom: 32).sp,
              child: BlocBuilder<MediaBloc, MediaState>(
                builder: (context, state) => MediaShortList(
                  items: state.items,
                  isLoading: state.isLoading,
                  hasError: state.isFailure,
                  onRetry: () => context.read<MediaBloc>().add(
                        const MediaEvent.refreshed(),
                      ),
                ),
              ),
            ),
          ),
          if (kDebugMode) _buildButtons(context),
        ],
      ),
    );
  }

  Widget _buildButtons(BuildContext context) {
    return SliverToBoxAdapter(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          ElevatedButton(
            onPressed: () => context.pushRoute(const ShowcaseRoute()),
            child: const Text('Showcase'),
          ),
        ],
      ),
    );
  }

  Future<void> _onRefresh(BuildContext context) {
    final schedulerBloc = context.read<SchedulerBloc>()
      ..add(const SchedulerEvent.loaded());

    final eventsBloc = context.read<EventsBloc>()
      ..add(const EventsEvent.refreshed());

    final newsBloc = context.read<NewsBloc>()..add(const NewsEvent.fetched());

    final mediaBloc = context.read<MediaBloc>()
      ..add(const MediaEvent.refreshed());

    return Future.wait([
      schedulerBloc.stream.firstWhere((s) => !s.isLoading),
      eventsBloc.stream.firstWhere((s) => !s.isLoading),
      newsBloc.stream.firstWhere((s) => !s.isLoading),
      mediaBloc.stream.firstWhere((s) => !s.isLoading),
    ]);
  }
}

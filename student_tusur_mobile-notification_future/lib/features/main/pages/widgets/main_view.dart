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
                child: FutureBuilder<int>(
                  future: countNotifications(), // Получаем количество сообщений
                  builder: (context, snapshot) {
                    if (snapshot.connectionState == ConnectionState.waiting) {
                      // Показываем загрузку, если данные ещё не получены
                      return const CircularProgressIndicator(color: Colors.white);
                    } else if (snapshot.hasError) {
                      // Показываем иконку по умолчанию в случае ошибки
                      return SvgPicture.asset(AppImages.notificationsEmpty);
                    } else {
                      // Получаем количество сообщений
                      final int unreadCount = snapshot.data ?? 0;

                      // Меняем иконку в зависимости от количества сообщений
                      return SvgPicture.asset(
                        unreadCount > 0
                            ? AppImages.notificationsNew
                            : AppImages.notificationsEmpty,
                      );
                    }
                  },
                ),
              ),
            ),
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

Future<int> countNotifications() async {
  try {
    Dio dio = Dio();
    final AuthenticationRepository repository = inject();
    var session = repository.currentSession;

    // Добавляем заголовки
    dio.options.headers = {
      'session-id': session!.sessionId, // Замените на ваш токен
      'Content-Type': 'application/json',
    };

    // Выполняем GET-запрос
    Response response = await dio.get(
      'https://notifications.tusur.ru/api/v1/getNewMessagesCount',
    );

    if (response.statusCode == 200) {
      // Преобразуем JSON-ответ в количество сообщений
      dynamic data = response.data;
      return data['new_message_count'].toInt();
    } else {
      throw Exception("Failed to load notifications: ${response.statusCode}");
    }
  } catch (e) {
    throw Exception("Error: $e");
  }
}
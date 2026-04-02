part of 'package:marketplace/features/events/pages/events_page.dart';

class EventList extends StatelessWidget {
  const EventList({super.key});

  @override
  Widget build(BuildContext context) {
    return SliverPadding(
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 24).sp,
      sliver: Paginator<EventsBloc, EventsState, EventModel>.sliverList(
        bloc: context.read(),
        separatorBuilder: (_, __) => 24.verticalSpace,
        loadingItem: const SkeletonEventCard(),
        onRetry: (bloc) => bloc.add(const EventsEvent.fetched()),
        itemBuilder: (_, item, __) {
          return EventCard.fromModel(
            event: item,
            onPressed: () => _onEventPressed(context, item),
          );
        },
      ),
    );
  }

  Future<void> _onEventPressed(BuildContext context, EventModel event) {
    return context.pushRoute(EventDetailsRoute(id: event.id));
  }
}

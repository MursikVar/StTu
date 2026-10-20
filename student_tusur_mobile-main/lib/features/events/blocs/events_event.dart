part of 'events_bloc.dart';

@freezed
class EventsEvent extends InfiniteListEvent with _$EventsEvent {
  EventsEvent._();
  @Implements<InfiniteListFetched>()
   factory EventsEvent.fetched() = _EventsFetched;
   factory EventsEvent.refreshed() = _EventsRefreshed;
}
part of 'events_bloc.dart';

@freezed
class EventsEvent extends InfiniteListEvent with _$EventsEvent {
  @Implements<InfiniteListFetched>()
  const factory EventsEvent.fetched() = _EventsFetched;
  const factory EventsEvent.refreshed() = _EventsRefreshed;
}
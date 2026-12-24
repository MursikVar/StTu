part of 'events_bloc.dart';

/// Класс описывающий возможные состояния класса [EventsBloc].
@freezed
abstract class EventsState extends InfiniteListState<EventModel> with _$EventsState {
  const EventsState._();
  const factory EventsState({
    @Default(0) int page,
    @Default([]) List<EventModel> items,
    @Default(ListStatus.loading) ListStatus status,
    @Default(false) bool hasReachedMax,
    @Default('') String error,
  }) = _EventsState;
}

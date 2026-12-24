part of 'event_details_bloc.dart';

@freezed
abstract class EventDetailsEvent with _$EventDetailsEvent {
  const factory EventDetailsEvent.loaded(String id) = _EventDetailsLoaded;
}

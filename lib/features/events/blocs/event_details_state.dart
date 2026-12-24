part of 'event_details_bloc.dart';

@freezed
class EventDetailsState with _$EventDetailsState {
  const factory EventDetailsState.initial() = _EventDetailsInitial;
  const factory EventDetailsState.loading() = _EventDetailsLoading;
  const factory EventDetailsState.error() = _EventDetailsError;
  const factory EventDetailsState.success(EventModel event) =
      _EventDetailsSuccess;
}

part of 'application_details_bloc.dart';

@freezed
class ApplicationDetailsEvent with _$ApplicationDetailsEvent {
  const factory ApplicationDetailsEvent.fetched(String id) =
      _ApplicationDetailsFetched;
}

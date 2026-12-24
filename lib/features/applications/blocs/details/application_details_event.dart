part of 'application_details_bloc.dart';

@freezed
abstract class ApplicationDetailsEvent with _$ApplicationDetailsEvent {
  const factory ApplicationDetailsEvent.fetched(String id) =
      _ApplicationDetailsFetched;
}

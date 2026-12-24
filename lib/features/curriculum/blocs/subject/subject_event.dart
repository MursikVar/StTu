part of 'subject_bloc.dart';

@freezed
abstract class SubjectEvent with _$SubjectEvent {
  const factory SubjectEvent.fetched(String id) = _SubjectFetched;
}

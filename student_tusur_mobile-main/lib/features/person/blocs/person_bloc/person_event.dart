part of 'person_bloc.dart';

@freezed
abstract class PersonEvent with _$PersonEvent {
  const factory PersonEvent.loaded(String id) = _PersonLoaded;
}
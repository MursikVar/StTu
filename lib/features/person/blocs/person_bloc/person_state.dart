part of 'person_bloc.dart';


@freezed
class PersonState with _$PersonState {
  const factory PersonState.loading() = _PersonLoading;
  const factory PersonState.success(PersonModel person) = _PersonSuccess;
  const factory PersonState.error() = _PersonError;
}
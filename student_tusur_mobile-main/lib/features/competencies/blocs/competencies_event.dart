part of 'competencies_bloc.dart';

@freezed
abstract class CompetenciesEvent with _$CompetenciesEvent {
  const factory CompetenciesEvent.fetched(int profileId) = _CompetenciesFetched;
}

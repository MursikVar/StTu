part of 'my_competencies_bloc.dart';

@freezed
class MyCompetenciesEvent with _$MyCompetenciesEvent {
  const factory MyCompetenciesEvent.fetched(int profileId) =
      _MyCompetenciesFetched;

  const factory MyCompetenciesEvent.updated(CompetenciesResultModel result) =
      _MyCompetenciesUpdated;
}

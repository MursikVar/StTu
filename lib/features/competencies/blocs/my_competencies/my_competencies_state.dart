part of 'my_competencies_bloc.dart';

@freezed
class MyCompetenciesState with _$MyCompetenciesState {
  const factory MyCompetenciesState.loading() = _MyCompetenciesLoading;

  const factory MyCompetenciesState.failure() = _MyCompetenciesFailure;

  const factory MyCompetenciesState.empty(
    CompetenciesResultModel availableCompetencies,
  ) = _MyCompetenciesEmpty;

  const factory MyCompetenciesState.data(
    CompetenciesResultModel selectedCompetencies,
    CompetenciesResultModel availableCompetencies,
  ) = _MyCompetenciesData;
}

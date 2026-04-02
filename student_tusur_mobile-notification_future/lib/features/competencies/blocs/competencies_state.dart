part of 'competencies_bloc.dart';

@freezed
class CompetenciesState with _$CompetenciesState {
  const factory CompetenciesState.loading() = _CompetenciesLoading;

  const factory CompetenciesState.failure() = _CompetenciesFailure;

  const factory CompetenciesState.empty() = _CompetenciesEmpty;

  const factory CompetenciesState.data(CompetenciesResultModel competencies) =
      _CompetenciesSuccess;
}

part of 'add_competencies_bloc.dart';

@freezed
class AddCompetenciesState with _$AddCompetenciesState {
  const factory AddCompetenciesState.initial() = _AddCompetenciesInitial;
  const factory AddCompetenciesState.loading() = AddCompetenciesLoading;
  const factory AddCompetenciesState.failure() = _AddCompetenciesFailure;
  const factory AddCompetenciesState.success() = _AddCompetenciesSuccess;
}

part of 'add_competencies_bloc.dart';

@freezed
abstract class AddCompetenciesEvent with _$AddCompetenciesEvent {
  const factory AddCompetenciesEvent.saved({
    required int profileId,
    required List<CompetencyModel> skills,
    required List<CompetencyModel> subjectAreas,
  }) = _AddCompetenciesSaved;
}

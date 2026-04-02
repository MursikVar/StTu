import 'package:injectable/injectable.dart';
import 'package:marketplace/features/competencies/data/competences_body_dto.dart';
import 'package:marketplace/features/competencies/data/sources/competencies_data_source.dart';
import 'package:marketplace/features/competencies/data/subject_areas_body_dto.dart';
import 'package:marketplace/features/competencies/models/competencies_result_model.dart';
import 'package:marketplace/features/competencies/models/competency_model.dart';

abstract class CompetenciesRepository {
  Future<CompetenciesResultModel> getUserCompetencies(int profileId);

  Future<CompetenciesResultModel> getAvailableCompetencies();

  Future<void> saveUserCompetencies({
    required int profileId,
    List<CompetencyModel> skills = const [],
    List<CompetencyModel> subjectAreas = const [],
  });
}

@Injectable(as: CompetenciesRepository)
class CompetenciesRepositoryImpl implements CompetenciesRepository {
  final CompetenciesDataSource _competenciesDataSource;

  const CompetenciesRepositoryImpl(this._competenciesDataSource);

  @override
  Future<CompetenciesResultModel> getUserCompetencies(int profileId) async {
    final futures = await Future.wait([
      _competenciesDataSource.getProfileCompetencies(profileId),
      _competenciesDataSource.getProfileSubjectAreas(profileId),
    ]);

    final competencies = futures[0];
    final subjectAreas = futures[1];

    return CompetenciesResultModel(
      skills: competencies.data
          .map((e) => CompetencyModel(description: e.name, id: e.id))
          .toList(),
      subjectAreas: subjectAreas.data
          .map((e) => CompetencyModel(description: e.name, id: e.id))
          .toList(),
    );
  }

  @override
  Future<CompetenciesResultModel> getAvailableCompetencies() async {
    final futures = await Future.wait([
      _competenciesDataSource.getAvailableCompetencies(),
      _competenciesDataSource.getAvailableSubjectAreas(),
    ]);

    final competencies = futures[0];
    final subjectAreas = futures[1];

    return CompetenciesResultModel(
      skills: competencies.data
          .map((e) => CompetencyModel(description: e.name, id: e.id))
          .toList(),
      subjectAreas: subjectAreas.data
          .map((e) => CompetencyModel(description: e.name, id: e.id))
          .toList(),
    );
  }

  @override
  Future<void> saveUserCompetencies({
    required int profileId,
    List<CompetencyModel> skills = const [],
    List<CompetencyModel> subjectAreas = const [],
  }) async {
    final competencies = _competenciesDataSource.updateProfileCompetencies(
      profileId: profileId,
      body: CompetencesBodyDto(competencies: skills.map((e) => e.id!).toList()),
    );

    final subjectArea = _competenciesDataSource.updateProfileSubjectAreas(
      profileId: profileId,
      body: SubjectAreasBodyDto(
        subjectAreas: subjectAreas.map((e) => e.id!).toList(),
      ),
    );

    await Future.wait([competencies, subjectArea]);
  }
}

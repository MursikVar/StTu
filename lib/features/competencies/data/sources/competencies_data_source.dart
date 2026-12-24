import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/competencies/data/competences_body_dto.dart';
import 'package:marketplace/features/competencies/data/subject_areas_body_dto.dart';
import 'package:marketplace/features/profile/data/value_dto.dart';
import 'package:marketplace/shared/dto/result.dart';
import 'package:retrofit/http.dart';
import 'package:source_gen/source_gen.dart';
import 'package:retrofit/retrofit.dart';

part 'competencies_data_source.g.dart';

@injectable
@RestApi()
abstract class CompetenciesDataSource {
  @factoryMethod
  factory CompetenciesDataSource(Dio dio) = _CompetenciesDataSource;

  @GET('/api/v1/competence')
  Future<Result<List<ValueDto>>> getAvailableCompetencies();

  @GET('/api/v1/subject-area')
  Future<Result<List<ValueDto>>> getAvailableSubjectAreas();

  @GET('/api/v1/student/{id}/competence')
  Future<Result<List<ValueDto>>> getProfileCompetencies(@Path('id') int id);

  @GET('/api/v1/student/{id}/subject-area')
  Future<Result<List<ValueDto>>> getProfileSubjectAreas(@Path('id') int id);

  @PATCH('/api/v1/student/{id}/competence')
  Future<Result<List<ValueDto>>> updateProfileCompetencies({
    @Path('id') required int profileId,
    @Body() required CompetencesBodyDto body,
  });

  @PATCH('/api/v1/student/{id}/subject-area')
  Future<Result<List<ValueDto>>> updateProfileSubjectAreas({
    @Path('id') required int profileId,
    @Body() required SubjectAreasBodyDto body,
  });
}

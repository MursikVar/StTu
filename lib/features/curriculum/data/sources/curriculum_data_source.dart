import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/curriculum/data/curriculum_discipline_details_dto.dart';
import 'package:marketplace/features/curriculum/data/curriculum_dto.dart';
import 'package:marketplace/shared/dto/result.dart';
import 'package:retrofit/retrofit.dart';

part 'curriculum_data_source.g.dart';

@injectable
@RestApi()
abstract class CurriculumDataSource {
  @factoryMethod
  factory CurriculumDataSource(Dio dio) = _CurriculumDataSource;

  @GET('/api/v1/edu/program/{groupId}')
  Future<Result<CurriculumDto>> getCurriculum(@Path('groupId') String groupId);

  @GET('/api/v1/edu/discipline/{disciplineId}')
  Future<Result<CurriculumDisciplineDetailsDto>> getDiscipline(
    @Path('disciplineId') String disciplineId,
  );
}

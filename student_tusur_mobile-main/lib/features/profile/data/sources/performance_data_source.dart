import 'package:dio/dio.dart';
import 'package:marketplace/shared/dto/result.dart';
import 'package:retrofit/retrofit.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/profile/data/dto/grade_disciplines_dto.dart';
import 'package:marketplace/features/profile/data/dto/grade_statistics_dto.dart';


part 'performance_data_source.g.dart';

@Injectable()
@RestApi()
abstract class PerformanceDataSource {
  @factoryMethod
  factory PerformanceDataSource(
    Dio dio,
  ) = _PerformanceDataSource;

  @GET('/api/v1/grade/discipline/{id}')
  Future<Result<GradeDisciplinesDto>> getDisciplineGrades(
    @Path('id') String id,
  );

  @GET('/api/v1/grade/statistic/{id}')
  Future<Result<List<GradeStatisticsDto>>> getGradeStatistics(
    @Path('id') String id,
  );
}

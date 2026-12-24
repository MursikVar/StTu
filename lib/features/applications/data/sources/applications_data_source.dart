import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/applications/data/application_details_dto.dart';
import 'package:marketplace/features/applications/data/application_dto.dart';
import 'package:marketplace/features/applications/data/application_filters_dto.dart';
import 'package:marketplace/shared/dto/result.dart';
import 'package:retrofit/retrofit.dart';

part 'applications_data_source.g.dart';

@injectable
@RestApi()
abstract class ApplicationsDataSource {
  @factoryMethod
  factory ApplicationsDataSource(Dio dio) = _ApplicationsDataSource;

  @GET('/api/v1/student/{personId}/bid')
  Future<Result<List<ApplicationDto>>> getApplications({
    @Query('page') required int page,
    @Path('personId') required int personId,
    @Query('statusIds[]') List<String>? statusIds,
    @Query('roleIds[]') List<String>? roleIds,
    @Query('companyIds[]') List<String>? companyIds,
  });

  @GET('/api/v1/bid/filter/student/{personId}')
  Future<ApplicationFiltersDto> getFilters({
    @Path('personId') required int personId,
  });

  @GET('/api/v1/bid/{id}')
  Future<Result<ApplicationDetailsDto>> getApplicationDetails({
    @Path('id') required String id,
  });
}

import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/attendance/data/project_filters_dto.dart';
import 'package:marketplace/features/projects/data/project_details_dto.dart';
import 'package:marketplace/features/projects/data/project_dto.dart';
import 'package:marketplace/features/projects/models/projects_sort.dart';
import 'package:marketplace/shared/dto/has_dto.dart';
import 'package:marketplace/shared/dto/result.dart';
import 'package:retrofit/retrofit.dart';

part 'projects_data_source.g.dart';

@injectable
@RestApi()
abstract class ProjectsDataSource {
  @factoryMethod
  factory ProjectsDataSource(Dio dio) = _ProjectsDataSource;

  @GET('/api/v1/project/{id}')
  Future<Result<ProjectDetailsDto>> getProject(@Path('id') int id);

  @GET('/api/v1/project/{id}/similar')
  Future<Result<List<ProjectDto>>> getSimilarProjects(@Path('id') int id);

  @GET('/api/v1/student/{id}/project')
  Future<Result<List<ProjectDto>>> getUserProjects(@Path('id') int profileId);

  // todo: не хватает параметров список компаний (сейчас одна)
  @GET('/api/v1/project')
  Future<Result<List<ProjectDto>>> getProjects({
    @Query('page') int? page,
    @Query('name') String? name,
    @Query('statusIds[]') List<int>? statusIds,
    @Query('roleIds[]') List<int>? roleIds,
    @Query('workFormatIds[]') List<int>? workFormatIds,
    @Query('typeIds[]') List<int>? typeIds,
    @Query('subjectIds[]') List<int>? subjectIds,
    @Query('competenceIds[]') List<int>? competenceIds,
    @Query('viewIds[]') List<int>? viewIds,

    /// Продолжительность проекта в днях, формат "14,60"
    @Query('duration') String? duration,
    @Query('companyId') int? companyId,
    @Query('limit') int? limit,
    @Query('orderBy') ProjectsSort? orderBy,
  });

  @GET('/api/v1/project/filter')
  Future<ProjectFiltersDto> getFilters();

  @GET('/api/v1/project/{projectId}/student/{profileId}/bid/has')
  Future<Result<HasDto>> checkIsApplied(
    @Path('projectId') int projectId,
    @Path('profileId') int profileId,
  );

  @POST('/api/v1/bid')
  Future<void> applyToProject({
    @Field() required int projectRoleId,
    @Field() required String about,
    @Field() required String reason,
    @Field() required String experience,
  });
}

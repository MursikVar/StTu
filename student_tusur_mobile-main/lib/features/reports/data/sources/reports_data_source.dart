import 'dart:io';

import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/reports/data/report_period_dto.dart';
import 'package:marketplace/features/reports/data/report_project_dto.dart';
import 'package:marketplace/features/reports/data/reports_filter.dart';
import 'package:marketplace/features/reports/data/student_report_dto.dart';
import 'package:marketplace/shared/dto/result.dart';
import 'package:retrofit/retrofit.dart';

part 'reports_data_source.g.dart';

@RestApi()
@injectable
abstract class ReportsDataSource {
  @factoryMethod
  factory ReportsDataSource(Dio dio) = _ReportsDataSource;

  @GET('/api/v1/student/{id}/report')
  Future<Result<List<StudentReportDto>>> getStudentReports(
    @Path('id') String profileId,
  );

  @GET('/api/v1/student/{id}/report/waiting')
  Future<Result<List<ReportPeriodDto>>> getPeriods(
    @Path('id') String profileId,
    @Query('filter') ReportsFilter filter,
  );

  @GET('/api/v1/student/{id}/report/project')
  Future<Result<List<ReportProjectDto>>> getReportsProjects(
    @Path('id') String profileId,
  );

  @FormUrlEncoded()
  @POST('/api/v1/student-report/create')
  Future<Result<StudentReportDto>> createReport({
    @Part() required String periodId,
    @Part() required String projectId,
    @Part(name: 'file') required File file,
  });

  @POST('/api/v1/student-report/{id}/update')
  Future<Result<StudentReportDto>> updateReport({
    @Path('id') required String reportId,
    @Part(name: 'file') required File file,
  });
}

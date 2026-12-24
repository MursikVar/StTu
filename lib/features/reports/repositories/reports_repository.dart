import 'dart:io';

import 'package:dartx/dartx.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/reports/data/report_period_dto.dart';
import 'package:marketplace/features/reports/data/reports_filter.dart';
import 'package:marketplace/features/reports/data/sources/reports_data_source.dart';
import 'package:marketplace/features/reports/data/student_report_dto.dart';
import 'package:marketplace/features/reports/models/report_model.dart';
import 'package:marketplace/features/reports/models/report_project_model.dart';
import 'package:marketplace/features/reports/models/reports_result_model.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/shared/dto/result.dart';

abstract class ReportsRepository {
  Future<ReportsResultModel> getReports();

  Future<ReportsResultModel> getProjectReports(String projectId);

  Future<ReportModel> addReport({
    required String projectId,
    required String reportPeriodId,
    required File document,
  });

  Future<ReportModel> updateReport({
    required String reportId,
    required File document,
  });
}

@Injectable(as: ReportsRepository, env: [Environment.prod, Environment.dev])
class ReportsRepositoryImpl implements ReportsRepository {
  final UserBloc _userBloc;
  final ReportsDataSource _reportsDataSource;

  ReportsRepositoryImpl(this._reportsDataSource, this._userBloc);

  String get profileId => _userBloc.state.user!.id.toString();

  ReportsResultModel? _reportsResult;

  @override
  Future<ReportsResultModel> getReports() async {
    final futures = await Future.wait([
      _reportsDataSource.getStudentReports(profileId),
      _reportsDataSource.getPeriods(profileId, ReportsFilter.all),
    ]);

    final reportsResponse = futures[0] as Result<List<StudentReportDto>>;
    final periods = futures[1].data as List<ReportPeriodDto>;

    final availableToAddProjects = <int, ReportProjectModel>{};
    for (final period in periods.where((e) => e.project != null)) {
      final projectId = period.project!.id;
      availableToAddProjects[projectId] ??= period.project!.toModel();
      availableToAddProjects[projectId]!.reportPeriods.add(period.toModel());
    }

    final reports = reportsResponse.data.map((e) => e.toModel()).toList();

    final List<ReportProjectModel> projects = [];
    for (final report in reports) {
      if (!projects.any((p) => p.id == report.project.id)) {
        projects.add(report.project);
      }
    }

    return _reportsResult = ReportsResultModel(
      reports: reports,
      projects: projects,
      deadlineProject: _findDeadlineProject(periods),
      canAddNewReports: availableToAddProjects.values.isNotEmpty,
      availableToAddProjects: availableToAddProjects.values.toList(),
    );
  }

  ReportProjectModel? _findDeadlineProject(List<ReportPeriodDto> periods) {
    final now = DateTime.now();
    final actualPeriods = periods.where((p) => p.finishDate.isAfter(now));

    return actualPeriods
        .firstOrNullWhere((period) => period.project != null)
        ?.project
        ?.toModel();
  }

  @override
  Future<ReportsResultModel> getProjectReports(String projectId) async {
    final result = _reportsResult ?? await getReports();

    return result.copyWith(
      reports: result.reports.where((r) => r.project.id == projectId).toList(),
    );
  }

  @override
  Future<ReportModel> addReport({
    required String projectId,
    required String reportPeriodId,
    required File document,
  }) async {
    final response = await _reportsDataSource.createReport(
      periodId: reportPeriodId,
      projectId: projectId,
      file: document,
    );
    return response.data.toModel();
  }

  @override
  Future<ReportModel> updateReport({
    required String reportId,
    required File document,
  }) async {
    final response = await _reportsDataSource.updateReport(
      reportId: reportId,
      file: document,
    );

    return response.data.toModel();
  }
}

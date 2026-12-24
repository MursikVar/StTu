import 'dart:io';
import 'dart:math';

import 'package:dartx/dartx.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/reports/models/report_model.dart';
import 'package:marketplace/features/reports/models/report_period_model.dart';
import 'package:marketplace/features/reports/models/report_project_model.dart';
import 'package:marketplace/features/reports/models/reports_result_model.dart';
import 'package:marketplace/features/reports/repositories/reports_repository.dart';

@Injectable(as: ReportsRepository, env: [Environment.test])
class FakeReportsRepository implements ReportsRepository {
  final project = ReportProjectModel(
    id: '1',
    title:
        'Разработка высокоэффективных и надёжных полупроводниковых источников света и светотехнических устройств и организация их серийного производства',
    reportPeriods: [
      ReportPeriodModel(
        id: '1',
        title: 'Отчет по итогам 1 этапа',
        finishDate: DateTime.now(),
      ),
      ReportPeriodModel(
        id: '2',
        title: 'Отчет по итогам 2 этапа',
        finishDate: DateTime.now() + 2.days,
      ),
      ReportPeriodModel(
        id: '3',
        title: 'Отчет по итогам 3 этапа',
        finishDate: DateTime.now() + 3.days,
      ),
      ReportPeriodModel(
        id: '4',
        title: 'Отчет по итогам 4 этапа',
        finishDate: DateTime.now() + 4.days,
      ),
    ],
  );

  late final projects = [
    project,
    project.copyWith(title: 'Project 2', id: '2'),
    project.copyWith(title: 'Project 3', id: '3'),
  ];

  late final report = ReportModel(
    id: '1',
    period: ReportPeriodModel(
      id: '1',
      title: 'Отчет по итогам 1 этапа',
      finishDate: DateTime.now(),
    ),
    publicationDate: DateTime.now(),
    documentLink:
        'https://google.com/Полный отчет по первому этапу проекта компании ГК Элком.pdf',
    documentName: 'Полный отчет по первому этапу проекта компании ГК Элком.pdf',
    project: project,
    canReplace: true,
  );

  late final reports = [
    report,
    report.copyWith(id: '2', project: projects[1], canReplace: false),
    report.copyWith(id: '3', project: projects[2]),
  ];

  @override
  Future<ReportsResultModel> getReports() async {
    await Future.delayed(const Duration(milliseconds: 500));
    if (Random().nextBool()) {
      throw Exception('Error');
    }

    return ReportsResultModel(
      reports: reports,
      projects: projects,
      deadlineProject: project,
      availableToAddProjects: [projects[0], projects[1]],
      canAddNewReports: Random().nextBool(),
    );
  }

  @override
  Future<ReportsResultModel> getProjectReports(String projectId) async {
    final reports = List.of(this.reports);
    reports.removeWhere((e) => e.project.id != projectId);

    return ReportsResultModel(
      reports: reports,
      projects: projects,
      deadlineProject: project,
      availableToAddProjects: [projects[0], projects[1]],
    );
  }

  @override
  Future<ReportModel> addReport({
    required String projectId,
    required String reportPeriodId,
    required File document,
  }) async {
    await Future.delayed(const Duration(milliseconds: 500));
    if (Random().nextBool()) {
      throw Exception('Error');
    }

    final project = projects.firstWhere((element) => element.id == projectId);

    final rep = ReportModel(
      id: (reports.last.id.toInt() + 1).toString(),
      publicationDate: DateTime.now(),
      documentLink: document.path,
      documentName: document.path.split('/').last,
      project: project,
      period: project.reportPeriods.firstWhere((e) => e.id == reportPeriodId),
      canReplace: true,
    );

    reports.add(rep);
    return rep;
  }

  @override
  Future<ReportModel> updateReport({
    required String reportId,
    required File document,
  }) async {
    await Future.delayed(const Duration(milliseconds: 500));
    if (Random().nextBool()) {
      throw Exception('Error');
    }

    final report = reports.firstWhere((element) => element.id == reportId);
    final index = reports.indexOf(report);
    final updated = report.copyWith(documentLink: document.path);
    reports[index] = updated;
    return updated;
  }
}

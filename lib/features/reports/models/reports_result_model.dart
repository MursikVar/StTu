import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/reports/models/report_model.dart';
import 'package:marketplace/features/reports/models/report_project_model.dart';

part 'reports_result_model.freezed.dart';

@freezed
abstract class ReportsResultModel with _$ReportsResultModel {
  const factory ReportsResultModel({
    required List<ReportModel> reports,

    /// Список проектов, в которых есть отчеты
    required List<ReportProjectModel> projects,

    /// Список проектов, в которые можно добавить отчет
    required List<ReportProjectModel> availableToAddProjects,

    /// Проект, в который нужно добавить отчет
    ReportProjectModel? deadlineProject,
    @Default(false) bool canAddNewReports,
  }) = _ReportsResultModel;
}

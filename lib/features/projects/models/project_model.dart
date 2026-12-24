import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/projects/models/years_months_duration.dart';
import 'package:marketplace/features/reports/models/report_period_model.dart';

import 'project_status.dart';

part 'project_model.freezed.dart';

@freezed
abstract class ProjectModel with _$ProjectModel {
  const factory ProjectModel({
    required String id,
    required ProjectStatus status,
    required String title,
    required YearsMonthsDuration duration,
    required String companyTitle,
    DateTime? until,
    @Default(false) bool isParticipating,
    @Default('') String type,
    @Default('') String form,
    @Default('') String kind,
    @Default([]) List<String> tags,
    @Default('') String companyLogoUrl,

    /// Срок сдачи отчета
    DateTime? addReportFinishDate,

    /// Срок сдачи проекта, например "Отчет по итогам 1 этапа"
    ReportPeriodModel? reportPeriod,
  }) = _ProjectModel;
}

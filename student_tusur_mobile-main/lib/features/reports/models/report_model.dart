import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/reports/models/report_period_model.dart';
import 'package:marketplace/features/reports/models/report_project_model.dart';

part 'report_model.freezed.dart';

@freezed
abstract class ReportModel with _$ReportModel {
  const factory ReportModel({
    required String id,
    required DateTime publicationDate,
    required String documentLink,
    required String documentName,
    required ReportProjectModel project,
    ReportPeriodModel? period,
    required bool canReplace,
  }) = _ReportModel;
}





import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/reports/models/report_period_model.dart';

part 'report_project_model.freezed.dart';

@Freezed(makeCollectionsUnmodifiable: false)
abstract class ReportProjectModel with _$ReportProjectModel {
  const factory ReportProjectModel({
    required String id,
    required String title,
    required List<ReportPeriodModel> reportPeriods,
  }) = _ReportProjectModel;
}

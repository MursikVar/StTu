import 'package:freezed_annotation/freezed_annotation.dart';

part 'report_period_model.freezed.dart';

@freezed
abstract class ReportPeriodModel with _$ReportPeriodModel {
  const factory ReportPeriodModel({
    required String id,
    required String title,
    required DateTime finishDate,
  }) = _ReportPeriodModel;
}

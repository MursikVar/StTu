part of 'add_report_bloc.dart';

@freezed
abstract class AddReportEvent with _$AddReportEvent {
  const factory AddReportEvent.added({
    required ReportProjectModel project,
    required ReportPeriodModel period,
    required File document,
  }) = _AddReportAdded;

  const factory AddReportEvent.updated({
    required String reportId,
    required File document,
  }) = _AddReportUpdated;
}

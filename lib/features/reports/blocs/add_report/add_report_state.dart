part of 'add_report_bloc.dart';

@freezed
class AddReportState with _$AddReportState {
  const factory AddReportState.initial() = _AddReportInitial;

  const factory AddReportState.loading() = _AddReportLoading;

  const factory AddReportState.success(ReportModel report) = _AddReportSuccess;

  const factory AddReportState.failure() = _AddReportError;
}

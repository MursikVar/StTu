part of 'reports_bloc.dart';

@freezed
class ReportsEvent with _$ReportsEvent {
  const factory ReportsEvent.fetched({ReportProjectModel? project}) =
      _ReportsFetched;

  const factory ReportsEvent.updated({
    required int index,
    required ReportModel report,
  }) = _ReportsUpdated;

  const factory ReportsEvent.added(ReportModel report) = _ReportsAdded;
}

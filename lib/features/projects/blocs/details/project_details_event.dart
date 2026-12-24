part of 'project_details_bloc.dart';

@freezed
class ProjectDetailsEvent with _$ProjectDetailsEvent {
  const factory ProjectDetailsEvent.fetched(String id) = _ProjectDetailsFetched;

  const factory ProjectDetailsEvent.reportAdded(ReportModel report) =
      _ProjectDetailsAddedReport;

  const factory ProjectDetailsEvent.applicationSent() =
      _ProjectDetailsApplicationSent;
}

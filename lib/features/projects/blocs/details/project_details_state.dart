part of 'project_details_bloc.dart';

@freezed
class ProjectDetailsState with _$ProjectDetailsState {
  const factory ProjectDetailsState.loading() = _ProjectDetailsLoading;

  const factory ProjectDetailsState.failure() = _ProjectDetailsFailure;

  const factory ProjectDetailsState.success({
    required ProjectDetailsModel project,

    /// Доступные для добавления в проект отчеты
    required List<ReportProjectModel> availableProjectReports,
  }) = ProjectDetailsSuccess;
}

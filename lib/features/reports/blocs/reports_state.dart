part of 'reports_bloc.dart';

@freezed
abstract class ReportsState with _$ReportsState {
  const factory ReportsState({
    @Default(true) bool isLoading,
    Object? error,

    /// Отчеты
    @Default([]) List<ReportModel> reports,

    /// Проекты, в которых есть отчеты
    @Default([]) List<ReportProjectModel> projects,

    /// Проекты, в которые можно добавить отчет
    @Default([]) List<ReportProjectModel> availableToAddProjects,

    /// Проект, в который нужно добавить отчет
    ReportProjectModel? deadlineProject,

    /// Выбранный проект
    ReportProjectModel? selectedProject,

    /// Можно ли добавлять отчеты
    @Default(false) bool canAddNewReports,
  }) = _ReportsState;
}

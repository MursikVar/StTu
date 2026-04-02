import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/reports/models/report_model.dart';
import 'package:marketplace/features/reports/models/report_project_model.dart';
import 'package:marketplace/features/reports/repositories/reports_repository.dart';
import 'package:marketplace/utilities/logger.dart';

part 'reports_bloc.freezed.dart';
part 'reports_event.dart';
part 'reports_state.dart';

@injectable
class ReportsBloc extends Bloc<ReportsEvent, ReportsState> {
  final ReportsRepository _reportsRepository;

  ReportsBloc(this._reportsRepository) : super(const ReportsState()) {
    on<_ReportsFetched>(_onFetched);
    on<_ReportsAdded>(_onAdded);
    on<_ReportsUpdated>(_onUpdated);
  }

  Future<void> _onFetched(
    _ReportsFetched event,
    Emitter<ReportsState> emit,
  ) async {
    try {
      emit(state.copyWith(isLoading: true, error: null));

      final result = event.project?.id != null
          ? await _reportsRepository.getProjectReports(event.project!.id)
          : await _reportsRepository.getReports();

      emit(state.copyWith(
        isLoading: false,
        reports: result.reports,
        projects: result.projects,
        deadlineProject: result.deadlineProject,
        selectedProject: event.project,
        canAddNewReports: result.canAddNewReports,
        availableToAddProjects: result.availableToAddProjects,
      ));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(state.copyWith(isLoading: false, error: e));
    }
  }

  Future<void> _onAdded(_ReportsAdded event, Emitter<ReportsState> emit) async {
    final projectId = event.report.project.id;
    ReportProjectModel? deadlineProject = state.deadlineProject;
    final deadlineProjectId = state.deadlineProject?.id;

    final selected = state.selectedProject;
    if (selected != null &&
        selected.id != projectId &&
        projectId != deadlineProjectId) {
      return;
    }

    final updated = List.of(state.reports);
    updated.add(event.report);

    if (projectId == deadlineProjectId) {
      deadlineProject = null;
    }

    emit(state.copyWith(reports: updated, deadlineProject: deadlineProject));
  }

  Future<void> _onUpdated(
    _ReportsUpdated event,
    Emitter<ReportsState> emit,
  ) async {
    final updated = List.of(state.reports);
    updated[event.index] = event.report;
    emit(state.copyWith(reports: updated));
  }
}

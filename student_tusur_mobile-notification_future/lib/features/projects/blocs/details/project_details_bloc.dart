import 'package:bloc/bloc.dart';
import 'package:dartx/dartx.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/projects/models/project_details_model.dart';
import 'package:marketplace/features/projects/repositories/projects_repository.dart';
import 'package:marketplace/features/reports/models/report_model.dart';
import 'package:marketplace/features/reports/models/report_project_model.dart';
import 'package:marketplace/features/reports/models/reports_result_model.dart';
import 'package:marketplace/features/reports/repositories/reports_repository.dart';
import 'package:marketplace/utilities/logger.dart';

part 'project_details_bloc.freezed.dart';

part 'project_details_event.dart';

part 'project_details_state.dart';

@injectable
class ProjectDetailsBloc
    extends Bloc<ProjectDetailsEvent, ProjectDetailsState> {
  final ProjectsRepository _projectsRepository;
  final ReportsRepository _reportsRepository;

  ProjectDetailsBloc(this._projectsRepository, this._reportsRepository)
      : super(const ProjectDetailsState.loading()) {
    on<_ProjectDetailsFetched>(_onFetched);
    on<_ProjectDetailsAddedReport>(_onAddedReport);
    on<_ProjectDetailsApplicationSent>(_onApplicationSent);
  }

  Future<void> _onFetched(
    _ProjectDetailsFetched event,
    Emitter<ProjectDetailsState> emit,
  ) async {
    try {
      emit(const ProjectDetailsState.loading());

      final futures = await Future.wait([
        _projectsRepository.getProject(event.id.toInt()),
        _reportsRepository.getProjectReports(event.id),
      ]);

      final project = futures[0] as ProjectDetailsModel;
      final reports = futures[1] as ReportsResultModel;

      emit(ProjectDetailsState.success(
        project: project,
        availableProjectReports: reports.availableToAddProjects,
      ));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(const ProjectDetailsState.failure());
    }
  }

  Future<void> _onAddedReport(
    _ProjectDetailsAddedReport event,
    Emitter<ProjectDetailsState> emit,
  ) async {
    final state = this.state;

    if (state is ProjectDetailsSuccess) {
      final isSameProject = event.report.project.id == state.project.id;
      if (!isSameProject) return;

      emit(ProjectDetailsState.success(
        project: state.project.copyWith(reportLink: event.report.documentLink),
        availableProjectReports: state.availableProjectReports,
      ));
      logger.info('Report added with link ${state.project.reportLink}');
    }
  }

  Future<void> _onApplicationSent(
    _ProjectDetailsApplicationSent event,
    Emitter<ProjectDetailsState> emit,
  ) async {
    final state = this.state;

    if (state is ProjectDetailsSuccess) {
      emit(ProjectDetailsState.success(
        project: state.project.copyWith(isApplied: true),
        availableProjectReports: state.availableProjectReports,
      ));
      logger.info('Application sent');
    }
  }
}

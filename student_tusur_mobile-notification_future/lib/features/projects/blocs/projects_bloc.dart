import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/projects/models/project_filter_model.dart';
import 'package:marketplace/features/projects/models/project_model.dart';
import 'package:marketplace/features/projects/models/projects_sort.dart';
import 'package:marketplace/features/projects/repositories/projects_repository.dart';
import 'package:marketplace/shared/blocs/infinite_list_bloc.dart';
import 'package:marketplace/utilities/logger.dart';

part 'projects_bloc.freezed.dart';
part 'projects_event.dart';
part 'projects_state.dart';

@injectable
class ProjectsBloc extends Bloc<ProjectsEvent, ProjectsState> {
  final ProjectsRepository _projectsRepository;

  ProjectsBloc(this._projectsRepository)
      : super(const ProjectsState(items: [])) {
    on<_ProjectsFetchedNewPage>(_onFetchedNewPage);
    on<_ProjectsQueried>(_onQueried);
    on<_ProjectsSorted>(_onSorted);
    on<_ProjectsUpdatedFilters>(_onUpdatedFilters);
    on<_ProjectsReset>(_onReset);
  }

  Future<void> _onFetchedNewPage(
    _ProjectsFetchedNewPage event,
    Emitter<ProjectsState> emit,
  ) async {
    try {
      emit(state.copyWith(status: ListStatus.loading));

      final result = await _projectsRepository.getProjects(
        filter: state.selectedFilters,
        sort: state.sort,
        search: state.query,
        page: state.page,
      );

      emit(state.copyWith(
        items: List.of(state.items)..addAll(result.items),
        status: ListStatus.success,
        hasReachedMax: result.isLast,
        page: state.page + 1,
      ));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(state.copyWith(status: ListStatus.failure));
    }
  }

  Future<void> _onQueried(
    _ProjectsQueried event,
    Emitter<ProjectsState> emit,
  ) async {
    if (event.query == state.query) return;

    await _refresh(
      emit,
      query: event.query,
      sort: state.sort,
      selectedFilters: state.selectedFilters,
    );
  }

  Future<void> _onSorted(
    _ProjectsSorted event,
    Emitter<ProjectsState> emit,
  ) async {
    if (event.sort == state.sort) return;

    await _refresh(
      emit,
      query: state.query,
      sort: event.sort,
      selectedFilters: state.selectedFilters,
    );
  }

  Future<void> _onUpdatedFilters(
    _ProjectsUpdatedFilters event,
    Emitter<ProjectsState> emit,
  ) async {
    if (event.selectedFilter == state.selectedFilters) return;

    await _refresh(
      emit,
      query: state.query,
      sort: state.sort,
      selectedFilters: event.selectedFilter,
    );
  }

  Future<void> _onReset(
    _ProjectsReset event,
    Emitter<ProjectsState> emit,
  ) async {
    await _refresh(
      emit,
      query: '',
      sort: state.sort,
      selectedFilters: ProjectFiltersModel(companyId: event.companyId),
    );
  }

  Future<void> _refresh(
    Emitter<ProjectsState> emit, {
    required String query,
    required ProjectsSort sort,
    required ProjectFiltersModel selectedFilters,
  }) async {
    try {
      emit(state.copyWith(
        query: query,
        selectedFilters: selectedFilters,
        sort: sort,
        page: 1,
        hasReachedMax: false,
        items: [],
        status: ListStatus.loading,
        totalCount: 0,
      ));

      final availableFilters =
          state.availableFilters ?? await _projectsRepository.getFilters();

      final result = await _projectsRepository.getProjects(
        filter: selectedFilters,
        search: query,
        sort: sort,
      );

      emit(state.copyWith(
        items: result.items,
        page: state.page + 1,
        hasReachedMax: result.isLast,
        availableFilters: availableFilters,
        status: ListStatus.success,
        totalCount: result.totalCount,
      ));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(state.copyWith(status: ListStatus.failure));
    }
  }
}

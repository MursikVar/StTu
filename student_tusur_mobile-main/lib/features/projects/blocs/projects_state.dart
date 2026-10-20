part of 'projects_bloc.dart';

@freezed
abstract class ProjectsState extends InfiniteListState<ProjectModel>
    with _$ProjectsState {
  const factory ProjectsState({
    @Default(0) int page,
    @Default(0) int totalCount,
    required List<ProjectModel> items,
    @Default(ListStatus.loading) ListStatus status,
    @Default(false) bool hasReachedMax,
    ProjectFiltersModel? availableFilters,
    @Default(ProjectFiltersModel()) ProjectFiltersModel selectedFilters,
    @Default(ProjectsSort.byStatus) ProjectsSort sort,
    @Default('') String query,
  }) = _ProjectsState;

  const ProjectsState._();
}

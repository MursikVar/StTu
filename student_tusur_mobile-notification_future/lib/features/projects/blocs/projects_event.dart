part of 'projects_bloc.dart';

@freezed
class ProjectsEvent extends InfiniteListEvent with _$ProjectsEvent {
  @Implements<InfiniteListFetched>()
  const factory ProjectsEvent.fetchedNewPage() = _ProjectsFetchedNewPage;

  const factory ProjectsEvent.queried(String query) = _ProjectsQueried;

  const factory ProjectsEvent.sorted(ProjectsSort sort) = _ProjectsSorted;

  const factory ProjectsEvent.updatedFilters(
    ProjectFiltersModel selectedFilter,
  ) = _ProjectsUpdatedFilters;

  const factory ProjectsEvent.reset({String? companyId}) = _ProjectsReset;
}

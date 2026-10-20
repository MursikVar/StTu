part of 'projects_bloc.dart';

@freezed
class ProjectsEvent extends InfiniteListEvent with _$ProjectsEvent {
  ProjectsEvent._();
  @Implements<InfiniteListFetched>()
   factory ProjectsEvent.fetchedNewPage() = _ProjectsFetchedNewPage;

   factory ProjectsEvent.queried(String query) = _ProjectsQueried;

   factory ProjectsEvent.sorted(ProjectsSort sort) = _ProjectsSorted;

   factory ProjectsEvent.updatedFilters(
    ProjectFiltersModel selectedFilter,
  ) = _ProjectsUpdatedFilters;

   factory ProjectsEvent.reset({String? companyId}) = _ProjectsReset;
}

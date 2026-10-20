part of 'applications_bloc.dart';

@freezed
class ApplicationsEvent extends InfiniteListEvent with _$ApplicationsEvent {
  ApplicationsEvent._();

  @Implements<InfiniteListFetched>()
   factory ApplicationsEvent.fetched() = _ApplicationsFetched;
   factory ApplicationsEvent.refreshed() = _ApplicationsRefreshed;
   factory ApplicationsEvent.categoryChanged(
    ApplicationCategory category,
  ) = _ApplicationsCategoryChanged;
   factory ApplicationsEvent.filterChanged(ApplicationFilterModel filter) =
      _ApplicationsFilterChanged;
}

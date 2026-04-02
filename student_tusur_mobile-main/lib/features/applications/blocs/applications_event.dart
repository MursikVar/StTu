part of 'applications_bloc.dart';

@freezed
class ApplicationsEvent extends InfiniteListEvent with _$ApplicationsEvent {
  @Implements<InfiniteListFetched>()
  const factory ApplicationsEvent.fetched() = _ApplicationsFetched;
  const factory ApplicationsEvent.refreshed() = _ApplicationsRefreshed;
  const factory ApplicationsEvent.categoryChanged(
    ApplicationCategory category,
  ) = _ApplicationsCategoryChanged;
  const factory ApplicationsEvent.filterChanged(
    ApplicationFilterModel filter,
  ) = _ApplicationsFilterChanged;
}

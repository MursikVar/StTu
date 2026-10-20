part of 'applications_bloc.dart';

const _kEmptyFilter = ApplicationFilterModel.empty;

@freezed
abstract class ApplicationsState extends InfiniteListState<ApplicationModel>
    with _$ApplicationsState {
  const factory ApplicationsState({
    @Default(0) int page,
    required List<ApplicationModel> items,
    @Default(ListStatus.loading) ListStatus status,
    @Default(false) bool hasReachedMax,
    required ApplicationCategory category,
    @Default('') String error,
    @Default(0) int userId,
    @Default(_kEmptyFilter) ApplicationFilterModel selectedFilters,
    @Default(_kEmptyFilter) ApplicationFilterModel availableFilters,
  }) = _ApplicationsState;

  const ApplicationsState._();
}

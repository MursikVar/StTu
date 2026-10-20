part of 'companies_bloc.dart';

@freezed
abstract class CompaniesState extends InfiniteListState<CompanyModel>
    with _$CompaniesState {
  const factory CompaniesState({
    @Default(1) int page,
    @Default(0) int totalCount,
    required List<CompanyModel> items,
    @Default(ListStatus.loading) ListStatus status,
    @Default(false) bool hasReachedMax,
    CompanyFiltersModel? availableFilters,
    @Default(CompanyFiltersModel()) CompanyFiltersModel selectedFilters,
    @Default('') String query,
  }) = _CompaniesState;

  const CompaniesState._();
}

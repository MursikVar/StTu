part of 'companies_bloc.dart';

@freezed
class CompaniesEvent with _$CompaniesEvent {
  const factory CompaniesEvent.fetchedNewPage() = _CompaniesFetchedNewPage;

  const factory CompaniesEvent.updatedFilters({
    String? query,
    CompanyFiltersModel? selectedFilters,
  }) = _CompaniesUpdatedFilters;

  const factory CompaniesEvent.reset() = _CompaniesReset;
}

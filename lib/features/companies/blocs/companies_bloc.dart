import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/companies/models/company_filters_model.dart';
import 'package:marketplace/features/companies/models/company_model.dart';
import 'package:marketplace/features/companies/repositories/companies_repository.dart';
import 'package:marketplace/shared/blocs/infinite_list_bloc.dart';
import 'package:marketplace/utilities/logger.dart';

part 'companies_bloc.freezed.dart';
part 'companies_event.dart';
part 'companies_state.dart';

@injectable
class CompaniesBloc extends Bloc<CompaniesEvent, CompaniesState> {
  final CompaniesRepository _repository;

  CompaniesBloc(this._repository) : super(const CompaniesState(items: [])) {
    on<_CompaniesFetchedNewPage>(_onFetchedNewPage);
    on<_CompaniesUpdatedFilters>(_onUpdatedFilters);
    on<_CompaniesReset>(_onReset);
  }

  Future<void> _onFetchedNewPage(
    _CompaniesFetchedNewPage event,
    Emitter<CompaniesState> emit,
  ) async {
    try {
      emit(state.copyWith(status: ListStatus.loading));

      final result = await _repository.getCompanies(
        search: state.query,
        filters: state.selectedFilters,
        page: state.page,
      );

      emit(state.copyWith(
        items: List.of(state.items)..addAll(result.items),
        page: state.page + 1,
        hasReachedMax: result.isLast,
        status: ListStatus.success,
      ));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(state.copyWith(status: ListStatus.failure));
    }
  }

  Future<void> _onUpdatedFilters(
    _CompaniesUpdatedFilters event,
    Emitter<CompaniesState> emit,
  ) async {
    if (event.selectedFilters == state.selectedFilters &&
        (event.query ?? '') == state.query) {
      return;
    }

    await _refresh(
      emit,
      selectedFilters: event.selectedFilters ?? state.selectedFilters,
      query: event.query ?? state.query,
    );
  }

  Future<void> _onReset(
    _CompaniesReset event,
    Emitter<CompaniesState> emit,
  ) async {
    await _refresh(
      emit,
      selectedFilters: const CompanyFiltersModel(),
      query: state.query,
    );
  }

  Future<void> _refresh(
    Emitter<CompaniesState> emit, {
    required CompanyFiltersModel selectedFilters,
    required String query,
  }) async {
    try {
      emit(state.copyWith(
        query: query,
        selectedFilters: selectedFilters,
        page: 1,
        hasReachedMax: false,
        items: [],
        status: ListStatus.loading,
        totalCount: 0,
      ));

      final available =
          state.availableFilters ?? await _repository.getFilters();

      final result = await _repository.getCompanies(
        search: state.query,
        filters: state.selectedFilters,
      );

      emit(state.copyWith(
        items: result.items,
        page: state.page + 1,
        hasReachedMax: result.isLast,
        availableFilters: available,
        status: ListStatus.success,
        totalCount: result.totalCount,
      ));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(state.copyWith(status: ListStatus.failure));
    }
  }
}

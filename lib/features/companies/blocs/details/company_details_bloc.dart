import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/companies/models/company_details_model.dart';
import 'package:marketplace/features/companies/repositories/companies_repository.dart';
import 'package:marketplace/utilities/logger.dart';

part 'company_details_bloc.freezed.dart';
part 'company_details_event.dart';
part 'company_details_state.dart';

@injectable
class CompanyDetailsBloc
    extends Bloc<CompanyDetailsEvent, CompanyDetailsState> {
  final CompaniesRepository _repository;

  CompanyDetailsBloc(this._repository) : super(const CompanyDetailsState()) {
    on<_CompanyDetailsFetched>(_onFetched);
    on<_CompanyDetailsSubscribed>(_onSubscribed);
  }

  Future<void> _onFetched(
    _CompanyDetailsFetched event,
    Emitter<CompanyDetailsState> emit,
  ) async {
    try {
      emit(state.copyWith(isLoading: true, error: null));

      final result = await _repository.getCompany(event.id);

      emit(state.copyWith(
        isLoading: false,
        company: result,
        isSubscribed: result.isSubscribed,
      ));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(state.copyWith(isLoading: false, error: e));
    }
  }

  Future<void> _onSubscribed(
    _CompanyDetailsSubscribed event,
    Emitter<CompanyDetailsState> emit,
  ) async {
    final isSubscribed = state.isSubscribed;

    try {
      emit(state.copyWith(
        isLoading: true,
        isSubscribed: !isSubscribed,
        error: null,
      ));

      final result = await _repository.subscribeToCompany(
        id: event.id,
        isSubscribed: isSubscribed,
      );

      emit(state.copyWith(isLoading: false, isSubscribed: result));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(state.copyWith(
        isLoading: false,
        error: e,
        isSubscribed: isSubscribed,
      ));
    }
  }
}

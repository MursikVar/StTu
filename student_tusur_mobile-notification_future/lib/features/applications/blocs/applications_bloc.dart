import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/applications/models/application_category.dart';
import 'package:marketplace/features/applications/models/application_filter_model.dart';
import 'package:marketplace/features/applications/models/application_model.dart';
import 'package:marketplace/features/applications/repositories/applications_repository.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/shared/blocs/infinite_list_bloc.dart';
import 'package:marketplace/shared/exceptions/exceptions.dart';
import 'package:marketplace/utilities/logger.dart';

part 'applications_bloc.freezed.dart';
part 'applications_event.dart';
part 'applications_state.dart';

@injectable
class ApplicationsBloc extends Bloc<ApplicationsEvent, ApplicationsState> {
  final ApplicationsRepository _applicationsRepository;

  ApplicationsBloc(
    @factoryParam int userId,
    this._applicationsRepository,
  ) : super(ApplicationsState(
          items: [],
          userId: userId,
          status: ListStatus.loading,
          category: ApplicationCategory.active,
        )) {
    on<_ApplicationsFetched>(_onFetched);
    on<_ApplicationsRefreshed>(_onRefreshed);
    on<_ApplicationsCategoryChanged>(_onCategoryChanged);
    on<_ApplicationsFilterChanged>(_onFilterChanged);
  }

  Future<void> _onCategoryChanged(
    _ApplicationsCategoryChanged event,
    Emitter<ApplicationsState> emit,
  ) async {
    emit(state.copyWith(
      hasReachedMax: false,
      category: event.category,
      status: ListStatus.loading,
      error: '',
      items: [],
      page: 0,
    ));
    await _performLoad(emit);
  }

  Future<void> _onFilterChanged(
    _ApplicationsFilterChanged event,
    Emitter<ApplicationsState> emit,
  ) async {
    emit(state.copyWith(
      hasReachedMax: false,
      selectedFilters: event.filter,
      status: ListStatus.loading,
      error: '',
      items: [],
      page: 0,
    ));
    await _performLoad(emit);
  }

  Future<void> _onFetched(
    _ApplicationsFetched event,
    Emitter<ApplicationsState> emit,
  ) async {
    emit(state.copyWith(
      status: ListStatus.loading,
      error: '',
    ));
    await _performLoad(emit);
  }

  Future<void> _onRefreshed(
    _ApplicationsRefreshed event,
    Emitter<ApplicationsState> emit,
  ) async {
    emit(state.copyWith(
      hasReachedMax: false,
      status: ListStatus.loading,
      error: '',
      items: [],
      page: 0,
    ));
    await _performLoad(emit);
  }

  Future<void> _performLoad(Emitter<ApplicationsState> emit) async {
    try {
      var availableFilters = state.availableFilters;
      if (availableFilters.isEmpty) {
        availableFilters = await _applicationsRepository.getFilters(
          contingentPersonId: state.userId,
        );
      }

      final applications = await _applicationsRepository.getApplications(
        category: state.category,
        page: state.page + 1,
        contingentPersonId: state.userId,
        filters: state.selectedFilters,
      );

      emit(state.copyWith(
        status: ListStatus.success,
        page: applications.currentPage,
        hasReachedMax: applications.isLast,
        items: List.of(state.items)..addAll(applications.items),
        availableFilters: availableFilters,
      ));
    } on ConnectivityException catch (e, s) {
      logger.severe('', e, s);
      emit(state.copyWith(
        status: ListStatus.failure,
        error: $.connectivityProblems,
      ));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(state.copyWith(
        status: ListStatus.failure,
        error: $.unexpectedError,
      ));
    }
  }
}

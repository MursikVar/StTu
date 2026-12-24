import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/invitations/models/invitation_category.dart';
import 'package:marketplace/features/invitations/models/invitation_filter_model.dart';
import 'package:marketplace/features/invitations/models/invitation_model.dart';
import 'package:marketplace/features/invitations/repositories/invitations_repository.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/shared/blocs/infinite_list_bloc.dart';
import 'package:marketplace/shared/exceptions/exceptions.dart';
import 'package:marketplace/utilities/logger.dart';

part 'invitations_bloc.freezed.dart';

part 'invitations_event.dart';

part 'invitations_state.dart';

@injectable
class InvitationsBloc extends Bloc<InvitationsEvent, InvitationsState> {
  final InvitationsRepository _invitationsRepository;

  InvitationsBloc(
    @factoryParam int userId,
    this._invitationsRepository,
  ) : super(InvitationsState(
          items: [],
          userId: userId,
          category: InvitationCategory.active,
        )) {
    on<_InvitationsFetched>(_onFetched);
    on<_InvitationsRefreshed>(_onRefreshed);
    on<_InvitationsCategoryChanged>(_onCategoryChanged);
    on<_InvitationsFilterChanged>(_onFilterChanged);
  }

  Future<void> _onCategoryChanged(
    _InvitationsCategoryChanged event,
    Emitter<InvitationsState> emit,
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
    _InvitationsFilterChanged event,
    Emitter<InvitationsState> emit,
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
    _InvitationsFetched event,
    Emitter<InvitationsState> emit,
  ) async {
    emit(state.copyWith(
      status: ListStatus.loading,
      error: '',
    ));
    await _performLoad(emit);
  }

  Future<void> _onRefreshed(
    _InvitationsRefreshed event,
    Emitter<InvitationsState> emit,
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

  Future<void> _performLoad(Emitter<InvitationsState> emit) async {
    try {
      var availableFilters = state.availableFilters;
      if (availableFilters.isEmpty) {
        availableFilters = await _invitationsRepository.getFilters(
          contingentPersonId: state.userId,
        );
      }

      final invitations = await _invitationsRepository.getInvitations(
        category: state.category,
        page: state.page + 1,
        contingentPersonId: state.userId,
        filters: state.selectedFilters,
      );

      emit(state.copyWith(
        status: ListStatus.success,
        page: invitations.currentPage,
        hasReachedMax: invitations.isLast,
        items: List.of(state.items)..addAll(invitations.items),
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

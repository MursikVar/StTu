import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/events/models/event_model.dart';
import 'package:marketplace/features/events/repositories/events_repository.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/shared/blocs/infinite_list_bloc.dart';
import 'package:marketplace/shared/exceptions/exceptions.dart';

part 'events_bloc.freezed.dart';
part 'events_event.dart';
part 'events_state.dart';

@injectable
class EventsBloc extends Bloc<EventsEvent, EventsState> {
  final EventsRepository _eventsRepository;

  EventsBloc(
    this._eventsRepository,
  ) : super(const EventsState()) {
    on<_EventsFetched>(_onFetched);
    on<_EventsRefreshed>(_onRefreshed);
  }

  Future<void> _onFetched(
    _EventsFetched event,
    Emitter<EventsState> emit,
  ) async {
    emit(state.copyWith(status: ListStatus.loading));
    await _performLoad(emit);
  }

  Future<void> _onRefreshed(
    _EventsRefreshed event,
    Emitter<EventsState> emit,
  ) async {
    emit(const EventsState());
    await _performLoad(emit);
  }

  Future<void> _performLoad(Emitter<EventsState> emit) async {
    try {
      final events = await _eventsRepository.getEvents(page: state.page + 1);
      emit(state.copyWith(
        status: ListStatus.success,
        page: events.currentPage,
        hasReachedMax: events.isLast,
        items: List.of(state.items)..addAll(events.items)
      ));
    } on ConnectivityException catch (_) {
      emit(state.copyWith(
        status: ListStatus.failure,
        error: $.connectivityProblems,
      ));
    } catch (_) {
      emit(state.copyWith(
        status: ListStatus.failure,
        error: $.unexpectedError,
      ));
    }
  }
}

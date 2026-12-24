import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/contacts/models/employee.dart';
import 'package:marketplace/features/contacts/repositories/search_repository.dart';

part 'search_state.dart';

part 'search_event.dart';

part 'search_bloc.freezed.dart';

@Injectable()
class SearchBloc extends Bloc<SearchEvent, SearchState> {
  final SearchRepository _searchRepository;

  SearchBloc(this._searchRepository) : super(const SearchState.idle()) {
    on<_SearchFound>(_onFound);
    on<_SearchedQueried>(_onQueried);
  }

  void _onFound(_SearchFound event, Emitter<SearchState> emit) {
    emit(SearchState.success(event.result, state.query));
  }

  Future<void> _onQueried(
    _SearchedQueried event,
    Emitter<SearchState> emit,
  ) async {
    if (event.query.isEmpty) {
      return emit(const SearchState.idle());
    }
    emit(SearchState.loading(query: event.query));
    try {
      final result = await _searchRepository.searchByQuery(event.query);
      add(SearchEvent.found(result));
    } catch (e) {
      emit(const SearchState.failure());
    }
  }
}

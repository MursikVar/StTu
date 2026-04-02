import 'package:bloc/bloc.dart';
import 'package:dio/dio.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/news/models/news_model.dart';
import 'package:marketplace/features/news/repositories/news_repository.dart';
import 'package:marketplace/shared/blocs/infinite_list_bloc.dart';
import 'package:marketplace/utilities/logger.dart';

part 'news_bloc.freezed.dart';
part 'news_event.dart';
part 'news_state.dart';

@injectable
class NewsBloc extends Bloc<NewsEvent, NewsState> {
  final NewsRepository _newsRepository;

  NewsBloc(this._newsRepository)
      : super(NewsState(cancelToken: CancelToken(), items: [])) {
    on<_NewsFetched>(_onFetched);
  }

  Future<void> _onFetched(_NewsFetched event, Emitter<NewsState> emit) async {
    emit(state.copyWith(status: ListStatus.loading));
    await _emitLoading(emit);
  }

  Future<void> _emitLoading(Emitter<NewsState> emit) async {
    try {
      final loaded = await _newsRepository.getNews(
        page: state.page + 1,
        cancelToken: state.cancelToken,
      );

      emit(state.copyWith(
        status: ListStatus.success,
        page: loaded.currentPage,
        hasReachedMax: loaded.isLast,
        items: List.of(state.items)..addAll(loaded.items),
      ));
    } catch (e) {
      if (e is DioError && CancelToken.isCancel(e)) {
        return; // ignore cancellation
      }

      logger.severe('', e);
      emit(state.copyWith(status: ListStatus.failure));
    }
  }
}

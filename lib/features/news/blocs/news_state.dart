part of 'news_bloc.dart';

@freezed
abstract class NewsState extends InfiniteListState<NewsModel> with _$NewsState {
  const factory NewsState({
    @Default(0) int page,
    required List<NewsModel> items,
    @Default(ListStatus.loading) ListStatus status,
    @Default(false) bool hasReachedMax,
    required CancelToken cancelToken,
  }) = _NewsState;

  const NewsState._();
}

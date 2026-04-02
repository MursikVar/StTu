part of 'news_bloc.dart';

@freezed
class NewsEvent extends InfiniteListEvent with _$NewsEvent {
  @Implements<InfiniteListFetched>()
  const factory NewsEvent.fetched() = _NewsFetched;
}

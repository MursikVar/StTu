part of 'news_bloc.dart';

@freezed
class NewsEvent extends InfiniteListEvent with _$NewsEvent {
  NewsEvent._();
  @Implements<InfiniteListFetched>()
   factory NewsEvent.fetched() = _NewsFetched;
}

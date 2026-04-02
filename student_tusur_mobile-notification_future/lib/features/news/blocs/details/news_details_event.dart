part of 'news_details_bloc.dart';

@freezed
class NewsDetailsEvent with _$NewsDetailsEvent {
  const factory NewsDetailsEvent.loaded(String id) = _NewsDetailsLoaded;
}

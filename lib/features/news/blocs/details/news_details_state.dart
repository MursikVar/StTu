part of 'news_details_bloc.dart';

@freezed
class NewsDetailsState with _$NewsDetailsState {
  const factory NewsDetailsState.loading() = _NewsDetailsLoading;
  const factory NewsDetailsState.success(NewsModel model) = NewsDetailsSuccess;
  const factory NewsDetailsState.error() = _NewsDetailsError;
}

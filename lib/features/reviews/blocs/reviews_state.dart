part of 'reviews_bloc.dart';

@freezed
class ReviewsState with _$ReviewsState {
  const factory ReviewsState.loading() = _ReviewsLoading;

  const factory ReviewsState.failure() = _ReviewsFailure;

  const factory ReviewsState.data(List<ReviewModel> reviews) = _ReviewsLoaded;

  const factory ReviewsState.empty() = _ReviewsEmpty;
}

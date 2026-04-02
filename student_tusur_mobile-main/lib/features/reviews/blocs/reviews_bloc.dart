import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/reviews/models/review_model.dart';
import 'package:marketplace/features/reviews/repositories/reviews_repository.dart';
import 'package:marketplace/utilities/logger.dart';

part 'reviews_bloc.freezed.dart';

part 'reviews_event.dart';

part 'reviews_state.dart';

@injectable
class ReviewsBloc extends Bloc<ReviewsEvent, ReviewsState> {
  final int userId;
  final ReviewsRepository _reviewsRepository;

  ReviewsBloc(
    @factoryParam this.userId,
    this._reviewsRepository,
  ) : super(const ReviewsState.loading()) {
    on<_ReviewsFetched>(_onReviewsFetched);
  }

  Future<void> _onReviewsFetched(
    _ReviewsFetched event,
    Emitter<ReviewsState> emit,
  ) async {
    try {
      emit(const ReviewsState.loading());

      final reviews = await _reviewsRepository.getReviews(profileId: userId);

      if (reviews.isEmpty) {
        emit(const ReviewsState.empty());
      } else {
        emit(ReviewsState.data(reviews));
      }
    } catch (e, s) {
      emit(const ReviewsState.failure());
      logger.severe('', e, s);
    }
  }
}

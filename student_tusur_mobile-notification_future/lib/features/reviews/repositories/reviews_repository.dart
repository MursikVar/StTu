import 'package:injectable/injectable.dart';
import 'package:marketplace/features/profile/data/sources/profile_data_source.dart';
import 'package:marketplace/features/reviews/models/review_model.dart';

abstract class ReviewsRepository {
  Future<List<ReviewModel>> getReviews({required int profileId});
}

@Injectable(as: ReviewsRepository, env: [Environment.prod, Environment.dev])
class ReviewsRepositoryImpl implements ReviewsRepository {
  final ProfileDataSource _profileDataSource;

  const ReviewsRepositoryImpl(this._profileDataSource);

  @override
  Future<List<ReviewModel>> getReviews({required int profileId}) async {
    final reviews = await _profileDataSource.getReviews(profileId);
    return reviews.data.map((e) => e.toModel()).toList();
  }
}

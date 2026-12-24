import 'dart:math';

import 'package:injectable/injectable.dart';
import 'package:marketplace/features/reviews/models/review_model.dart';
import 'package:marketplace/features/reviews/repositories/reviews_repository.dart';
import 'package:marketplace/shared/models/filter_item_model.dart';

@Injectable(as: ReviewsRepository, env: [Environment.test])
class FakeReviewRepository implements ReviewsRepository {
  @override
  Future<List<ReviewModel>> getReviews({required int profileId}) async {
    await Future.delayed(const Duration(milliseconds: 500));

    if (Random().nextBool()) {
      throw Exception('Fake error');
    }

    return [
      ReviewModel(
        id: 'id',
        rate: 5,
        role: 'role',
        companyName: 'companyName',
        date: DateTime.now(),
        companyLogoUrl: '',
        project: const FilterItemModel(
          id: 'id',
          title: 'title',
        ),
        startDate: DateTime.now(),
        finishDate: DateTime.now(),
        spentHours: 100,
      )
    ];
  }
}

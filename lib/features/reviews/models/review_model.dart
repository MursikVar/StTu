import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/shared/models/filter_item_model.dart';

part 'review_model.freezed.dart';

@freezed
abstract class ReviewModel with _$ReviewModel {
  const factory ReviewModel({
    required String id,
    required int rate,
    required String role,
    required String companyName,
    required DateTime date,
    required String companyLogoUrl,
    @Default('') String review,
    required FilterItemModel project,

    /// Дата начала работы на проекте
    required DateTime startDate,

    /// Дата окончания работы на проекте
    required DateTime finishDate,
    required int spentHours,
  }) = _ReviewModel;
}

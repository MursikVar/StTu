import 'package:dartx/dartx.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/profile/data/value_dto.dart';
import 'package:marketplace/features/reviews/models/review_model.dart';
import 'package:marketplace/shared/dto/company_dto.dart';
import 'package:marketplace/shared/models/filter_item_model.dart';

part 'review_dto.freezed.dart';
part 'review_dto.g.dart';

@freezed
abstract class ReviewDto with _$ReviewDto {
  const factory ReviewDto({
    required int id,
    @Default('') String roleName,
    required DateTime startDate,
    required DateTime finishDate,
    required int hours,
    required dynamic score,
    required DateTime createdAt,
    required CompanyDto company,
    required ProjectItemDto project,
    @Default([]) List<ValueDto> competencies,
    @Default('') String text,
  }) = _ReviewDto;

  const ReviewDto._();

  factory ReviewDto.fromJson(Map<String, dynamic> json) =>
      _$ReviewDtoFromJson(json);

  ReviewModel toModel() {
    return ReviewModel(
      id: id.toString(),
      role: roleName,
      date: createdAt,
      rate: score.toString().toInt(),
      review: text,
      companyName: company.name,
      companyLogoUrl: company.logo ?? '',
      project: FilterItemModel(
        id: project.id.toString(),
        title: project.name,
      ),
      startDate: startDate,
      finishDate: finishDate,
      spentHours: hours,
    );
  }
}

@freezed
abstract class ProjectItemDto with _$ProjectItemDto {
  const factory ProjectItemDto({
    required int id,
    required String name,
    required bool isVisible,
  }) = _ProjectItemDto;

  factory ProjectItemDto.fromJson(Map<String, dynamic> json) =>
      _$ProjectItemDtoFromJson(json);
}

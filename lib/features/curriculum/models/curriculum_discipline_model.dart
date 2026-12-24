import 'package:freezed_annotation/freezed_annotation.dart';

part 'curriculum_discipline_model.freezed.dart';

@freezed
abstract class CurriculumDisciplineModel with _$CurriculumDisciplineModel {
  const factory CurriculumDisciplineModel({
    required String id,
    required String title,
    required String assessmentType,
    required bool isAdaptive,
  }) = _CurriculumDisciplineModel;
}

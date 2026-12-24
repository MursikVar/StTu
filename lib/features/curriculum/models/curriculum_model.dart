import 'package:freezed_annotation/freezed_annotation.dart';

import 'curriculum_discipline_model.dart';
import 'semester_model.dart';

part 'curriculum_model.freezed.dart';

@freezed
abstract class CurriculumModel with _$CurriculumModel {
  const factory CurriculumModel({
    required List<SemesterCourseModel> semesters,
    required String curriculumUrl,
    required List<CurriculumDisciplineModel> disciplines,
  }) = _CurriculumModel;
}

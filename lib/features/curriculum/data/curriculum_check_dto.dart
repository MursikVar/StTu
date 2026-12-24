import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/curriculum/models/subject_grade_model.dart';

part 'curriculum_check_dto.freezed.dart';
part 'curriculum_check_dto.g.dart';

@freezed
abstract class CurriculumCheckDto with _$CurriculumCheckDto {
  const factory CurriculumCheckDto({
    required String content,
    required int semesterNumber,
  }) = _CurriculumCheckDto;

  const CurriculumCheckDto._();

  factory CurriculumCheckDto.fromJson(Map<String, dynamic> json) =>
      _$CurriculumCheckDtoFromJson(json);

  SubjectGradeModel toModel() {
    return SubjectGradeModel(type: content, semester: '${semesterNumber}');
  }
}

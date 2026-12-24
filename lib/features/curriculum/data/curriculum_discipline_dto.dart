import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/curriculum/models/curriculum_discipline_model.dart';

part 'curriculum_discipline_dto.freezed.dart';

part 'curriculum_discipline_dto.g.dart';

@freezed
abstract class CurriculumDisciplineDto with _$CurriculumDisciplineDto {
  const factory CurriculumDisciplineDto({
    required String disciplineId,
    required String title,
    @Default(false) bool isAdaptive,
    required int semesterNumber,
    @Default('') String kind,
  }) = _CurriculumDisciplineDto;

  const CurriculumDisciplineDto._();

  factory CurriculumDisciplineDto.fromJson(Map<String, dynamic> json) =>
      _$CurriculumDisciplineDtoFromJson(json);

  CurriculumDisciplineModel toModel() {
    return CurriculumDisciplineModel(
      id: disciplineId,
      title: title,
      isAdaptive: isAdaptive,
      assessmentType: kind,
    );
  }
}

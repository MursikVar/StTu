import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/curriculum/data/curriculum_discipline_dto.dart';

part 'curriculum_dto.freezed.dart';
part 'curriculum_dto.g.dart';

@freezed
abstract class CurriculumDto with _$CurriculumDto {
  const factory CurriculumDto({
    @Default('') String url,
    @Default([]) List<CurriculumDisciplineDto> disciplines,
  }) = _CurriculumDto;

  factory CurriculumDto.fromJson(Map<String, dynamic> json) =>
      _$CurriculumDtoFromJson(json);
}

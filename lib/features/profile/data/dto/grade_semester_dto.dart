import 'package:json_annotation/json_annotation.dart';

import 'grade_dto.dart';

part 'grade_semester_dto.g.dart';

@JsonSerializable()
class GradeSemesterDto {
  final int number;
  @JsonKey(defaultValue: true)
  final bool needToStudy;
  @JsonKey(defaultValue: [])
  final List<GradeDto> marks;

  const GradeSemesterDto({
    required this.number,
    required this.needToStudy,
    required this.marks,
  });

  factory GradeSemesterDto.fromJson(Map<String, dynamic> json) {
    return _$GradeSemesterDtoFromJson(json);
  }
}
part of 'grade_disciplines_dto.dart';

@JsonSerializable()
class GradeDisciplineDto {
  final int id;
  @JsonKey(defaultValue: '')
  final String abbr;
  @JsonKey(defaultValue: [])
  final List<GradeSemesterDto> semesters;
  @JsonKey(defaultValue: '')
  final String title;

  const GradeDisciplineDto({
    required this.id,
    required this.abbr,
    required this.semesters,
    required this.title,
  });

  factory GradeDisciplineDto.fromJson(Map<String, dynamic> json) {
    return _$GradeDisciplineDtoFromJson(json);
  }
}



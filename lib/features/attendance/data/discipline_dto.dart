import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/attendance/models/discipline_model.dart';

part 'discipline_dto.g.dart';

@JsonSerializable()
class DisciplineDto {
  final String name;
  final String abbr;
  final double percent;

  DisciplineDto({
    required this.name,
    required this.abbr,
    required this.percent,
  });

  factory DisciplineDto.fromJson(Map<String, dynamic> json) =>
      _$DisciplineDtoFromJson(json);

  Map<String, dynamic> toJson() => _$DisciplineDtoToJson(this);

  DisciplineModel toModel() {
    return DisciplineModel(
      title: abbr,
      description: name,
      percent: percent,
    );
  }
}

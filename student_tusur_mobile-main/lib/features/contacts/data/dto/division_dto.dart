import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/contacts/models/department.dart';

part 'division_dto.g.dart';

@JsonSerializable()
class DivisionDto {
  final int id;
  @JsonKey(defaultValue: 0)
  final int sort;
  final String title;

  const DivisionDto({
    required this.id,
    required this.sort,
    required this.title,
  });

  factory DivisionDto.fromJson(Map<String, dynamic> json) {
    return _$DivisionDtoFromJson(json);
  }

  DepartmentModel toModel() => DepartmentModel(id: id.toString(), title: title);
}

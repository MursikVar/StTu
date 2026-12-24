import 'package:json_annotation/json_annotation.dart';

part 'project_dto.g.dart';

@JsonSerializable()
class ProjectDto {
  final int id;
  final String name;
  final String description;
  final String whatWillGet;

  const ProjectDto({
    required this.id,
    required this.name,
    required this.description,
    required this.whatWillGet,
  });

  factory ProjectDto.fromJson(Map<String, dynamic> json) {
    return _$ProjectDtoFromJson(json);
  }
}

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/profile/data/value_dto.dart';
import 'package:marketplace/features/projects/models/project_role_model.dart';
import 'package:marketplace/utilities/json/image_path_converter.dart';

part 'role_dto.freezed.dart';

part 'role_dto.g.dart';

@freezed
abstract class RoleDto with _$RoleDto {
  const factory RoleDto({
    required int id,
    required RoleValueDto role,
    @Default('') String workload,
    ValueDto? workFormat,
    @Default([]) List<ValueDto> needCompetencies,
    @Default([]) List<ValueDto> willCompetencies,
  }) = _RoleDto;

  const RoleDto._();

  factory RoleDto.fromJson(Map<String, dynamic> json) =>
      _$RoleDtoFromJson(json);

  ProjectRoleModel toModel() {
    return ProjectRoleModel(
      id: id.toString(),
      imageUrl: role.icon?.url ?? '',
      title: role.name,
      workLoad: workload,
      workFormat: workFormat?.name ?? '',
      requiredCompetencies: needCompetencies.map((e) => e.name).toList(),
      acquiredCompetencies: willCompetencies.map((e) => e.name).toList(),
    );
  }
}

@freezed
abstract class RoleValueDto with _$RoleValueDto {
  const factory RoleValueDto({
    required int id,
    required String name,
    RoleIcon? icon,
  }) = _RoleValueDto;

  factory RoleValueDto.fromJson(Map<String, dynamic> json) =>
      _$RoleValueDtoFromJson(json);
}

@freezed
abstract class RoleIcon with _$RoleIcon {
  const factory RoleIcon({
    required int id,
    @ImagePathConverter() String? url,
  }) = _RoleIcon;

  factory RoleIcon.fromJson(Map<String, dynamic> json) =>
      _$RoleIconFromJson(json);
}

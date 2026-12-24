import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/projects/models/project_member_model.dart';
import 'package:marketplace/utilities/json/image_path_converter.dart';

part 'curator_dto.freezed.dart';
part 'curator_dto.g.dart';

@freezed
abstract class CuratorDto with _$CuratorDto {
  const factory CuratorDto({
    required String userId,
    required String firstName,
    required String lastName,
    @Default('') String secondName,
    @ImagePathConverter() String? photo,
  }) = _CuratorDto;

  const CuratorDto._();

  factory CuratorDto.fromJson(Map<String, dynamic> json) =>
      _$CuratorDtoFromJson(json);

  ProjectMemberModel toModel() {
    return ProjectMemberModel.person(
      name: '${lastName} ${firstName} ${secondName}'.trim(),
      avatarUrl: photo ?? '',
      position: 'Куратор проекта',
    );
  }
}

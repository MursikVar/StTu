import 'package:freezed_annotation/freezed_annotation.dart';

part 'project_role_model.freezed.dart';

@freezed
abstract class ProjectRoleModel with _$ProjectRoleModel {
  const factory ProjectRoleModel({
    required String id,
    required String title,
    @Default('') String imageUrl,
    required String workLoad,
    required String workFormat,

    /// Необходимые компетенции
    @Default([]) List<String> requiredCompetencies,

    /// Приобретаемые компетенции
    @Default([]) List<String> acquiredCompetencies,
  }) = _ProjectRoleModel;
}

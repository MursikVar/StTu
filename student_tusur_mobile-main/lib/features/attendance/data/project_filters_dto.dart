import 'package:collection/collection.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/profile/data/value_dto.dart';
import 'package:marketplace/features/projects/models/project_filter_model.dart';
import 'package:marketplace/features/projects/models/project_status.dart';

part 'project_filters_dto.freezed.dart';
part 'project_filters_dto.g.dart';

@freezed
abstract class ProjectFiltersDto with _$ProjectFiltersDto {
  const factory ProjectFiltersDto({
    @Default([]) List<ValueDto> projectStatuses,
    @Default([]) List<ValueDto> projectTypes,
    @Default([]) List<ValueDto> projectViews,
    @Default([]) List<ValueDto> roles,
    @Default([]) List<ValueDto> roleWorkFormats,
    @Default([]) List<ValueDto> subjectAreas,
    @Default([]) List<ValueDto> competencies,
  }) = _ProjectFiltersDto;

  const ProjectFiltersDto._();

  factory ProjectFiltersDto.fromJson(Map<String, dynamic> json) =>
      _$ProjectFiltersDtoFromJson(json);

  ProjectFiltersModel toModel() {
    final List<ProjectStatus> statuses = [];

    for (final status in projectStatuses) {
      final value =
          ProjectStatus.values.firstWhereOrNull((e) => e.index == status.id);
      if (value != null) {
        statuses.add(value);
      }
    }

    return ProjectFiltersModel(
      subjectAreas: subjectAreas.map((e) => e.toModel()).toList(),
      roles: roles.map((e) => e.toModel()).toList(),
      kind: projectViews.map((e) => e.toModel()).toList(),
      type: projectTypes.map((e) => e.toModel()).toList(),
      skills: competencies.map((e) => e.toModel()).toList(),
      format: roleWorkFormats.map((e) => e.toModel()).toList(),
      status: statuses,
    );
  }
}

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/projects/models/project_range_model.dart';
import 'package:marketplace/features/projects/models/project_status.dart';
import 'package:marketplace/shared/models/filter_item_model.dart';

part 'project_filter_model.freezed.dart';

@Freezed(makeCollectionsUnmodifiable: false)
abstract class ProjectFiltersModel with _$ProjectFiltersModel {
  const factory ProjectFiltersModel({
    /// Статус проекта
    @Default([]) List<ProjectStatus> status,

    /// Тип проекта
    @Default([]) List<FilterItemModel> type,

    /// Формат работы
    @Default([]) List<FilterItemModel> format,

    /// Вид проекта
    @Default([]) List<FilterItemModel> kind,
    @Default(ProjectRangeModel()) ProjectRangeModel range,
    @Default([]) List<FilterItemModel> roles,

    /// Предметные области
    @Default([]) List<FilterItemModel> subjectAreas,

    /// Навыки (Компетенции)
    @Default([]) List<FilterItemModel> skills,

    /// Компания
    String? companyId,
  }) = _ProjectFiltersModel;

  const ProjectFiltersModel._();

  bool get isEmpty => this == const ProjectFiltersModel();

  int get count {
    int count = status.length;
    count += type.length;
    count += format.length;
    count += kind.length;
    count += roles.length;
    count += subjectAreas.length;
    count += skills.length;

    if (companyId != null) {
      count++;
    }

    return count;
  }
}

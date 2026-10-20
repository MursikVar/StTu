import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/projects/models/project_company_model.dart';
import 'package:marketplace/features/projects/models/project_member_model.dart';
import 'package:marketplace/features/projects/models/project_model.dart';
import 'package:marketplace/features/projects/models/project_role_model.dart';
import 'package:marketplace/features/projects/models/project_stage_model.dart';
import 'package:marketplace/features/projects/models/project_status.dart';

part 'project_details_model.freezed.dart';

@freezed
abstract class ProjectDetailsModel with _$ProjectDetailsModel {
  const factory ProjectDetailsModel({
    required String id,
    required ProjectStatus status,
    required String title,
    required String companyTitle,
    required DateTime from,
    required DateTime to,
    DateTime? recruitmentUntil,
    required DateTime applicationDeadline,

    /// Признак участия в проекте
    @Default(false) bool isParticipating,

    /// Тип проекта
    @Default('') String type,

    /// Форма проекта
    @Default('') String form,

    /// Вид проекта
    @Default('') String kind,
    @Default([]) List<String> tags,
    @Default([]) List<ProjectModel> similarProjects,

    /// Признак подачи заявки на проект
    @Default(false) bool isApplied,

    /// Признак того, что проект доступен только для студентов Цифровой Академии
    @Default(false) bool isOnlyForDigitalAcademy,
    @Default('') String reportFileName,
    @Default('') String reportLink,

    /// html string
    @Default('') String summary,
    @Default([]) List<ProjectRoleModel> roles,
    @Default('') String description,
    @Default('') String solvableProblems,
    @Default('') String goals,
    @Default('') String tasks,
    @Default('') String result,
    @Default('') String whatParticipantGets,
    @Default([]) List<ProjectStageModel> stages,
    @Default([]) List<ProjectCompanyModel> companies,
    @Default([]) List<ProjectMemberModel> members,
    @Default('') String link,
  }) = _ProjectDetailsModel;

  const ProjectDetailsModel._();
}

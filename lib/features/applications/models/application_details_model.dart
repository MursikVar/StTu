import 'package:marketplace/features/projects/models/project_member_model.dart';
import 'package:marketplace/features/projects/models/project_role_model.dart';

import 'application_status.dart';

class ApplicationDetailsModel {
  final String id;
  final String projectId;
  final String projectDescription;
  final String projectName;
  final String? refusalReason;
  final String whatWillGet;
  final String about;
  final String experience;
  final String competencies;
  final DateTime createdAt;
  final String companyId;
  final String companyTitle;
  final String companyLogoUrl;
  final ApplicationStatus status;
  final ProjectPersonModel? manager;
  final ProjectRoleModel role;

  ApplicationDetailsModel({
    required this.id,
    required this.status,
    required this.projectId,
    required this.projectDescription,
    required this.projectName,
    required this.whatWillGet,
    required this.about,
    required this.experience,
    required this.competencies,
    required this.createdAt,
    required this.companyId,
    required this.companyTitle,
    required this.companyLogoUrl,
    required this.role,
    this.manager,
    this.refusalReason,
  });
}

import 'package:marketplace/features/projects/models/project_member_model.dart';
import 'package:marketplace/features/projects/models/project_role_model.dart';

import 'invitation_status.dart';

class InvitationDetailsModel {
  final String id;
  final String projectId;
  final String projectDescription;
  final String projectName;
  final String text;
  final String whatWillGet;
  final DateTime createdAt;
  final String companyId;
  final String companyTitle;
  final String companyLogoUrl;
  final InvitationStatus status;
  final ProjectPersonModel? manager;
  final ProjectRoleModel role;

  InvitationDetailsModel({
    required this.id,
    required this.status,
    required this.projectId,
    required this.projectDescription,
    required this.projectName,
    required this.whatWillGet,
    required this.text,
    required this.createdAt,
    required this.companyId,
    required this.companyTitle,
    required this.companyLogoUrl,
    required this.role,
    this.manager,
  });
}

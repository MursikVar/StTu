import 'package:freezed_annotation/freezed_annotation.dart';

part 'project_member_model.freezed.dart';

@freezed
abstract class ProjectMemberModel with _$ProjectMemberModel {
  const factory ProjectMemberModel.student({
    required int id,
    required String name,
    required String avatarUrl,
    required String group,
    required String course,
    @Default(false) bool isMale,
  }) = ProjectStudentModel;

  const factory ProjectMemberModel.person({
    int? id,
    required String name,
    required String avatarUrl,
    required String position,
    @Default(false) bool isMale,
    @Default("") String telegram,
    @Default("") String phone,
    @Default("") String email,
    @Default(false) bool isCompany,
  }) = ProjectPersonModel;
}

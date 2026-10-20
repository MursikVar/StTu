import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/projects/models/project_member_model.dart';
import 'package:marketplace/features/reviews/data/review_dto.dart';
import 'package:marketplace/utilities/json/image_path_converter.dart';

part 'member_dto.freezed.dart';
part 'member_dto.g.dart';

@freezed
abstract class MemberDto with _$MemberDto {
  const factory MemberDto({
    required int contingentPersonId,
    required int projectRoleId,
    int? id,
    StudentDto? student,
    ReviewDto? review,
  }) = _MemberDto;

  factory MemberDto.fromJson(Map<String, dynamic> json) =>
      _$MemberDtoFromJson(json);
}

@freezed
abstract class StudentDto with _$StudentDto {
  const factory StudentDto({
    required int contingentPersonId,
    @ImagePathConverter() String? photo,
    required String lastName,
    required String firstName,
    @Default('') String secondName,
    required String sex,
    required int course,
    required String group,
  }) = _StudentDto;

  const StudentDto._();

  factory StudentDto.fromJson(Map<String, dynamic> json) =>
      _$StudentDtoFromJson(json);

  ProjectMemberModel toModel() {
    return ProjectMemberModel.student(
      id: contingentPersonId,
      name: '${lastName} ${firstName} ${secondName}'.trim(),
      avatarUrl: photo ?? '',
      group: group,
      course: course.toString(),
      isMale: sex == 'М',
    );
  }
}

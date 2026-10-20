// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'member_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_MemberDto _$MemberDtoFromJson(Map<String, dynamic> json) => _MemberDto(
  contingentPersonId: (json['contingentPersonId'] as num).toInt(),
  projectRoleId: (json['projectRoleId'] as num).toInt(),
  id: (json['id'] as num?)?.toInt(),
  student: json['student'] == null
      ? null
      : StudentDto.fromJson(json['student'] as Map<String, dynamic>),
  review: json['review'] == null
      ? null
      : ReviewDto.fromJson(json['review'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MemberDtoToJson(_MemberDto instance) =>
    <String, dynamic>{
      'contingentPersonId': instance.contingentPersonId,
      'projectRoleId': instance.projectRoleId,
      'id': instance.id,
      'student': instance.student,
      'review': instance.review,
    };

_StudentDto _$StudentDtoFromJson(Map<String, dynamic> json) => _StudentDto(
  contingentPersonId: (json['contingentPersonId'] as num).toInt(),
  photo: _$JsonConverterFromJson<String, String?>(
    json['photo'],
    const ImagePathConverter().fromJson,
  ),
  lastName: json['lastName'] as String,
  firstName: json['firstName'] as String,
  secondName: json['secondName'] as String? ?? '',
  sex: json['sex'] as String,
  course: (json['course'] as num).toInt(),
  group: json['group'] as String,
);

Map<String, dynamic> _$StudentDtoToJson(_StudentDto instance) =>
    <String, dynamic>{
      'contingentPersonId': instance.contingentPersonId,
      'photo': const ImagePathConverter().toJson(instance.photo),
      'lastName': instance.lastName,
      'firstName': instance.firstName,
      'secondName': instance.secondName,
      'sex': instance.sex,
      'course': instance.course,
      'group': instance.group,
    };

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) => json == null ? null : fromJson(json as Json);

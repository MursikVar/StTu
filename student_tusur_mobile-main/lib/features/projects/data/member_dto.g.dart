// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'member_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_MemberDto _$$_MemberDtoFromJson(Map<String, dynamic> json) => _$_MemberDto(
      contingentPersonId: json['contingentPersonId'] as int,
      projectRoleId: json['projectRoleId'] as int,
      id: json['id'] as int?,
      student: json['student'] == null
          ? null
          : StudentDto.fromJson(json['student'] as Map<String, dynamic>),
      review: json['review'] == null
          ? null
          : ReviewDto.fromJson(json['review'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$_MemberDtoToJson(_$_MemberDto instance) =>
    <String, dynamic>{
      'contingentPersonId': instance.contingentPersonId,
      'projectRoleId': instance.projectRoleId,
      'id': instance.id,
      'student': instance.student,
      'review': instance.review,
    };

_$_StudentDto _$$_StudentDtoFromJson(Map<String, dynamic> json) =>
    _$_StudentDto(
      contingentPersonId: json['contingentPersonId'] as int,
      photo: _$JsonConverterFromJson<String, String?>(
          json['photo'], const ImagePathConverter().fromJson),
      lastName: json['lastName'] as String,
      firstName: json['firstName'] as String,
      secondName: json['secondName'] as String? ?? '',
      sex: json['sex'] as String,
      course: json['course'] as int,
      group: json['group'] as String,
    );

Map<String, dynamic> _$$_StudentDtoToJson(_$_StudentDto instance) =>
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
) =>
    json == null ? null : fromJson(json as Json);

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lecturer_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LecturerDto _$LecturerDtoFromJson(Map<String, dynamic> json) => LecturerDto(
      firstName: json['firstName'] as String? ?? '',
      lastName: json['lastName'] as String? ?? '',
      middleName: json['middleName'] as String? ?? '',
    );

Map<String, dynamic> _$LecturerDtoToJson(LecturerDto instance) =>
    <String, dynamic>{
      'firstName': instance.firstName,
      'lastName': instance.lastName,
      'middleName': instance.middleName,
    };

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'author_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_AuthorDto _$AuthorDtoFromJson(Map<String, dynamic> json) => _AuthorDto(
  id: (json['id'] as num).toInt(),
  firstName: json['firstName'] as String? ?? '',
  secondName: json['secondName'] as String? ?? '',
  lastName: json['lastName'] as String? ?? '',
);

Map<String, dynamic> _$AuthorDtoToJson(_AuthorDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'firstName': instance.firstName,
      'secondName': instance.secondName,
      'lastName': instance.lastName,
    };

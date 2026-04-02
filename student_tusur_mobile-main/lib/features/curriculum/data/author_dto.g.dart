// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'author_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_AuthorDto _$$_AuthorDtoFromJson(Map<String, dynamic> json) => _$_AuthorDto(
      id: json['id'] as int,
      firstName: json['firstName'] as String? ?? '',
      secondName: json['secondName'] as String? ?? '',
      lastName: json['lastName'] as String? ?? '',
    );

Map<String, dynamic> _$$_AuthorDtoToJson(_$_AuthorDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'firstName': instance.firstName,
      'secondName': instance.secondName,
      'lastName': instance.lastName,
    };

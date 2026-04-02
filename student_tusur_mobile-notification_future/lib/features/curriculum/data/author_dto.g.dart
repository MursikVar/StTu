// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'author_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$AuthorDtoImpl _$$AuthorDtoImplFromJson(Map<String, dynamic> json) =>
    _$AuthorDtoImpl(
      id: (json['id'] as num).toInt(),
      firstName: json['firstName'] as String? ?? '',
      secondName: json['secondName'] as String? ?? '',
      lastName: json['lastName'] as String? ?? '',
    );

Map<String, dynamic> _$$AuthorDtoImplToJson(_$AuthorDtoImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'firstName': instance.firstName,
      'secondName': instance.secondName,
      'lastName': instance.lastName,
    };

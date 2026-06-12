// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'division_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DivisionDto _$DivisionDtoFromJson(Map<String, dynamic> json) => DivisionDto(
      id: (json['id'] as num).toInt(),
      sort: (json['sort'] as num?)?.toInt() ?? 0,
      title: json['title'] as String,
    );

Map<String, dynamic> _$DivisionDtoToJson(DivisionDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'sort': instance.sort,
      'title': instance.title,
    };

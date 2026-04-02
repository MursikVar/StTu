// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'curriculum_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_CurriculumDto _$$_CurriculumDtoFromJson(Map<String, dynamic> json) =>
    _$_CurriculumDto(
      url: json['url'] as String? ?? '',
      disciplines: (json['disciplines'] as List<dynamic>?)
              ?.map((e) =>
                  CurriculumDisciplineDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$$_CurriculumDtoToJson(_$_CurriculumDto instance) =>
    <String, dynamic>{
      'url': instance.url,
      'disciplines': instance.disciplines,
    };

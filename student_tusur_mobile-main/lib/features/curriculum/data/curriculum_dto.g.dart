// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'curriculum_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CurriculumDto _$CurriculumDtoFromJson(Map<String, dynamic> json) =>
    _CurriculumDto(
      url: json['url'] as String? ?? '',
      disciplines:
          (json['disciplines'] as List<dynamic>?)
              ?.map(
                (e) =>
                    CurriculumDisciplineDto.fromJson(e as Map<String, dynamic>),
              )
              .toList() ??
          const [],
    );

Map<String, dynamic> _$CurriculumDtoToJson(_CurriculumDto instance) =>
    <String, dynamic>{'url': instance.url, 'disciplines': instance.disciplines};

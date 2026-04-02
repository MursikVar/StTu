// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'curriculum_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$CurriculumDtoImpl _$$CurriculumDtoImplFromJson(Map<String, dynamic> json) =>
    _$CurriculumDtoImpl(
      url: json['url'] as String? ?? '',
      disciplines: (json['disciplines'] as List<dynamic>?)
              ?.map((e) =>
                  CurriculumDisciplineDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$$CurriculumDtoImplToJson(_$CurriculumDtoImpl instance) =>
    <String, dynamic>{
      'url': instance.url,
      'disciplines': instance.disciplines,
    };

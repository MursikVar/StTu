// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'literature_list_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_LiteratureResultDto _$$_LiteratureResultDtoFromJson(
        Map<String, dynamic> json) =>
    _$_LiteratureResultDto(
      main: (json['main'] as List<dynamic>?)
              ?.map((e) => LiteratureDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      additional: (json['additional'] as List<dynamic>?)
              ?.map((e) => LiteratureDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      studyGuide: (json['study_guide'] as List<dynamic>?)
              ?.map((e) => LiteratureDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$$_LiteratureResultDtoToJson(
        _$_LiteratureResultDto instance) =>
    <String, dynamic>{
      'main': instance.main,
      'additional': instance.additional,
      'study_guide': instance.studyGuide,
    };

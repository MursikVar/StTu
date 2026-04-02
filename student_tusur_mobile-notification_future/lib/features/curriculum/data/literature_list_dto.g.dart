// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'literature_list_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$LiteratureResultDtoImpl _$$LiteratureResultDtoImplFromJson(
        Map<String, dynamic> json) =>
    _$LiteratureResultDtoImpl(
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

Map<String, dynamic> _$$LiteratureResultDtoImplToJson(
        _$LiteratureResultDtoImpl instance) =>
    <String, dynamic>{
      'main': instance.main,
      'additional': instance.additional,
      'study_guide': instance.studyGuide,
    };

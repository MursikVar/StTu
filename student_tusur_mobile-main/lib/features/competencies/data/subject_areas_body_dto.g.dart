// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'subject_areas_body_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$SubjectAreasBodyDtoImpl _$$SubjectAreasBodyDtoImplFromJson(
        Map<String, dynamic> json) =>
    _$SubjectAreasBodyDtoImpl(
      subjectAreas: (json['subjectAreas'] as List<dynamic>)
          .map((e) => (e as num).toInt())
          .toList(),
    );

Map<String, dynamic> _$$SubjectAreasBodyDtoImplToJson(
        _$SubjectAreasBodyDtoImpl instance) =>
    <String, dynamic>{
      'subjectAreas': instance.subjectAreas,
    };

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'subject_areas_body_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SubjectAreasBodyDto _$SubjectAreasBodyDtoFromJson(Map<String, dynamic> json) =>
    _SubjectAreasBodyDto(
      subjectAreas: (json['subjectAreas'] as List<dynamic>)
          .map((e) => (e as num).toInt())
          .toList(),
    );

Map<String, dynamic> _$SubjectAreasBodyDtoToJson(
  _SubjectAreasBodyDto instance,
) => <String, dynamic>{'subjectAreas': instance.subjectAreas};

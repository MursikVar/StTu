// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'competences_body_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_CompetencesBodyDto _$$_CompetencesBodyDtoFromJson(
        Map<String, dynamic> json) =>
    _$_CompetencesBodyDto(
      competencies:
          (json['competencies'] as List<dynamic>).map((e) => e as int).toList(),
    );

Map<String, dynamic> _$$_CompetencesBodyDtoToJson(
        _$_CompetencesBodyDto instance) =>
    <String, dynamic>{
      'competencies': instance.competencies,
    };

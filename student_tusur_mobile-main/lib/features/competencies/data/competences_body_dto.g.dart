// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'competences_body_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CompetencesBodyDto _$CompetencesBodyDtoFromJson(Map<String, dynamic> json) =>
    _CompetencesBodyDto(
      competencies: (json['competencies'] as List<dynamic>)
          .map((e) => (e as num).toInt())
          .toList(),
    );

Map<String, dynamic> _$CompetencesBodyDtoToJson(_CompetencesBodyDto instance) =>
    <String, dynamic>{'competencies': instance.competencies};

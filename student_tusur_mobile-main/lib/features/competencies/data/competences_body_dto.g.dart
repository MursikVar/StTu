// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'competences_body_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$CompetencesBodyDtoImpl _$$CompetencesBodyDtoImplFromJson(
        Map<String, dynamic> json) =>
    _$CompetencesBodyDtoImpl(
      competencies: (json['competencies'] as List<dynamic>)
          .map((e) => (e as num).toInt())
          .toList(),
    );

Map<String, dynamic> _$$CompetencesBodyDtoImplToJson(
        _$CompetencesBodyDtoImpl instance) =>
    <String, dynamic>{
      'competencies': instance.competencies,
    };

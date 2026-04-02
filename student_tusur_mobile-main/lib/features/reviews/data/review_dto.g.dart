// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'review_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_ReviewDto _$$_ReviewDtoFromJson(Map<String, dynamic> json) => _$_ReviewDto(
      id: json['id'] as int,
      roleName: json['roleName'] as String? ?? '',
      startDate: DateTime.parse(json['startDate'] as String),
      finishDate: DateTime.parse(json['finishDate'] as String),
      hours: json['hours'] as int,
      score: json['score'],
      createdAt: DateTime.parse(json['createdAt'] as String),
      company: CompanyDto.fromJson(json['company'] as Map<String, dynamic>),
      project: ProjectItemDto.fromJson(json['project'] as Map<String, dynamic>),
      competencies: (json['competencies'] as List<dynamic>?)
              ?.map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      text: json['text'] as String? ?? '',
    );

Map<String, dynamic> _$$_ReviewDtoToJson(_$_ReviewDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'roleName': instance.roleName,
      'startDate': instance.startDate.toIso8601String(),
      'finishDate': instance.finishDate.toIso8601String(),
      'hours': instance.hours,
      'score': instance.score,
      'createdAt': instance.createdAt.toIso8601String(),
      'company': instance.company,
      'project': instance.project,
      'competencies': instance.competencies,
      'text': instance.text,
    };

_$_ProjectItemDto _$$_ProjectItemDtoFromJson(Map<String, dynamic> json) =>
    _$_ProjectItemDto(
      id: json['id'] as int,
      name: json['name'] as String,
      isVisible: json['isVisible'] as bool,
    );

Map<String, dynamic> _$$_ProjectItemDtoToJson(_$_ProjectItemDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'isVisible': instance.isVisible,
    };

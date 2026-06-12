// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'review_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ReviewDtoImpl _$$ReviewDtoImplFromJson(Map<String, dynamic> json) =>
    _$ReviewDtoImpl(
      id: (json['id'] as num).toInt(),
      roleName: json['roleName'] as String? ?? '',
      startDate: DateTime.parse(json['startDate'] as String),
      finishDate: DateTime.parse(json['finishDate'] as String),
      hours: (json['hours'] as num).toInt(),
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

Map<String, dynamic> _$$ReviewDtoImplToJson(_$ReviewDtoImpl instance) =>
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

_$ProjectItemDtoImpl _$$ProjectItemDtoImplFromJson(Map<String, dynamic> json) =>
    _$ProjectItemDtoImpl(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      isVisible: json['isVisible'] as bool,
    );

Map<String, dynamic> _$$ProjectItemDtoImplToJson(
        _$ProjectItemDtoImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'isVisible': instance.isVisible,
    };

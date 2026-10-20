// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'project_range_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ProjectRangeModel _$ProjectRangeModelFromJson(Map<String, dynamic> json) =>
    _ProjectRangeModel(
      from: (json['from'] as num?)?.toInt() ?? 1,
      to: (json['to'] as num?)?.toInt() ?? 24,
    );

Map<String, dynamic> _$ProjectRangeModelToJson(_ProjectRangeModel instance) =>
    <String, dynamic>{'from': instance.from, 'to': instance.to};

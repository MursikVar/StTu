// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'project_range_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ProjectRangeModelImpl _$$ProjectRangeModelImplFromJson(
        Map<String, dynamic> json) =>
    _$ProjectRangeModelImpl(
      from: (json['from'] as num?)?.toInt() ?? 1,
      to: (json['to'] as num?)?.toInt() ?? 24,
    );

Map<String, dynamic> _$$ProjectRangeModelImplToJson(
        _$ProjectRangeModelImpl instance) =>
    <String, dynamic>{
      'from': instance.from,
      'to': instance.to,
    };

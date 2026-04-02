// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'curator_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_CuratorDto _$$_CuratorDtoFromJson(Map<String, dynamic> json) =>
    _$_CuratorDto(
      userId: json['userId'] as String,
      firstName: json['firstName'] as String,
      lastName: json['lastName'] as String,
      secondName: json['secondName'] as String? ?? '',
      photo: _$JsonConverterFromJson<String, String?>(
          json['photo'], const ImagePathConverter().fromJson),
    );

Map<String, dynamic> _$$_CuratorDtoToJson(_$_CuratorDto instance) =>
    <String, dynamic>{
      'userId': instance.userId,
      'firstName': instance.firstName,
      'lastName': instance.lastName,
      'secondName': instance.secondName,
      'photo': const ImagePathConverter().toJson(instance.photo),
    };

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) =>
    json == null ? null : fromJson(json as Json);

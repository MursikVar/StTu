// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'photo_response_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PhotoResponseDto _$PhotoResponseDtoFromJson(Map<String, dynamic> json) =>
    PhotoResponseDto(
      contingentId: json['contingentID'] as String,
      base64Data: json['data'] as String,
    );

Map<String, dynamic> _$PhotoResponseDtoToJson(PhotoResponseDto instance) =>
    <String, dynamic>{
      'contingentID': instance.contingentId,
      'data': instance.base64Data,
    };

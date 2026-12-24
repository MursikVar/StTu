// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_post_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchPostDto _$SearchPostDtoFromJson(Map<String, dynamic> json) =>
    SearchPostDto(
      title: json['title'] as String,
      id: (json['id'] as num).toInt(),
      subdivision: json['subdivision'] as String? ?? '',
      subdivisionId: (json['subdivisionId'] as num?)?.toInt(),
      contacts: json['contacts'] == null
          ? null
          : SearchContactDto.fromJson(json['contacts'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$SearchPostDtoToJson(SearchPostDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'subdivision': instance.subdivision,
      'subdivisionId': instance.subdivisionId,
      'contacts': instance.contacts,
    };

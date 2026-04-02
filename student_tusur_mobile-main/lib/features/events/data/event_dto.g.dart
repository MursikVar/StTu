// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'event_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EventDto _$EventDtoFromJson(Map<String, dynamic> json) => EventDto(
      address: json['address'] as String,
      title: json['title'] as String,
      slug: json['slug'] as String,
      annotation: json['annotation'] as String? ?? '',
      content: json['content'] as String? ?? '',
      url: json['url'] as String? ?? '',
      dateFrom: json['dateFrom'] as String,
      dateTo: json['dateTo'] as String,
    );

Map<String, dynamic> _$EventDtoToJson(EventDto instance) => <String, dynamic>{
      'address': instance.address,
      'title': instance.title,
      'slug': instance.slug,
      'annotation': instance.annotation,
      'content': instance.content,
      'url': instance.url,
      'dateFrom': instance.dateFrom,
      'dateTo': instance.dateTo,
    };

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'news_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NewsDto _$NewsDtoFromJson(Map<String, dynamic> json) => NewsDto(
      slug: json['slug'] as String,
      title: json['title'] as String,
      preview: json['preview'] as String?,
      date: DateTime.parse(json['date'] as String),
    );

Map<String, dynamic> _$NewsDtoToJson(NewsDto instance) => <String, dynamic>{
      'slug': instance.slug,
      'title': instance.title,
      'preview': instance.preview,
      'date': instance.date.toIso8601String(),
    };

NewsDetailsDto _$NewsDetailsDtoFromJson(Map<String, dynamic> json) =>
    NewsDetailsDto(
      slug: json['slug'] as String,
      title: json['title'] as String,
      preview: json['preview'] as String?,
      date: DateTime.parse(json['date'] as String),
      annotation: json['annotation'] as String? ?? '',
      content: json['content'] as String,
      url: json['url'] as String,
      images: (json['images'] as List<dynamic>?)
              ?.map((e) => ImageDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$NewsDetailsDtoToJson(NewsDetailsDto instance) =>
    <String, dynamic>{
      'slug': instance.slug,
      'title': instance.title,
      'preview': instance.preview,
      'date': instance.date.toIso8601String(),
      'annotation': instance.annotation,
      'content': instance.content,
      'url': instance.url,
      'images': instance.images,
    };

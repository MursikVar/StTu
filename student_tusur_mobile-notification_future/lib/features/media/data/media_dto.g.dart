// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'media_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MediaDto _$MediaDtoFromJson(Map<String, dynamic> json) => MediaDto(
      slug: json['slug'] as String,
      title: json['title'] as String,
      preview: json['preview'] as String?,
      date: DateTime.parse(json['date'] as String),
      category: $enumDecode(_$MediaCategoryEnumMap, json['category']),
      photoCount: (json['photoCount'] as num?)?.toInt() ?? 0,
    );

const _$MediaCategoryEnumMap = {
  MediaCategory.video: 'video',
  MediaCategory.photo: 'photo',
};

MediaDetailsDto _$MediaDetailsDtoFromJson(Map<String, dynamic> json) =>
    MediaDetailsDto(
      slug: json['slug'] as String,
      title: json['title'] as String,
      preview: json['preview'] as String?,
      date: DateTime.parse(json['date'] as String),
      category: $enumDecode(_$MediaCategoryEnumMap, json['category']),
      photoCount: (json['photoCount'] as num?)?.toInt() ?? 0,
      content: json['content'] as String?,
      url: json['url'] as String,
      videoUrl: json['videoUrl'] as String?,
      images: (json['images'] as List<dynamic>?)
              ?.map((e) => ImageDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

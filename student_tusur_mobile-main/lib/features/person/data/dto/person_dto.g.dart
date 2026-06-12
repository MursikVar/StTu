// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'person_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PersonDto _$PersonDtoFromJson(Map<String, dynamic> json) => PersonDto(
      id: (json['id'] as num).toInt(),
      fullName: json['fullName'] as String,
      photoUrl: json['photoUrl'] as String? ?? '',
      position: json['position'] as String? ?? '',
      subdivision: json['subdivision'] as String? ?? '',
      subdivisionId: (json['subdivisionId'] as num?)?.toInt(),
      academic: json['academic'] as String? ?? '',
      biography: json['biography'] as String? ?? '',
      scienceLinks: (json['scienceLinks'] as List<dynamic>?)
              ?.map((e) => ScienceLinkDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      posts: (json['posts'] as List<dynamic>?)
              ?.map((e) => SearchPostDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      contacts: json['contacts'] == null
          ? null
          : SearchContactDto.fromJson(json['contacts'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$PersonDtoToJson(PersonDto instance) => <String, dynamic>{
      'id': instance.id,
      'fullName': instance.fullName,
      'photoUrl': instance.photoUrl,
      'position': instance.position,
      'subdivision': instance.subdivision,
      'subdivisionId': instance.subdivisionId,
      'academic': instance.academic,
      'contacts': instance.contacts,
      'biography': instance.biography,
      'scienceLinks': instance.scienceLinks,
      'posts': instance.posts,
    };

ScienceLinkDto _$ScienceLinkDtoFromJson(Map<String, dynamic> json) =>
    ScienceLinkDto(
      title: json['title'] as String,
      description: json['description'] as String,
      link: json['link'] as String,
    );

Map<String, dynamic> _$ScienceLinkDtoToJson(ScienceLinkDto instance) =>
    <String, dynamic>{
      'title': instance.title,
      'link': instance.link,
      'description': instance.description,
    };

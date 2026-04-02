// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_result_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchResultDto _$SearchResultDtoFromJson(Map<String, dynamic> json) =>
    SearchResultDto(
      fullName: json['fullName'] as String,
      id: (json['id'] as num).toInt(),
      academic: json['academic'] as String,
      posts: (json['posts'] as List<dynamic>)
          .map((e) => SearchPostDto.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$SearchResultDtoToJson(SearchResultDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'fullName': instance.fullName,
      'academic': instance.academic,
      'posts': instance.posts,
    };

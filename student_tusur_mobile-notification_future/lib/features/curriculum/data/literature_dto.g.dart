// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'literature_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$LiteratureDtoImpl _$$LiteratureDtoImplFromJson(Map<String, dynamic> json) =>
    _$LiteratureDtoImpl(
      id: (json['id'] as num).toInt(),
      title: json['title'] as String,
      hasFullView: json['hasFullView'] as bool? ?? false,
      url: json['url'] as String? ?? '',
      titleShort: json['titleShort'] as String? ?? '',
      year: (json['year'] as num?)?.toInt(),
      volume: (json['volume'] as num?)?.toInt(),
      kind: json['kind'] as String? ?? '',
      annotation: json['annotation'] as String? ?? '',
      content: json['content'] as String? ?? '',
      downloadLink: json['downloadLink'] as String? ?? '',
      authors: (json['authors'] as List<dynamic>?)
              ?.map((e) => AuthorDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$$LiteratureDtoImplToJson(_$LiteratureDtoImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'hasFullView': instance.hasFullView,
      'url': instance.url,
      'titleShort': instance.titleShort,
      'year': instance.year,
      'volume': instance.volume,
      'kind': instance.kind,
      'annotation': instance.annotation,
      'content': instance.content,
      'downloadLink': instance.downloadLink,
      'authors': instance.authors,
    };

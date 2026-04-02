// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'portfolio_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_PortfolioDto _$$_PortfolioDtoFromJson(Map<String, dynamic> json) =>
    _$_PortfolioDto(
      title: json['title'] as String,
      link: json['link'] as String,
      grade: json['grade'] as String? ?? '',
      discipline: json['discipline'] as String? ?? '',
      semester: json['semester'] as String? ?? '',
      description: json['description'] as String? ?? '',
      plagiarism: json['plagiarism'] as String? ?? '',
      stage: json['stage'] as String? ?? '',
      reviewLink: json['reviewLink'] as String? ?? '',
      type: json['type'] as String? ?? '',
    );

Map<String, dynamic> _$$_PortfolioDtoToJson(_$_PortfolioDto instance) =>
    <String, dynamic>{
      'title': instance.title,
      'link': instance.link,
      'grade': instance.grade,
      'discipline': instance.discipline,
      'semester': instance.semester,
      'description': instance.description,
      'plagiarism': instance.plagiarism,
      'stage': instance.stage,
      'reviewLink': instance.reviewLink,
      'type': instance.type,
    };

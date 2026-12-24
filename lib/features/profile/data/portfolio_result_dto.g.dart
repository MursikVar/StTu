// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'portfolio_result_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_PortfolioResultDto _$PortfolioResultDtoFromJson(Map<String, dynamic> json) =>
    _PortfolioResultDto(
      courseWorkList:
          (json['courseWorkList'] as List<dynamic>?)
              ?.map((e) => PortfolioDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      practiceList:
          (json['practiceList'] as List<dynamic>?)
              ?.map((e) => PortfolioDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      essayList:
          (json['essayList'] as List<dynamic>?)
              ?.map((e) => PortfolioDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      diplomaList:
          (json['diplomaList'] as List<dynamic>?)
              ?.map((e) => PortfolioDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      gpoList:
          (json['gpoList'] as List<dynamic>?)
              ?.map((e) => PortfolioDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      eduList:
          (json['eduList'] as List<dynamic>?)
              ?.map((e) => PortfolioDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$PortfolioResultDtoToJson(_PortfolioResultDto instance) =>
    <String, dynamic>{
      'courseWorkList': instance.courseWorkList,
      'practiceList': instance.practiceList,
      'essayList': instance.essayList,
      'diplomaList': instance.diplomaList,
      'gpoList': instance.gpoList,
      'eduList': instance.eduList,
    };

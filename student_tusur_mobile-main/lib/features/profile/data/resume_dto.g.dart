// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'resume_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ResumeDto _$ResumeDtoFromJson(Map<String, dynamic> json) => _ResumeDto(
  about: json['about'] as String? ?? '',
  contingentPersonId: (json['contingentPersonId'] as num).toInt(),
  isFullFeedback: json['isFullFeedback'] as bool? ?? false,
  resume: json['resume'] as String? ?? '',
);

Map<String, dynamic> _$ResumeDtoToJson(_ResumeDto instance) =>
    <String, dynamic>{
      'about': instance.about,
      'contingentPersonId': instance.contingentPersonId,
      'isFullFeedback': instance.isFullFeedback,
      'resume': instance.resume,
    };

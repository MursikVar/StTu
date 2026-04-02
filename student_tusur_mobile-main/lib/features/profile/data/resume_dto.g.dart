// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'resume_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_ResumeDto _$$_ResumeDtoFromJson(Map<String, dynamic> json) => _$_ResumeDto(
      about: json['about'] as String? ?? '',
      contingentPersonId: json['contingentPersonId'] as int,
      isFullFeedback: json['isFullFeedback'] as bool? ?? false,
      resume: json['resume'] as String? ?? '',
    );

Map<String, dynamic> _$$_ResumeDtoToJson(_$_ResumeDto instance) =>
    <String, dynamic>{
      'about': instance.about,
      'contingentPersonId': instance.contingentPersonId,
      'isFullFeedback': instance.isFullFeedback,
      'resume': instance.resume,
    };

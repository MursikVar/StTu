// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'resume_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ResumeDtoImpl _$$ResumeDtoImplFromJson(Map<String, dynamic> json) =>
    _$ResumeDtoImpl(
      about: json['about'] as String? ?? '',
      contingentPersonId: (json['contingentPersonId'] as num).toInt(),
      isFullFeedback: json['isFullFeedback'] as bool? ?? false,
      resume: json['resume'] as String? ?? '',
    );

Map<String, dynamic> _$$ResumeDtoImplToJson(_$ResumeDtoImpl instance) =>
    <String, dynamic>{
      'about': instance.about,
      'contingentPersonId': instance.contingentPersonId,
      'isFullFeedback': instance.isFullFeedback,
      'resume': instance.resume,
    };

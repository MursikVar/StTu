// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'profile_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_ProfileResultDto _$$_ProfileResultDtoFromJson(Map<String, dynamic> json) =>
    _$_ProfileResultDto(
      profile: ProfileDto.fromJson(json['profile'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$_ProfileResultDtoToJson(_$_ProfileResultDto instance) =>
    <String, dynamic>{
      'profile': instance.profile,
    };

_$_ProfileDto _$$_ProfileDtoFromJson(Map<String, dynamic> json) =>
    _$_ProfileDto(
      about: json['about'] as String? ?? '',
      averageBallByCredit:
          (json['averageBallByCredit'] as num?)?.toDouble() ?? 0,
      birthDate: json['birthDate'] == null
          ? null
          : DateTime.parse(json['birthDate'] as String),
      chair: json['chair'] as String? ?? '',
      contingentPersonId: json['contingentPersonId'] as int,
      course: json['course'] as int,
      cousins: (json['cousins'] as List<dynamic>?)
              ?.map((e) => CousinDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      directionName: json['directionName'] as String? ?? '',
      eduForm: json['eduForm'] as String? ?? '',
      educationStartDate: DateTime.parse(json['eduStartDate'] as String),
      email: json['email'] as String? ?? '',
      faculty: json['faculty'] as String? ?? '',
      facultyFull: json['facultyFull'] as String? ?? '',
      firstName: json['firstName'] as String? ?? '',
      groupNumber: json['groupNumber'] as String? ?? '',
      homeAddress: json['homeAddress'] as String? ?? '',
      isFullFeedback: json['isFullFeedback'] as bool? ?? false,
      lastName: json['lastName'] as String,
      personalDoc: json['personalDoc'] as String? ?? '',
      phoneHome: json['phoneHome'] as String? ?? '',
      phoneMobile: json['phoneMobile'] as String? ?? '',
      photo: json['photo'] as String? ?? '',
      profile: json['profile'] as String? ?? '',
      recordBookNumber: json['recordBookNumber'] as int?,
      resume: json['resume'] as String? ?? '',
      secondName: json['secondName'] as String,
      sex: json['sex'] as String? ?? '',
      snils: json['snils'] as String? ?? '',
    );

Map<String, dynamic> _$$_ProfileDtoToJson(_$_ProfileDto instance) =>
    <String, dynamic>{
      'about': instance.about,
      'averageBallByCredit': instance.averageBallByCredit,
      'birthDate': instance.birthDate?.toIso8601String(),
      'chair': instance.chair,
      'contingentPersonId': instance.contingentPersonId,
      'course': instance.course,
      'cousins': instance.cousins,
      'directionName': instance.directionName,
      'eduForm': instance.eduForm,
      'eduStartDate': instance.educationStartDate.toIso8601String(),
      'email': instance.email,
      'faculty': instance.faculty,
      'facultyFull': instance.facultyFull,
      'firstName': instance.firstName,
      'groupNumber': instance.groupNumber,
      'homeAddress': instance.homeAddress,
      'isFullFeedback': instance.isFullFeedback,
      'lastName': instance.lastName,
      'personalDoc': instance.personalDoc,
      'phoneHome': instance.phoneHome,
      'phoneMobile': instance.phoneMobile,
      'photo': instance.photo,
      'profile': instance.profile,
      'recordBookNumber': instance.recordBookNumber,
      'resume': instance.resume,
      'secondName': instance.secondName,
      'sex': instance.sex,
      'snils': instance.snils,
    };

_$_CousinDto _$$_CousinDtoFromJson(Map<String, dynamic> json) => _$_CousinDto(
      cousinType: json['cousinType'] as String? ?? '',
      firstName: json['firstName'] as String? ?? '',
      lastName: json['lastName'] as String? ?? '',
      phone: json['phone'] as String? ?? '',
      secondName: json['secondName'] as String? ?? '',
    );

Map<String, dynamic> _$$_CousinDtoToJson(_$_CousinDto instance) =>
    <String, dynamic>{
      'cousinType': instance.cousinType,
      'firstName': instance.firstName,
      'lastName': instance.lastName,
      'phone': instance.phone,
      'secondName': instance.secondName,
    };

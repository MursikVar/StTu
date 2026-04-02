// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'profile_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ProfileResultDtoImpl _$$ProfileResultDtoImplFromJson(
        Map<String, dynamic> json) =>
    _$ProfileResultDtoImpl(
      profile: ProfileDto.fromJson(json['profile'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$ProfileResultDtoImplToJson(
        _$ProfileResultDtoImpl instance) =>
    <String, dynamic>{
      'profile': instance.profile,
    };

_$ProfileDtoImpl _$$ProfileDtoImplFromJson(Map<String, dynamic> json) =>
    _$ProfileDtoImpl(
      about: json['about'] as String? ?? '',
      averageBallByCredit:
          (json['averageBallByCredit'] as num?)?.toDouble() ?? 0,
      birthDate: json['birthDate'] == null
          ? null
          : DateTime.parse(json['birthDate'] as String),
      chair: json['chair'] as String? ?? '',
      contingentPersonId: (json['contingentPersonId'] as num).toInt(),
      course: (json['course'] as num).toInt(),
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
      recordBookNumber: (json['recordBookNumber'] as num?)?.toInt(),
      resume: json['resume'] as String? ?? '',
      secondName: json['secondName'] as String,
      sex: json['sex'] as String? ?? '',
      snils: json['snils'] as String? ?? '',
    );

Map<String, dynamic> _$$ProfileDtoImplToJson(_$ProfileDtoImpl instance) =>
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

_$CousinDtoImpl _$$CousinDtoImplFromJson(Map<String, dynamic> json) =>
    _$CousinDtoImpl(
      cousinType: json['cousinType'] as String? ?? '',
      firstName: json['firstName'] as String? ?? '',
      lastName: json['lastName'] as String? ?? '',
      phone: json['phone'] as String? ?? '',
      secondName: json['secondName'] as String? ?? '',
    );

Map<String, dynamic> _$$CousinDtoImplToJson(_$CousinDtoImpl instance) =>
    <String, dynamic>{
      'cousinType': instance.cousinType,
      'firstName': instance.firstName,
      'lastName': instance.lastName,
      'phone': instance.phone,
      'secondName': instance.secondName,
    };

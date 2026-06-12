// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'manager_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ManagerDtoImpl _$$ManagerDtoImplFromJson(Map<String, dynamic> json) =>
    _$ManagerDtoImpl(
      fio: json['fio'] as String,
      position: json['position'] as String,
      participant: json['participant'] as String? ?? '',
      phone: json['phone'] as String?,
      email: json['email'] as String?,
      telegram: json['telegram'] as String?,
      communicationType: $enumDecodeNullable(
          _$CommunicationTypeEnumMap, json['communicationType']),
    );

Map<String, dynamic> _$$ManagerDtoImplToJson(_$ManagerDtoImpl instance) =>
    <String, dynamic>{
      'fio': instance.fio,
      'position': instance.position,
      'participant': instance.participant,
      'phone': instance.phone,
      'email': instance.email,
      'telegram': instance.telegram,
      'communicationType':
          _$CommunicationTypeEnumMap[instance.communicationType],
    };

const _$CommunicationTypeEnumMap = {
  CommunicationType.phone: 'phone',
  CommunicationType.email: 'email',
  CommunicationType.telegram: 'telegram',
};

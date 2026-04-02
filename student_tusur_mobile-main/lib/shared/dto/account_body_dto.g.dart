// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_body_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountBodyDto _$AccountBodyDtoFromJson(Map<String, dynamic> json) =>
    AccountBodyDto(
      email: json['email'] as String?,
      currentPassword: json['current_password'] as String?,
      newPassword: json['password'] as String?,
      confirmPassword: json['password_confirmation'] as String?,
    );

Map<String, dynamic> _$AccountBodyDtoToJson(AccountBodyDto instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('email', instance.email);
  writeNotNull('current_password', instance.currentPassword);
  writeNotNull('password', instance.newPassword);
  writeNotNull('password_confirmation', instance.confirmPassword);
  return val;
}

AccountRequestDto _$AccountRequestDtoFromJson(Map<String, dynamic> json) =>
    AccountRequestDto(
      user: AccountBodyDto.fromJson(json['user'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$AccountRequestDtoToJson(AccountRequestDto instance) =>
    <String, dynamic>{
      'user': instance.user,
    };

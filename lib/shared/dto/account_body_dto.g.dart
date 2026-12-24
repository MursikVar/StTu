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

Map<String, dynamic> _$AccountBodyDtoToJson(AccountBodyDto instance) =>
    <String, dynamic>{
      'email': ?instance.email,
      'current_password': ?instance.currentPassword,
      'password': ?instance.newPassword,
      'password_confirmation': ?instance.confirmPassword,
    };

AccountRequestDto _$AccountRequestDtoFromJson(Map<String, dynamic> json) =>
    AccountRequestDto(
      user: AccountBodyDto.fromJson(json['user'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$AccountRequestDtoToJson(AccountRequestDto instance) =>
    <String, dynamic>{'user': instance.user};

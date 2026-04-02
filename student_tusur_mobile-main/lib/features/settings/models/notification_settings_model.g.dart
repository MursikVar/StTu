// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_settings_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_NotificationSettingsModel _$$_NotificationSettingsModelFromJson(
        Map<String, dynamic> json) =>
    _$_NotificationSettingsModel(
      enablePush: json['enablePush'] as bool? ?? true,
      enableEmail: json['enableEmail'] as bool? ?? true,
    );

Map<String, dynamic> _$$_NotificationSettingsModelToJson(
        _$_NotificationSettingsModel instance) =>
    <String, dynamic>{
      'enablePush': instance.enablePush,
      'enableEmail': instance.enableEmail,
    };

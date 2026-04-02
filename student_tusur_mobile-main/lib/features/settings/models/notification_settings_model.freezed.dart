// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notification_settings_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

NotificationSettingsModel _$NotificationSettingsModelFromJson(
    Map<String, dynamic> json) {
  return _NotificationSettingsModel.fromJson(json);
}

/// @nodoc
mixin _$NotificationSettingsModel {
  bool get enablePush => throw _privateConstructorUsedError;
  bool get enableEmail => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $NotificationSettingsModelCopyWith<NotificationSettingsModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NotificationSettingsModelCopyWith<$Res> {
  factory $NotificationSettingsModelCopyWith(NotificationSettingsModel value,
          $Res Function(NotificationSettingsModel) then) =
      _$NotificationSettingsModelCopyWithImpl<$Res, NotificationSettingsModel>;
  @useResult
  $Res call({bool enablePush, bool enableEmail});
}

/// @nodoc
class _$NotificationSettingsModelCopyWithImpl<$Res,
        $Val extends NotificationSettingsModel>
    implements $NotificationSettingsModelCopyWith<$Res> {
  _$NotificationSettingsModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? enablePush = null,
    Object? enableEmail = null,
  }) {
    return _then(_value.copyWith(
      enablePush: null == enablePush
          ? _value.enablePush
          : enablePush // ignore: cast_nullable_to_non_nullable
              as bool,
      enableEmail: null == enableEmail
          ? _value.enableEmail
          : enableEmail // ignore: cast_nullable_to_non_nullable
              as bool,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_NotificationSettingsModelCopyWith<$Res>
    implements $NotificationSettingsModelCopyWith<$Res> {
  factory _$$_NotificationSettingsModelCopyWith(
          _$_NotificationSettingsModel value,
          $Res Function(_$_NotificationSettingsModel) then) =
      __$$_NotificationSettingsModelCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({bool enablePush, bool enableEmail});
}

/// @nodoc
class __$$_NotificationSettingsModelCopyWithImpl<$Res>
    extends _$NotificationSettingsModelCopyWithImpl<$Res,
        _$_NotificationSettingsModel>
    implements _$$_NotificationSettingsModelCopyWith<$Res> {
  __$$_NotificationSettingsModelCopyWithImpl(
      _$_NotificationSettingsModel _value,
      $Res Function(_$_NotificationSettingsModel) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? enablePush = null,
    Object? enableEmail = null,
  }) {
    return _then(_$_NotificationSettingsModel(
      enablePush: null == enablePush
          ? _value.enablePush
          : enablePush // ignore: cast_nullable_to_non_nullable
              as bool,
      enableEmail: null == enableEmail
          ? _value.enableEmail
          : enableEmail // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$_NotificationSettingsModel extends _NotificationSettingsModel {
  const _$_NotificationSettingsModel(
      {this.enablePush = true, this.enableEmail = true})
      : super._();

  factory _$_NotificationSettingsModel.fromJson(Map<String, dynamic> json) =>
      _$$_NotificationSettingsModelFromJson(json);

  @override
  @JsonKey()
  final bool enablePush;
  @override
  @JsonKey()
  final bool enableEmail;

  @override
  String toString() {
    return 'NotificationSettingsModel(enablePush: $enablePush, enableEmail: $enableEmail)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_NotificationSettingsModel &&
            (identical(other.enablePush, enablePush) ||
                other.enablePush == enablePush) &&
            (identical(other.enableEmail, enableEmail) ||
                other.enableEmail == enableEmail));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, enablePush, enableEmail);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_NotificationSettingsModelCopyWith<_$_NotificationSettingsModel>
      get copyWith => __$$_NotificationSettingsModelCopyWithImpl<
          _$_NotificationSettingsModel>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$_NotificationSettingsModelToJson(
      this,
    );
  }
}

abstract class _NotificationSettingsModel extends NotificationSettingsModel {
  const factory _NotificationSettingsModel(
      {final bool enablePush,
      final bool enableEmail}) = _$_NotificationSettingsModel;
  const _NotificationSettingsModel._() : super._();

  factory _NotificationSettingsModel.fromJson(Map<String, dynamic> json) =
      _$_NotificationSettingsModel.fromJson;

  @override
  bool get enablePush;
  @override
  bool get enableEmail;
  @override
  @JsonKey(ignore: true)
  _$$_NotificationSettingsModelCopyWith<_$_NotificationSettingsModel>
      get copyWith => throw _privateConstructorUsedError;
}

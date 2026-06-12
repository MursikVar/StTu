// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'email_totp.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

EmailTotpResponse _$EmailTotpResponseFromJson(Map<String, dynamic> json) {
  return _EmailTotpResponse.fromJson(json);
}

/// @nodoc
mixin _$EmailTotpResponse {
  @JsonKey(name: 'code')
  String get code => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $EmailTotpResponseCopyWith<EmailTotpResponse> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $EmailTotpResponseCopyWith<$Res> {
  factory $EmailTotpResponseCopyWith(
          EmailTotpResponse value, $Res Function(EmailTotpResponse) then) =
      _$EmailTotpResponseCopyWithImpl<$Res, EmailTotpResponse>;
  @useResult
  $Res call({@JsonKey(name: 'code') String code});
}

/// @nodoc
class _$EmailTotpResponseCopyWithImpl<$Res, $Val extends EmailTotpResponse>
    implements $EmailTotpResponseCopyWith<$Res> {
  _$EmailTotpResponseCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = null,
  }) {
    return _then(_value.copyWith(
      code: null == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$EmailTotpResponseImplCopyWith<$Res>
    implements $EmailTotpResponseCopyWith<$Res> {
  factory _$$EmailTotpResponseImplCopyWith(_$EmailTotpResponseImpl value,
          $Res Function(_$EmailTotpResponseImpl) then) =
      __$$EmailTotpResponseImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({@JsonKey(name: 'code') String code});
}

/// @nodoc
class __$$EmailTotpResponseImplCopyWithImpl<$Res>
    extends _$EmailTotpResponseCopyWithImpl<$Res, _$EmailTotpResponseImpl>
    implements _$$EmailTotpResponseImplCopyWith<$Res> {
  __$$EmailTotpResponseImplCopyWithImpl(_$EmailTotpResponseImpl _value,
      $Res Function(_$EmailTotpResponseImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = null,
  }) {
    return _then(_$EmailTotpResponseImpl(
      code: null == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$EmailTotpResponseImpl implements _EmailTotpResponse {
  const _$EmailTotpResponseImpl({@JsonKey(name: 'code') required this.code});

  factory _$EmailTotpResponseImpl.fromJson(Map<String, dynamic> json) =>
      _$$EmailTotpResponseImplFromJson(json);

  @override
  @JsonKey(name: 'code')
  final String code;

  @override
  String toString() {
    return 'EmailTotpResponse(code: $code)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EmailTotpResponseImpl &&
            (identical(other.code, code) || other.code == code));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, code);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$EmailTotpResponseImplCopyWith<_$EmailTotpResponseImpl> get copyWith =>
      __$$EmailTotpResponseImplCopyWithImpl<_$EmailTotpResponseImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$EmailTotpResponseImplToJson(
      this,
    );
  }
}

abstract class _EmailTotpResponse implements EmailTotpResponse {
  const factory _EmailTotpResponse(
          {@JsonKey(name: 'code') required final String code}) =
      _$EmailTotpResponseImpl;

  factory _EmailTotpResponse.fromJson(Map<String, dynamic> json) =
      _$EmailTotpResponseImpl.fromJson;

  @override
  @JsonKey(name: 'code')
  String get code;
  @override
  @JsonKey(ignore: true)
  _$$EmailTotpResponseImplCopyWith<_$EmailTotpResponseImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

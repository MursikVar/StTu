// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'curator_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

CuratorDto _$CuratorDtoFromJson(Map<String, dynamic> json) {
  return _CuratorDto.fromJson(json);
}

/// @nodoc
mixin _$CuratorDto {
  String get userId => throw _privateConstructorUsedError;
  String get firstName => throw _privateConstructorUsedError;
  String get lastName => throw _privateConstructorUsedError;
  String get secondName => throw _privateConstructorUsedError;
  @ImagePathConverter()
  String? get photo => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $CuratorDtoCopyWith<CuratorDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CuratorDtoCopyWith<$Res> {
  factory $CuratorDtoCopyWith(
          CuratorDto value, $Res Function(CuratorDto) then) =
      _$CuratorDtoCopyWithImpl<$Res, CuratorDto>;
  @useResult
  $Res call(
      {String userId,
      String firstName,
      String lastName,
      String secondName,
      @ImagePathConverter() String? photo});
}

/// @nodoc
class _$CuratorDtoCopyWithImpl<$Res, $Val extends CuratorDto>
    implements $CuratorDtoCopyWith<$Res> {
  _$CuratorDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? userId = null,
    Object? firstName = null,
    Object? lastName = null,
    Object? secondName = null,
    Object? photo = freezed,
  }) {
    return _then(_value.copyWith(
      userId: null == userId
          ? _value.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as String,
      firstName: null == firstName
          ? _value.firstName
          : firstName // ignore: cast_nullable_to_non_nullable
              as String,
      lastName: null == lastName
          ? _value.lastName
          : lastName // ignore: cast_nullable_to_non_nullable
              as String,
      secondName: null == secondName
          ? _value.secondName
          : secondName // ignore: cast_nullable_to_non_nullable
              as String,
      photo: freezed == photo
          ? _value.photo
          : photo // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$CuratorDtoImplCopyWith<$Res>
    implements $CuratorDtoCopyWith<$Res> {
  factory _$$CuratorDtoImplCopyWith(
          _$CuratorDtoImpl value, $Res Function(_$CuratorDtoImpl) then) =
      __$$CuratorDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String userId,
      String firstName,
      String lastName,
      String secondName,
      @ImagePathConverter() String? photo});
}

/// @nodoc
class __$$CuratorDtoImplCopyWithImpl<$Res>
    extends _$CuratorDtoCopyWithImpl<$Res, _$CuratorDtoImpl>
    implements _$$CuratorDtoImplCopyWith<$Res> {
  __$$CuratorDtoImplCopyWithImpl(
      _$CuratorDtoImpl _value, $Res Function(_$CuratorDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? userId = null,
    Object? firstName = null,
    Object? lastName = null,
    Object? secondName = null,
    Object? photo = freezed,
  }) {
    return _then(_$CuratorDtoImpl(
      userId: null == userId
          ? _value.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as String,
      firstName: null == firstName
          ? _value.firstName
          : firstName // ignore: cast_nullable_to_non_nullable
              as String,
      lastName: null == lastName
          ? _value.lastName
          : lastName // ignore: cast_nullable_to_non_nullable
              as String,
      secondName: null == secondName
          ? _value.secondName
          : secondName // ignore: cast_nullable_to_non_nullable
              as String,
      photo: freezed == photo
          ? _value.photo
          : photo // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$CuratorDtoImpl extends _CuratorDto {
  const _$CuratorDtoImpl(
      {required this.userId,
      required this.firstName,
      required this.lastName,
      this.secondName = '',
      @ImagePathConverter() this.photo})
      : super._();

  factory _$CuratorDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$CuratorDtoImplFromJson(json);

  @override
  final String userId;
  @override
  final String firstName;
  @override
  final String lastName;
  @override
  @JsonKey()
  final String secondName;
  @override
  @ImagePathConverter()
  final String? photo;

  @override
  String toString() {
    return 'CuratorDto(userId: $userId, firstName: $firstName, lastName: $lastName, secondName: $secondName, photo: $photo)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CuratorDtoImpl &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.firstName, firstName) ||
                other.firstName == firstName) &&
            (identical(other.lastName, lastName) ||
                other.lastName == lastName) &&
            (identical(other.secondName, secondName) ||
                other.secondName == secondName) &&
            (identical(other.photo, photo) || other.photo == photo));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode =>
      Object.hash(runtimeType, userId, firstName, lastName, secondName, photo);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CuratorDtoImplCopyWith<_$CuratorDtoImpl> get copyWith =>
      __$$CuratorDtoImplCopyWithImpl<_$CuratorDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$CuratorDtoImplToJson(
      this,
    );
  }
}

abstract class _CuratorDto extends CuratorDto {
  const factory _CuratorDto(
      {required final String userId,
      required final String firstName,
      required final String lastName,
      final String secondName,
      @ImagePathConverter() final String? photo}) = _$CuratorDtoImpl;
  const _CuratorDto._() : super._();

  factory _CuratorDto.fromJson(Map<String, dynamic> json) =
      _$CuratorDtoImpl.fromJson;

  @override
  String get userId;
  @override
  String get firstName;
  @override
  String get lastName;
  @override
  String get secondName;
  @override
  @ImagePathConverter()
  String? get photo;
  @override
  @JsonKey(ignore: true)
  _$$CuratorDtoImplCopyWith<_$CuratorDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

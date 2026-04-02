// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'author_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

AuthorDto _$AuthorDtoFromJson(Map<String, dynamic> json) {
  return _AuthorDto.fromJson(json);
}

/// @nodoc
mixin _$AuthorDto {
  int get id => throw _privateConstructorUsedError;
  String get firstName => throw _privateConstructorUsedError;
  String get secondName => throw _privateConstructorUsedError;
  String get lastName => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $AuthorDtoCopyWith<AuthorDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AuthorDtoCopyWith<$Res> {
  factory $AuthorDtoCopyWith(AuthorDto value, $Res Function(AuthorDto) then) =
      _$AuthorDtoCopyWithImpl<$Res, AuthorDto>;
  @useResult
  $Res call({int id, String firstName, String secondName, String lastName});
}

/// @nodoc
class _$AuthorDtoCopyWithImpl<$Res, $Val extends AuthorDto>
    implements $AuthorDtoCopyWith<$Res> {
  _$AuthorDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? firstName = null,
    Object? secondName = null,
    Object? lastName = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      firstName: null == firstName
          ? _value.firstName
          : firstName // ignore: cast_nullable_to_non_nullable
              as String,
      secondName: null == secondName
          ? _value.secondName
          : secondName // ignore: cast_nullable_to_non_nullable
              as String,
      lastName: null == lastName
          ? _value.lastName
          : lastName // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$AuthorDtoImplCopyWith<$Res>
    implements $AuthorDtoCopyWith<$Res> {
  factory _$$AuthorDtoImplCopyWith(
          _$AuthorDtoImpl value, $Res Function(_$AuthorDtoImpl) then) =
      __$$AuthorDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int id, String firstName, String secondName, String lastName});
}

/// @nodoc
class __$$AuthorDtoImplCopyWithImpl<$Res>
    extends _$AuthorDtoCopyWithImpl<$Res, _$AuthorDtoImpl>
    implements _$$AuthorDtoImplCopyWith<$Res> {
  __$$AuthorDtoImplCopyWithImpl(
      _$AuthorDtoImpl _value, $Res Function(_$AuthorDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? firstName = null,
    Object? secondName = null,
    Object? lastName = null,
  }) {
    return _then(_$AuthorDtoImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      firstName: null == firstName
          ? _value.firstName
          : firstName // ignore: cast_nullable_to_non_nullable
              as String,
      secondName: null == secondName
          ? _value.secondName
          : secondName // ignore: cast_nullable_to_non_nullable
              as String,
      lastName: null == lastName
          ? _value.lastName
          : lastName // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$AuthorDtoImpl extends _AuthorDto {
  const _$AuthorDtoImpl(
      {required this.id,
      this.firstName = '',
      this.secondName = '',
      this.lastName = ''})
      : super._();

  factory _$AuthorDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$AuthorDtoImplFromJson(json);

  @override
  final int id;
  @override
  @JsonKey()
  final String firstName;
  @override
  @JsonKey()
  final String secondName;
  @override
  @JsonKey()
  final String lastName;

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AuthorDtoImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.firstName, firstName) ||
                other.firstName == firstName) &&
            (identical(other.secondName, secondName) ||
                other.secondName == secondName) &&
            (identical(other.lastName, lastName) ||
                other.lastName == lastName));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode =>
      Object.hash(runtimeType, id, firstName, secondName, lastName);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$AuthorDtoImplCopyWith<_$AuthorDtoImpl> get copyWith =>
      __$$AuthorDtoImplCopyWithImpl<_$AuthorDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$AuthorDtoImplToJson(
      this,
    );
  }
}

abstract class _AuthorDto extends AuthorDto {
  const factory _AuthorDto(
      {required final int id,
      final String firstName,
      final String secondName,
      final String lastName}) = _$AuthorDtoImpl;
  const _AuthorDto._() : super._();

  factory _AuthorDto.fromJson(Map<String, dynamic> json) =
      _$AuthorDtoImpl.fromJson;

  @override
  int get id;
  @override
  String get firstName;
  @override
  String get secondName;
  @override
  String get lastName;
  @override
  @JsonKey(ignore: true)
  _$$AuthorDtoImplCopyWith<_$AuthorDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

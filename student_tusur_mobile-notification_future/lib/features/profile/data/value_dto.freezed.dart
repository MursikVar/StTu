// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'value_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

ValueDto _$ValueDtoFromJson(Map<String, dynamic> json) {
  return _ValueDto.fromJson(json);
}

/// @nodoc
mixin _$ValueDto {
  int get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $ValueDtoCopyWith<ValueDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ValueDtoCopyWith<$Res> {
  factory $ValueDtoCopyWith(ValueDto value, $Res Function(ValueDto) then) =
      _$ValueDtoCopyWithImpl<$Res, ValueDto>;
  @useResult
  $Res call({int id, String name});
}

/// @nodoc
class _$ValueDtoCopyWithImpl<$Res, $Val extends ValueDto>
    implements $ValueDtoCopyWith<$Res> {
  _$ValueDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ValueDtoImplCopyWith<$Res>
    implements $ValueDtoCopyWith<$Res> {
  factory _$$ValueDtoImplCopyWith(
          _$ValueDtoImpl value, $Res Function(_$ValueDtoImpl) then) =
      __$$ValueDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int id, String name});
}

/// @nodoc
class __$$ValueDtoImplCopyWithImpl<$Res>
    extends _$ValueDtoCopyWithImpl<$Res, _$ValueDtoImpl>
    implements _$$ValueDtoImplCopyWith<$Res> {
  __$$ValueDtoImplCopyWithImpl(
      _$ValueDtoImpl _value, $Res Function(_$ValueDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
  }) {
    return _then(_$ValueDtoImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ValueDtoImpl extends _ValueDto {
  const _$ValueDtoImpl({required this.id, required this.name}) : super._();

  factory _$ValueDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$ValueDtoImplFromJson(json);

  @override
  final int id;
  @override
  final String name;

  @override
  String toString() {
    return 'ValueDto(id: $id, name: $name)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ValueDtoImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, id, name);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ValueDtoImplCopyWith<_$ValueDtoImpl> get copyWith =>
      __$$ValueDtoImplCopyWithImpl<_$ValueDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ValueDtoImplToJson(
      this,
    );
  }
}

abstract class _ValueDto extends ValueDto {
  const factory _ValueDto({required final int id, required final String name}) =
      _$ValueDtoImpl;
  const _ValueDto._() : super._();

  factory _ValueDto.fromJson(Map<String, dynamic> json) =
      _$ValueDtoImpl.fromJson;

  @override
  int get id;
  @override
  String get name;
  @override
  @JsonKey(ignore: true)
  _$$ValueDtoImplCopyWith<_$ValueDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

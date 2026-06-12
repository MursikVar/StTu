// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'stage_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

StageDto _$StageDtoFromJson(Map<String, dynamic> json) {
  return _StageDto.fromJson(json);
}

/// @nodoc
mixin _$StageDto {
  int get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  DateTime get startDate => throw _privateConstructorUsedError;
  DateTime get finishDate => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $StageDtoCopyWith<StageDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $StageDtoCopyWith<$Res> {
  factory $StageDtoCopyWith(StageDto value, $Res Function(StageDto) then) =
      _$StageDtoCopyWithImpl<$Res, StageDto>;
  @useResult
  $Res call({int id, String name, DateTime startDate, DateTime finishDate});
}

/// @nodoc
class _$StageDtoCopyWithImpl<$Res, $Val extends StageDto>
    implements $StageDtoCopyWith<$Res> {
  _$StageDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? startDate = null,
    Object? finishDate = null,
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
      startDate: null == startDate
          ? _value.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      finishDate: null == finishDate
          ? _value.finishDate
          : finishDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$StageDtoImplCopyWith<$Res>
    implements $StageDtoCopyWith<$Res> {
  factory _$$StageDtoImplCopyWith(
          _$StageDtoImpl value, $Res Function(_$StageDtoImpl) then) =
      __$$StageDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int id, String name, DateTime startDate, DateTime finishDate});
}

/// @nodoc
class __$$StageDtoImplCopyWithImpl<$Res>
    extends _$StageDtoCopyWithImpl<$Res, _$StageDtoImpl>
    implements _$$StageDtoImplCopyWith<$Res> {
  __$$StageDtoImplCopyWithImpl(
      _$StageDtoImpl _value, $Res Function(_$StageDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? startDate = null,
    Object? finishDate = null,
  }) {
    return _then(_$StageDtoImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      startDate: null == startDate
          ? _value.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      finishDate: null == finishDate
          ? _value.finishDate
          : finishDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$StageDtoImpl extends _StageDto {
  const _$StageDtoImpl(
      {required this.id,
      required this.name,
      required this.startDate,
      required this.finishDate})
      : super._();

  factory _$StageDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$StageDtoImplFromJson(json);

  @override
  final int id;
  @override
  final String name;
  @override
  final DateTime startDate;
  @override
  final DateTime finishDate;

  @override
  String toString() {
    return 'StageDto(id: $id, name: $name, startDate: $startDate, finishDate: $finishDate)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StageDtoImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.startDate, startDate) ||
                other.startDate == startDate) &&
            (identical(other.finishDate, finishDate) ||
                other.finishDate == finishDate));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, id, name, startDate, finishDate);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$StageDtoImplCopyWith<_$StageDtoImpl> get copyWith =>
      __$$StageDtoImplCopyWithImpl<_$StageDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$StageDtoImplToJson(
      this,
    );
  }
}

abstract class _StageDto extends StageDto {
  const factory _StageDto(
      {required final int id,
      required final String name,
      required final DateTime startDate,
      required final DateTime finishDate}) = _$StageDtoImpl;
  const _StageDto._() : super._();

  factory _StageDto.fromJson(Map<String, dynamic> json) =
      _$StageDtoImpl.fromJson;

  @override
  int get id;
  @override
  String get name;
  @override
  DateTime get startDate;
  @override
  DateTime get finishDate;
  @override
  @JsonKey(ignore: true)
  _$$StageDtoImplCopyWith<_$StageDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

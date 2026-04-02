// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'report_project_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

ReportProjectDto _$ReportProjectDtoFromJson(Map<String, dynamic> json) {
  return _ReportProjectDto.fromJson(json);
}

/// @nodoc
mixin _$ReportProjectDto {
  int get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  bool get isVisible => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $ReportProjectDtoCopyWith<ReportProjectDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ReportProjectDtoCopyWith<$Res> {
  factory $ReportProjectDtoCopyWith(
          ReportProjectDto value, $Res Function(ReportProjectDto) then) =
      _$ReportProjectDtoCopyWithImpl<$Res, ReportProjectDto>;
  @useResult
  $Res call({int id, String name, bool isVisible});
}

/// @nodoc
class _$ReportProjectDtoCopyWithImpl<$Res, $Val extends ReportProjectDto>
    implements $ReportProjectDtoCopyWith<$Res> {
  _$ReportProjectDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? isVisible = null,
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
      isVisible: null == isVisible
          ? _value.isVisible
          : isVisible // ignore: cast_nullable_to_non_nullable
              as bool,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ReportProjectDtoImplCopyWith<$Res>
    implements $ReportProjectDtoCopyWith<$Res> {
  factory _$$ReportProjectDtoImplCopyWith(_$ReportProjectDtoImpl value,
          $Res Function(_$ReportProjectDtoImpl) then) =
      __$$ReportProjectDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int id, String name, bool isVisible});
}

/// @nodoc
class __$$ReportProjectDtoImplCopyWithImpl<$Res>
    extends _$ReportProjectDtoCopyWithImpl<$Res, _$ReportProjectDtoImpl>
    implements _$$ReportProjectDtoImplCopyWith<$Res> {
  __$$ReportProjectDtoImplCopyWithImpl(_$ReportProjectDtoImpl _value,
      $Res Function(_$ReportProjectDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? isVisible = null,
  }) {
    return _then(_$ReportProjectDtoImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      isVisible: null == isVisible
          ? _value.isVisible
          : isVisible // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ReportProjectDtoImpl extends _ReportProjectDto {
  const _$ReportProjectDtoImpl(
      {required this.id, required this.name, required this.isVisible})
      : super._();

  factory _$ReportProjectDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$ReportProjectDtoImplFromJson(json);

  @override
  final int id;
  @override
  final String name;
  @override
  final bool isVisible;

  @override
  String toString() {
    return 'ReportProjectDto(id: $id, name: $name, isVisible: $isVisible)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ReportProjectDtoImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.isVisible, isVisible) ||
                other.isVisible == isVisible));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, id, name, isVisible);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ReportProjectDtoImplCopyWith<_$ReportProjectDtoImpl> get copyWith =>
      __$$ReportProjectDtoImplCopyWithImpl<_$ReportProjectDtoImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ReportProjectDtoImplToJson(
      this,
    );
  }
}

abstract class _ReportProjectDto extends ReportProjectDto {
  const factory _ReportProjectDto(
      {required final int id,
      required final String name,
      required final bool isVisible}) = _$ReportProjectDtoImpl;
  const _ReportProjectDto._() : super._();

  factory _ReportProjectDto.fromJson(Map<String, dynamic> json) =
      _$ReportProjectDtoImpl.fromJson;

  @override
  int get id;
  @override
  String get name;
  @override
  bool get isVisible;
  @override
  @JsonKey(ignore: true)
  _$$ReportProjectDtoImplCopyWith<_$ReportProjectDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

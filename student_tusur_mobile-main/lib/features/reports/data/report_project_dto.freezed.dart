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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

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
abstract class _$$_ReportProjectDtoCopyWith<$Res>
    implements $ReportProjectDtoCopyWith<$Res> {
  factory _$$_ReportProjectDtoCopyWith(
          _$_ReportProjectDto value, $Res Function(_$_ReportProjectDto) then) =
      __$$_ReportProjectDtoCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int id, String name, bool isVisible});
}

/// @nodoc
class __$$_ReportProjectDtoCopyWithImpl<$Res>
    extends _$ReportProjectDtoCopyWithImpl<$Res, _$_ReportProjectDto>
    implements _$$_ReportProjectDtoCopyWith<$Res> {
  __$$_ReportProjectDtoCopyWithImpl(
      _$_ReportProjectDto _value, $Res Function(_$_ReportProjectDto) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? isVisible = null,
  }) {
    return _then(_$_ReportProjectDto(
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
class _$_ReportProjectDto extends _ReportProjectDto {
  const _$_ReportProjectDto(
      {required this.id, required this.name, required this.isVisible})
      : super._();

  factory _$_ReportProjectDto.fromJson(Map<String, dynamic> json) =>
      _$$_ReportProjectDtoFromJson(json);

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
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ReportProjectDto &&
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
  _$$_ReportProjectDtoCopyWith<_$_ReportProjectDto> get copyWith =>
      __$$_ReportProjectDtoCopyWithImpl<_$_ReportProjectDto>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$_ReportProjectDtoToJson(
      this,
    );
  }
}

abstract class _ReportProjectDto extends ReportProjectDto {
  const factory _ReportProjectDto(
      {required final int id,
      required final String name,
      required final bool isVisible}) = _$_ReportProjectDto;
  const _ReportProjectDto._() : super._();

  factory _ReportProjectDto.fromJson(Map<String, dynamic> json) =
      _$_ReportProjectDto.fromJson;

  @override
  int get id;
  @override
  String get name;
  @override
  bool get isVisible;
  @override
  @JsonKey(ignore: true)
  _$$_ReportProjectDtoCopyWith<_$_ReportProjectDto> get copyWith =>
      throw _privateConstructorUsedError;
}

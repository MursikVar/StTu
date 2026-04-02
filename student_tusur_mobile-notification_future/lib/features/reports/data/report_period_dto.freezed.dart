// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'report_period_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

ReportPeriodDto _$ReportPeriodDtoFromJson(Map<String, dynamic> json) {
  return _ReportPeriodDto.fromJson(json);
}

/// @nodoc
mixin _$ReportPeriodDto {
  int get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  DateTime get startDate => throw _privateConstructorUsedError;
  DateTime get finishDate => throw _privateConstructorUsedError;
  ReportProjectDto? get project => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $ReportPeriodDtoCopyWith<ReportPeriodDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ReportPeriodDtoCopyWith<$Res> {
  factory $ReportPeriodDtoCopyWith(
          ReportPeriodDto value, $Res Function(ReportPeriodDto) then) =
      _$ReportPeriodDtoCopyWithImpl<$Res, ReportPeriodDto>;
  @useResult
  $Res call(
      {int id,
      String name,
      DateTime startDate,
      DateTime finishDate,
      ReportProjectDto? project});

  $ReportProjectDtoCopyWith<$Res>? get project;
}

/// @nodoc
class _$ReportPeriodDtoCopyWithImpl<$Res, $Val extends ReportPeriodDto>
    implements $ReportPeriodDtoCopyWith<$Res> {
  _$ReportPeriodDtoCopyWithImpl(this._value, this._then);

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
    Object? project = freezed,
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
      project: freezed == project
          ? _value.project
          : project // ignore: cast_nullable_to_non_nullable
              as ReportProjectDto?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $ReportProjectDtoCopyWith<$Res>? get project {
    if (_value.project == null) {
      return null;
    }

    return $ReportProjectDtoCopyWith<$Res>(_value.project!, (value) {
      return _then(_value.copyWith(project: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ReportPeriodDtoImplCopyWith<$Res>
    implements $ReportPeriodDtoCopyWith<$Res> {
  factory _$$ReportPeriodDtoImplCopyWith(_$ReportPeriodDtoImpl value,
          $Res Function(_$ReportPeriodDtoImpl) then) =
      __$$ReportPeriodDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int id,
      String name,
      DateTime startDate,
      DateTime finishDate,
      ReportProjectDto? project});

  @override
  $ReportProjectDtoCopyWith<$Res>? get project;
}

/// @nodoc
class __$$ReportPeriodDtoImplCopyWithImpl<$Res>
    extends _$ReportPeriodDtoCopyWithImpl<$Res, _$ReportPeriodDtoImpl>
    implements _$$ReportPeriodDtoImplCopyWith<$Res> {
  __$$ReportPeriodDtoImplCopyWithImpl(
      _$ReportPeriodDtoImpl _value, $Res Function(_$ReportPeriodDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? startDate = null,
    Object? finishDate = null,
    Object? project = freezed,
  }) {
    return _then(_$ReportPeriodDtoImpl(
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
      project: freezed == project
          ? _value.project
          : project // ignore: cast_nullable_to_non_nullable
              as ReportProjectDto?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ReportPeriodDtoImpl extends _ReportPeriodDto {
  const _$ReportPeriodDtoImpl(
      {required this.id,
      required this.name,
      required this.startDate,
      required this.finishDate,
      this.project})
      : super._();

  factory _$ReportPeriodDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$ReportPeriodDtoImplFromJson(json);

  @override
  final int id;
  @override
  final String name;
  @override
  final DateTime startDate;
  @override
  final DateTime finishDate;
  @override
  final ReportProjectDto? project;

  @override
  String toString() {
    return 'ReportPeriodDto(id: $id, name: $name, startDate: $startDate, finishDate: $finishDate, project: $project)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ReportPeriodDtoImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.startDate, startDate) ||
                other.startDate == startDate) &&
            (identical(other.finishDate, finishDate) ||
                other.finishDate == finishDate) &&
            (identical(other.project, project) || other.project == project));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode =>
      Object.hash(runtimeType, id, name, startDate, finishDate, project);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ReportPeriodDtoImplCopyWith<_$ReportPeriodDtoImpl> get copyWith =>
      __$$ReportPeriodDtoImplCopyWithImpl<_$ReportPeriodDtoImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ReportPeriodDtoImplToJson(
      this,
    );
  }
}

abstract class _ReportPeriodDto extends ReportPeriodDto {
  const factory _ReportPeriodDto(
      {required final int id,
      required final String name,
      required final DateTime startDate,
      required final DateTime finishDate,
      final ReportProjectDto? project}) = _$ReportPeriodDtoImpl;
  const _ReportPeriodDto._() : super._();

  factory _ReportPeriodDto.fromJson(Map<String, dynamic> json) =
      _$ReportPeriodDtoImpl.fromJson;

  @override
  int get id;
  @override
  String get name;
  @override
  DateTime get startDate;
  @override
  DateTime get finishDate;
  @override
  ReportProjectDto? get project;
  @override
  @JsonKey(ignore: true)
  _$$ReportPeriodDtoImplCopyWith<_$ReportPeriodDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

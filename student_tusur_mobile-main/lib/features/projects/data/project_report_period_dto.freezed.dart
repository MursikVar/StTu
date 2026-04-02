// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_report_period_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

ProjectReportPeriodDto _$ProjectReportPeriodDtoFromJson(
    Map<String, dynamic> json) {
  return _ProjectReportPeriodDto.fromJson(json);
}

/// @nodoc
mixin _$ProjectReportPeriodDto {
  int get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  DateTime get startDate => throw _privateConstructorUsedError;
  DateTime get finishDate => throw _privateConstructorUsedError;
  ProjectItemDto? get project => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $ProjectReportPeriodDtoCopyWith<ProjectReportPeriodDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProjectReportPeriodDtoCopyWith<$Res> {
  factory $ProjectReportPeriodDtoCopyWith(ProjectReportPeriodDto value,
          $Res Function(ProjectReportPeriodDto) then) =
      _$ProjectReportPeriodDtoCopyWithImpl<$Res, ProjectReportPeriodDto>;
  @useResult
  $Res call(
      {int id,
      String name,
      DateTime startDate,
      DateTime finishDate,
      ProjectItemDto? project});

  $ProjectItemDtoCopyWith<$Res>? get project;
}

/// @nodoc
class _$ProjectReportPeriodDtoCopyWithImpl<$Res,
        $Val extends ProjectReportPeriodDto>
    implements $ProjectReportPeriodDtoCopyWith<$Res> {
  _$ProjectReportPeriodDtoCopyWithImpl(this._value, this._then);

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
              as ProjectItemDto?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $ProjectItemDtoCopyWith<$Res>? get project {
    if (_value.project == null) {
      return null;
    }

    return $ProjectItemDtoCopyWith<$Res>(_value.project!, (value) {
      return _then(_value.copyWith(project: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$_ProjectReportPeriodDtoCopyWith<$Res>
    implements $ProjectReportPeriodDtoCopyWith<$Res> {
  factory _$$_ProjectReportPeriodDtoCopyWith(_$_ProjectReportPeriodDto value,
          $Res Function(_$_ProjectReportPeriodDto) then) =
      __$$_ProjectReportPeriodDtoCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int id,
      String name,
      DateTime startDate,
      DateTime finishDate,
      ProjectItemDto? project});

  @override
  $ProjectItemDtoCopyWith<$Res>? get project;
}

/// @nodoc
class __$$_ProjectReportPeriodDtoCopyWithImpl<$Res>
    extends _$ProjectReportPeriodDtoCopyWithImpl<$Res,
        _$_ProjectReportPeriodDto>
    implements _$$_ProjectReportPeriodDtoCopyWith<$Res> {
  __$$_ProjectReportPeriodDtoCopyWithImpl(_$_ProjectReportPeriodDto _value,
      $Res Function(_$_ProjectReportPeriodDto) _then)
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
    return _then(_$_ProjectReportPeriodDto(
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
              as ProjectItemDto?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$_ProjectReportPeriodDto implements _ProjectReportPeriodDto {
  const _$_ProjectReportPeriodDto(
      {required this.id,
      required this.name,
      required this.startDate,
      required this.finishDate,
      this.project});

  factory _$_ProjectReportPeriodDto.fromJson(Map<String, dynamic> json) =>
      _$$_ProjectReportPeriodDtoFromJson(json);

  @override
  final int id;
  @override
  final String name;
  @override
  final DateTime startDate;
  @override
  final DateTime finishDate;
  @override
  final ProjectItemDto? project;

  @override
  String toString() {
    return 'ProjectReportPeriodDto(id: $id, name: $name, startDate: $startDate, finishDate: $finishDate, project: $project)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ProjectReportPeriodDto &&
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
  _$$_ProjectReportPeriodDtoCopyWith<_$_ProjectReportPeriodDto> get copyWith =>
      __$$_ProjectReportPeriodDtoCopyWithImpl<_$_ProjectReportPeriodDto>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$_ProjectReportPeriodDtoToJson(
      this,
    );
  }
}

abstract class _ProjectReportPeriodDto implements ProjectReportPeriodDto {
  const factory _ProjectReportPeriodDto(
      {required final int id,
      required final String name,
      required final DateTime startDate,
      required final DateTime finishDate,
      final ProjectItemDto? project}) = _$_ProjectReportPeriodDto;

  factory _ProjectReportPeriodDto.fromJson(Map<String, dynamic> json) =
      _$_ProjectReportPeriodDto.fromJson;

  @override
  int get id;
  @override
  String get name;
  @override
  DateTime get startDate;
  @override
  DateTime get finishDate;
  @override
  ProjectItemDto? get project;
  @override
  @JsonKey(ignore: true)
  _$$_ProjectReportPeriodDtoCopyWith<_$_ProjectReportPeriodDto> get copyWith =>
      throw _privateConstructorUsedError;
}

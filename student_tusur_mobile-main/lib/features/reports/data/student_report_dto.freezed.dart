// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'student_report_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

StudentReportDto _$StudentReportDtoFromJson(Map<String, dynamic> json) {
  return _StudentReportDto.fromJson(json);
}

/// @nodoc
mixin _$StudentReportDto {
  int get id => throw _privateConstructorUsedError;
  String get filename => throw _privateConstructorUsedError;
  String get fileUrl => throw _privateConstructorUsedError;
  bool get isAccepted => throw _privateConstructorUsedError;
  DateTime get updatedAt => throw _privateConstructorUsedError;
  ReportProjectDto? get project => throw _privateConstructorUsedError;
  ReportPeriodDto? get projectReportPeriod =>
      throw _privateConstructorUsedError;
  ValueDto? get role => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $StudentReportDtoCopyWith<StudentReportDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $StudentReportDtoCopyWith<$Res> {
  factory $StudentReportDtoCopyWith(
          StudentReportDto value, $Res Function(StudentReportDto) then) =
      _$StudentReportDtoCopyWithImpl<$Res, StudentReportDto>;
  @useResult
  $Res call(
      {int id,
      String filename,
      String fileUrl,
      bool isAccepted,
      DateTime updatedAt,
      ReportProjectDto? project,
      ReportPeriodDto? projectReportPeriod,
      ValueDto? role});

  $ReportProjectDtoCopyWith<$Res>? get project;
  $ReportPeriodDtoCopyWith<$Res>? get projectReportPeriod;
  $ValueDtoCopyWith<$Res>? get role;
}

/// @nodoc
class _$StudentReportDtoCopyWithImpl<$Res, $Val extends StudentReportDto>
    implements $StudentReportDtoCopyWith<$Res> {
  _$StudentReportDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? filename = null,
    Object? fileUrl = null,
    Object? isAccepted = null,
    Object? updatedAt = null,
    Object? project = freezed,
    Object? projectReportPeriod = freezed,
    Object? role = freezed,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      filename: null == filename
          ? _value.filename
          : filename // ignore: cast_nullable_to_non_nullable
              as String,
      fileUrl: null == fileUrl
          ? _value.fileUrl
          : fileUrl // ignore: cast_nullable_to_non_nullable
              as String,
      isAccepted: null == isAccepted
          ? _value.isAccepted
          : isAccepted // ignore: cast_nullable_to_non_nullable
              as bool,
      updatedAt: null == updatedAt
          ? _value.updatedAt
          : updatedAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
      project: freezed == project
          ? _value.project
          : project // ignore: cast_nullable_to_non_nullable
              as ReportProjectDto?,
      projectReportPeriod: freezed == projectReportPeriod
          ? _value.projectReportPeriod
          : projectReportPeriod // ignore: cast_nullable_to_non_nullable
              as ReportPeriodDto?,
      role: freezed == role
          ? _value.role
          : role // ignore: cast_nullable_to_non_nullable
              as ValueDto?,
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

  @override
  @pragma('vm:prefer-inline')
  $ReportPeriodDtoCopyWith<$Res>? get projectReportPeriod {
    if (_value.projectReportPeriod == null) {
      return null;
    }

    return $ReportPeriodDtoCopyWith<$Res>(_value.projectReportPeriod!, (value) {
      return _then(_value.copyWith(projectReportPeriod: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $ValueDtoCopyWith<$Res>? get role {
    if (_value.role == null) {
      return null;
    }

    return $ValueDtoCopyWith<$Res>(_value.role!, (value) {
      return _then(_value.copyWith(role: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$StudentReportDtoImplCopyWith<$Res>
    implements $StudentReportDtoCopyWith<$Res> {
  factory _$$StudentReportDtoImplCopyWith(_$StudentReportDtoImpl value,
          $Res Function(_$StudentReportDtoImpl) then) =
      __$$StudentReportDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int id,
      String filename,
      String fileUrl,
      bool isAccepted,
      DateTime updatedAt,
      ReportProjectDto? project,
      ReportPeriodDto? projectReportPeriod,
      ValueDto? role});

  @override
  $ReportProjectDtoCopyWith<$Res>? get project;
  @override
  $ReportPeriodDtoCopyWith<$Res>? get projectReportPeriod;
  @override
  $ValueDtoCopyWith<$Res>? get role;
}

/// @nodoc
class __$$StudentReportDtoImplCopyWithImpl<$Res>
    extends _$StudentReportDtoCopyWithImpl<$Res, _$StudentReportDtoImpl>
    implements _$$StudentReportDtoImplCopyWith<$Res> {
  __$$StudentReportDtoImplCopyWithImpl(_$StudentReportDtoImpl _value,
      $Res Function(_$StudentReportDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? filename = null,
    Object? fileUrl = null,
    Object? isAccepted = null,
    Object? updatedAt = null,
    Object? project = freezed,
    Object? projectReportPeriod = freezed,
    Object? role = freezed,
  }) {
    return _then(_$StudentReportDtoImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      filename: null == filename
          ? _value.filename
          : filename // ignore: cast_nullable_to_non_nullable
              as String,
      fileUrl: null == fileUrl
          ? _value.fileUrl
          : fileUrl // ignore: cast_nullable_to_non_nullable
              as String,
      isAccepted: null == isAccepted
          ? _value.isAccepted
          : isAccepted // ignore: cast_nullable_to_non_nullable
              as bool,
      updatedAt: null == updatedAt
          ? _value.updatedAt
          : updatedAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
      project: freezed == project
          ? _value.project
          : project // ignore: cast_nullable_to_non_nullable
              as ReportProjectDto?,
      projectReportPeriod: freezed == projectReportPeriod
          ? _value.projectReportPeriod
          : projectReportPeriod // ignore: cast_nullable_to_non_nullable
              as ReportPeriodDto?,
      role: freezed == role
          ? _value.role
          : role // ignore: cast_nullable_to_non_nullable
              as ValueDto?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$StudentReportDtoImpl extends _StudentReportDto {
  const _$StudentReportDtoImpl(
      {required this.id,
      required this.filename,
      required this.fileUrl,
      required this.isAccepted,
      required this.updatedAt,
      this.project,
      this.projectReportPeriod,
      this.role})
      : super._();

  factory _$StudentReportDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$StudentReportDtoImplFromJson(json);

  @override
  final int id;
  @override
  final String filename;
  @override
  final String fileUrl;
  @override
  final bool isAccepted;
  @override
  final DateTime updatedAt;
  @override
  final ReportProjectDto? project;
  @override
  final ReportPeriodDto? projectReportPeriod;
  @override
  final ValueDto? role;

  @override
  String toString() {
    return 'StudentReportDto(id: $id, filename: $filename, fileUrl: $fileUrl, isAccepted: $isAccepted, updatedAt: $updatedAt, project: $project, projectReportPeriod: $projectReportPeriod, role: $role)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudentReportDtoImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.filename, filename) ||
                other.filename == filename) &&
            (identical(other.fileUrl, fileUrl) || other.fileUrl == fileUrl) &&
            (identical(other.isAccepted, isAccepted) ||
                other.isAccepted == isAccepted) &&
            (identical(other.updatedAt, updatedAt) ||
                other.updatedAt == updatedAt) &&
            (identical(other.project, project) || other.project == project) &&
            (identical(other.projectReportPeriod, projectReportPeriod) ||
                other.projectReportPeriod == projectReportPeriod) &&
            (identical(other.role, role) || other.role == role));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, id, filename, fileUrl,
      isAccepted, updatedAt, project, projectReportPeriod, role);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$StudentReportDtoImplCopyWith<_$StudentReportDtoImpl> get copyWith =>
      __$$StudentReportDtoImplCopyWithImpl<_$StudentReportDtoImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$StudentReportDtoImplToJson(
      this,
    );
  }
}

abstract class _StudentReportDto extends StudentReportDto {
  const factory _StudentReportDto(
      {required final int id,
      required final String filename,
      required final String fileUrl,
      required final bool isAccepted,
      required final DateTime updatedAt,
      final ReportProjectDto? project,
      final ReportPeriodDto? projectReportPeriod,
      final ValueDto? role}) = _$StudentReportDtoImpl;
  const _StudentReportDto._() : super._();

  factory _StudentReportDto.fromJson(Map<String, dynamic> json) =
      _$StudentReportDtoImpl.fromJson;

  @override
  int get id;
  @override
  String get filename;
  @override
  String get fileUrl;
  @override
  bool get isAccepted;
  @override
  DateTime get updatedAt;
  @override
  ReportProjectDto? get project;
  @override
  ReportPeriodDto? get projectReportPeriod;
  @override
  ValueDto? get role;
  @override
  @JsonKey(ignore: true)
  _$$StudentReportDtoImplCopyWith<_$StudentReportDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

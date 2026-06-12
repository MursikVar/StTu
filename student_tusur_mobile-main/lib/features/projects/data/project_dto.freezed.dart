// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

ProjectDto _$ProjectDtoFromJson(Map<String, dynamic> json) {
  return _ProjectDto.fromJson(json);
}

/// @nodoc
mixin _$ProjectDto {
  int get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;

  /// Приём заявок до
  DateTime? get applicationDate => throw _privateConstructorUsedError;

  /// Дата начала
  DateTime? get startDate => throw _privateConstructorUsedError;

  /// Дата завершения
  DateTime? get finishDate => throw _privateConstructorUsedError;

  /// Длительность в днях
  int get duration => throw _privateConstructorUsedError;
  List<ValueDto> get subjectAreas => throw _privateConstructorUsedError;
  ValueDto get type => throw _privateConstructorUsedError;
  ValueDto get view => throw _privateConstructorUsedError;
  ValueDto get status => throw _privateConstructorUsedError;
  CompanyDto? get company => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $ProjectDtoCopyWith<ProjectDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProjectDtoCopyWith<$Res> {
  factory $ProjectDtoCopyWith(
          ProjectDto value, $Res Function(ProjectDto) then) =
      _$ProjectDtoCopyWithImpl<$Res, ProjectDto>;
  @useResult
  $Res call(
      {int id,
      String name,
      DateTime? applicationDate,
      DateTime? startDate,
      DateTime? finishDate,
      int duration,
      List<ValueDto> subjectAreas,
      ValueDto type,
      ValueDto view,
      ValueDto status,
      CompanyDto? company});

  $ValueDtoCopyWith<$Res> get type;
  $ValueDtoCopyWith<$Res> get view;
  $ValueDtoCopyWith<$Res> get status;
  $CompanyDtoCopyWith<$Res>? get company;
}

/// @nodoc
class _$ProjectDtoCopyWithImpl<$Res, $Val extends ProjectDto>
    implements $ProjectDtoCopyWith<$Res> {
  _$ProjectDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? applicationDate = freezed,
    Object? startDate = freezed,
    Object? finishDate = freezed,
    Object? duration = null,
    Object? subjectAreas = null,
    Object? type = null,
    Object? view = null,
    Object? status = null,
    Object? company = freezed,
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
      applicationDate: freezed == applicationDate
          ? _value.applicationDate
          : applicationDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      startDate: freezed == startDate
          ? _value.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      finishDate: freezed == finishDate
          ? _value.finishDate
          : finishDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      duration: null == duration
          ? _value.duration
          : duration // ignore: cast_nullable_to_non_nullable
              as int,
      subjectAreas: null == subjectAreas
          ? _value.subjectAreas
          : subjectAreas // ignore: cast_nullable_to_non_nullable
              as List<ValueDto>,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as ValueDto,
      view: null == view
          ? _value.view
          : view // ignore: cast_nullable_to_non_nullable
              as ValueDto,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ValueDto,
      company: freezed == company
          ? _value.company
          : company // ignore: cast_nullable_to_non_nullable
              as CompanyDto?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $ValueDtoCopyWith<$Res> get type {
    return $ValueDtoCopyWith<$Res>(_value.type, (value) {
      return _then(_value.copyWith(type: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $ValueDtoCopyWith<$Res> get view {
    return $ValueDtoCopyWith<$Res>(_value.view, (value) {
      return _then(_value.copyWith(view: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $ValueDtoCopyWith<$Res> get status {
    return $ValueDtoCopyWith<$Res>(_value.status, (value) {
      return _then(_value.copyWith(status: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $CompanyDtoCopyWith<$Res>? get company {
    if (_value.company == null) {
      return null;
    }

    return $CompanyDtoCopyWith<$Res>(_value.company!, (value) {
      return _then(_value.copyWith(company: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ProjectDtoImplCopyWith<$Res>
    implements $ProjectDtoCopyWith<$Res> {
  factory _$$ProjectDtoImplCopyWith(
          _$ProjectDtoImpl value, $Res Function(_$ProjectDtoImpl) then) =
      __$$ProjectDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int id,
      String name,
      DateTime? applicationDate,
      DateTime? startDate,
      DateTime? finishDate,
      int duration,
      List<ValueDto> subjectAreas,
      ValueDto type,
      ValueDto view,
      ValueDto status,
      CompanyDto? company});

  @override
  $ValueDtoCopyWith<$Res> get type;
  @override
  $ValueDtoCopyWith<$Res> get view;
  @override
  $ValueDtoCopyWith<$Res> get status;
  @override
  $CompanyDtoCopyWith<$Res>? get company;
}

/// @nodoc
class __$$ProjectDtoImplCopyWithImpl<$Res>
    extends _$ProjectDtoCopyWithImpl<$Res, _$ProjectDtoImpl>
    implements _$$ProjectDtoImplCopyWith<$Res> {
  __$$ProjectDtoImplCopyWithImpl(
      _$ProjectDtoImpl _value, $Res Function(_$ProjectDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? applicationDate = freezed,
    Object? startDate = freezed,
    Object? finishDate = freezed,
    Object? duration = null,
    Object? subjectAreas = null,
    Object? type = null,
    Object? view = null,
    Object? status = null,
    Object? company = freezed,
  }) {
    return _then(_$ProjectDtoImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      applicationDate: freezed == applicationDate
          ? _value.applicationDate
          : applicationDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      startDate: freezed == startDate
          ? _value.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      finishDate: freezed == finishDate
          ? _value.finishDate
          : finishDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      duration: null == duration
          ? _value.duration
          : duration // ignore: cast_nullable_to_non_nullable
              as int,
      subjectAreas: null == subjectAreas
          ? _value._subjectAreas
          : subjectAreas // ignore: cast_nullable_to_non_nullable
              as List<ValueDto>,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as ValueDto,
      view: null == view
          ? _value.view
          : view // ignore: cast_nullable_to_non_nullable
              as ValueDto,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ValueDto,
      company: freezed == company
          ? _value.company
          : company // ignore: cast_nullable_to_non_nullable
              as CompanyDto?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ProjectDtoImpl extends _ProjectDto {
  const _$ProjectDtoImpl(
      {required this.id,
      required this.name,
      this.applicationDate,
      this.startDate,
      this.finishDate,
      this.duration = 0,
      required final List<ValueDto> subjectAreas,
      required this.type,
      required this.view,
      required this.status,
      this.company})
      : _subjectAreas = subjectAreas,
        super._();

  factory _$ProjectDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$ProjectDtoImplFromJson(json);

  @override
  final int id;
  @override
  final String name;

  /// Приём заявок до
  @override
  final DateTime? applicationDate;

  /// Дата начала
  @override
  final DateTime? startDate;

  /// Дата завершения
  @override
  final DateTime? finishDate;

  /// Длительность в днях
  @override
  @JsonKey()
  final int duration;
  final List<ValueDto> _subjectAreas;
  @override
  List<ValueDto> get subjectAreas {
    if (_subjectAreas is EqualUnmodifiableListView) return _subjectAreas;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_subjectAreas);
  }

  @override
  final ValueDto type;
  @override
  final ValueDto view;
  @override
  final ValueDto status;
  @override
  final CompanyDto? company;

  @override
  String toString() {
    return 'ProjectDto(id: $id, name: $name, applicationDate: $applicationDate, startDate: $startDate, finishDate: $finishDate, duration: $duration, subjectAreas: $subjectAreas, type: $type, view: $view, status: $status, company: $company)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectDtoImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.applicationDate, applicationDate) ||
                other.applicationDate == applicationDate) &&
            (identical(other.startDate, startDate) ||
                other.startDate == startDate) &&
            (identical(other.finishDate, finishDate) ||
                other.finishDate == finishDate) &&
            (identical(other.duration, duration) ||
                other.duration == duration) &&
            const DeepCollectionEquality()
                .equals(other._subjectAreas, _subjectAreas) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.view, view) || other.view == view) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.company, company) || other.company == company));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      name,
      applicationDate,
      startDate,
      finishDate,
      duration,
      const DeepCollectionEquality().hash(_subjectAreas),
      type,
      view,
      status,
      company);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProjectDtoImplCopyWith<_$ProjectDtoImpl> get copyWith =>
      __$$ProjectDtoImplCopyWithImpl<_$ProjectDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ProjectDtoImplToJson(
      this,
    );
  }
}

abstract class _ProjectDto extends ProjectDto {
  const factory _ProjectDto(
      {required final int id,
      required final String name,
      final DateTime? applicationDate,
      final DateTime? startDate,
      final DateTime? finishDate,
      final int duration,
      required final List<ValueDto> subjectAreas,
      required final ValueDto type,
      required final ValueDto view,
      required final ValueDto status,
      final CompanyDto? company}) = _$ProjectDtoImpl;
  const _ProjectDto._() : super._();

  factory _ProjectDto.fromJson(Map<String, dynamic> json) =
      _$ProjectDtoImpl.fromJson;

  @override
  int get id;
  @override
  String get name;
  @override

  /// Приём заявок до
  DateTime? get applicationDate;
  @override

  /// Дата начала
  DateTime? get startDate;
  @override

  /// Дата завершения
  DateTime? get finishDate;
  @override

  /// Длительность в днях
  int get duration;
  @override
  List<ValueDto> get subjectAreas;
  @override
  ValueDto get type;
  @override
  ValueDto get view;
  @override
  ValueDto get status;
  @override
  CompanyDto? get company;
  @override
  @JsonKey(ignore: true)
  _$$ProjectDtoImplCopyWith<_$ProjectDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

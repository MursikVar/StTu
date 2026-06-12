// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_filter_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ProjectFiltersModel {
  /// Статус проекта
  List<ProjectStatus> get status => throw _privateConstructorUsedError;

  /// Тип проекта
  List<FilterItemModel> get type => throw _privateConstructorUsedError;

  /// Формат работы
  List<FilterItemModel> get format => throw _privateConstructorUsedError;

  /// Вид проекта
  List<FilterItemModel> get kind => throw _privateConstructorUsedError;
  ProjectRangeModel get range => throw _privateConstructorUsedError;
  List<FilterItemModel> get roles => throw _privateConstructorUsedError;

  /// Предметные области
  List<FilterItemModel> get subjectAreas => throw _privateConstructorUsedError;

  /// Навыки (Компетенции)
  List<FilterItemModel> get skills => throw _privateConstructorUsedError;

  /// Компания
  String? get companyId => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ProjectFiltersModelCopyWith<ProjectFiltersModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProjectFiltersModelCopyWith<$Res> {
  factory $ProjectFiltersModelCopyWith(
          ProjectFiltersModel value, $Res Function(ProjectFiltersModel) then) =
      _$ProjectFiltersModelCopyWithImpl<$Res, ProjectFiltersModel>;
  @useResult
  $Res call(
      {List<ProjectStatus> status,
      List<FilterItemModel> type,
      List<FilterItemModel> format,
      List<FilterItemModel> kind,
      ProjectRangeModel range,
      List<FilterItemModel> roles,
      List<FilterItemModel> subjectAreas,
      List<FilterItemModel> skills,
      String? companyId});

  $ProjectRangeModelCopyWith<$Res> get range;
}

/// @nodoc
class _$ProjectFiltersModelCopyWithImpl<$Res, $Val extends ProjectFiltersModel>
    implements $ProjectFiltersModelCopyWith<$Res> {
  _$ProjectFiltersModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = null,
    Object? type = null,
    Object? format = null,
    Object? kind = null,
    Object? range = null,
    Object? roles = null,
    Object? subjectAreas = null,
    Object? skills = null,
    Object? companyId = freezed,
  }) {
    return _then(_value.copyWith(
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as List<ProjectStatus>,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as List<FilterItemModel>,
      format: null == format
          ? _value.format
          : format // ignore: cast_nullable_to_non_nullable
              as List<FilterItemModel>,
      kind: null == kind
          ? _value.kind
          : kind // ignore: cast_nullable_to_non_nullable
              as List<FilterItemModel>,
      range: null == range
          ? _value.range
          : range // ignore: cast_nullable_to_non_nullable
              as ProjectRangeModel,
      roles: null == roles
          ? _value.roles
          : roles // ignore: cast_nullable_to_non_nullable
              as List<FilterItemModel>,
      subjectAreas: null == subjectAreas
          ? _value.subjectAreas
          : subjectAreas // ignore: cast_nullable_to_non_nullable
              as List<FilterItemModel>,
      skills: null == skills
          ? _value.skills
          : skills // ignore: cast_nullable_to_non_nullable
              as List<FilterItemModel>,
      companyId: freezed == companyId
          ? _value.companyId
          : companyId // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $ProjectRangeModelCopyWith<$Res> get range {
    return $ProjectRangeModelCopyWith<$Res>(_value.range, (value) {
      return _then(_value.copyWith(range: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ProjectFiltersModelImplCopyWith<$Res>
    implements $ProjectFiltersModelCopyWith<$Res> {
  factory _$$ProjectFiltersModelImplCopyWith(_$ProjectFiltersModelImpl value,
          $Res Function(_$ProjectFiltersModelImpl) then) =
      __$$ProjectFiltersModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {List<ProjectStatus> status,
      List<FilterItemModel> type,
      List<FilterItemModel> format,
      List<FilterItemModel> kind,
      ProjectRangeModel range,
      List<FilterItemModel> roles,
      List<FilterItemModel> subjectAreas,
      List<FilterItemModel> skills,
      String? companyId});

  @override
  $ProjectRangeModelCopyWith<$Res> get range;
}

/// @nodoc
class __$$ProjectFiltersModelImplCopyWithImpl<$Res>
    extends _$ProjectFiltersModelCopyWithImpl<$Res, _$ProjectFiltersModelImpl>
    implements _$$ProjectFiltersModelImplCopyWith<$Res> {
  __$$ProjectFiltersModelImplCopyWithImpl(_$ProjectFiltersModelImpl _value,
      $Res Function(_$ProjectFiltersModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = null,
    Object? type = null,
    Object? format = null,
    Object? kind = null,
    Object? range = null,
    Object? roles = null,
    Object? subjectAreas = null,
    Object? skills = null,
    Object? companyId = freezed,
  }) {
    return _then(_$ProjectFiltersModelImpl(
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as List<ProjectStatus>,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as List<FilterItemModel>,
      format: null == format
          ? _value.format
          : format // ignore: cast_nullable_to_non_nullable
              as List<FilterItemModel>,
      kind: null == kind
          ? _value.kind
          : kind // ignore: cast_nullable_to_non_nullable
              as List<FilterItemModel>,
      range: null == range
          ? _value.range
          : range // ignore: cast_nullable_to_non_nullable
              as ProjectRangeModel,
      roles: null == roles
          ? _value.roles
          : roles // ignore: cast_nullable_to_non_nullable
              as List<FilterItemModel>,
      subjectAreas: null == subjectAreas
          ? _value.subjectAreas
          : subjectAreas // ignore: cast_nullable_to_non_nullable
              as List<FilterItemModel>,
      skills: null == skills
          ? _value.skills
          : skills // ignore: cast_nullable_to_non_nullable
              as List<FilterItemModel>,
      companyId: freezed == companyId
          ? _value.companyId
          : companyId // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc

class _$ProjectFiltersModelImpl extends _ProjectFiltersModel {
  const _$ProjectFiltersModelImpl(
      {this.status = const [],
      this.type = const [],
      this.format = const [],
      this.kind = const [],
      this.range = const ProjectRangeModel(),
      this.roles = const [],
      this.subjectAreas = const [],
      this.skills = const [],
      this.companyId})
      : super._();

  /// Статус проекта
  @override
  @JsonKey()
  final List<ProjectStatus> status;

  /// Тип проекта
  @override
  @JsonKey()
  final List<FilterItemModel> type;

  /// Формат работы
  @override
  @JsonKey()
  final List<FilterItemModel> format;

  /// Вид проекта
  @override
  @JsonKey()
  final List<FilterItemModel> kind;
  @override
  @JsonKey()
  final ProjectRangeModel range;
  @override
  @JsonKey()
  final List<FilterItemModel> roles;

  /// Предметные области
  @override
  @JsonKey()
  final List<FilterItemModel> subjectAreas;

  /// Навыки (Компетенции)
  @override
  @JsonKey()
  final List<FilterItemModel> skills;

  /// Компания
  @override
  final String? companyId;

  @override
  String toString() {
    return 'ProjectFiltersModel(status: $status, type: $type, format: $format, kind: $kind, range: $range, roles: $roles, subjectAreas: $subjectAreas, skills: $skills, companyId: $companyId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectFiltersModelImpl &&
            const DeepCollectionEquality().equals(other.status, status) &&
            const DeepCollectionEquality().equals(other.type, type) &&
            const DeepCollectionEquality().equals(other.format, format) &&
            const DeepCollectionEquality().equals(other.kind, kind) &&
            (identical(other.range, range) || other.range == range) &&
            const DeepCollectionEquality().equals(other.roles, roles) &&
            const DeepCollectionEquality()
                .equals(other.subjectAreas, subjectAreas) &&
            const DeepCollectionEquality().equals(other.skills, skills) &&
            (identical(other.companyId, companyId) ||
                other.companyId == companyId));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(status),
      const DeepCollectionEquality().hash(type),
      const DeepCollectionEquality().hash(format),
      const DeepCollectionEquality().hash(kind),
      range,
      const DeepCollectionEquality().hash(roles),
      const DeepCollectionEquality().hash(subjectAreas),
      const DeepCollectionEquality().hash(skills),
      companyId);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProjectFiltersModelImplCopyWith<_$ProjectFiltersModelImpl> get copyWith =>
      __$$ProjectFiltersModelImplCopyWithImpl<_$ProjectFiltersModelImpl>(
          this, _$identity);
}

abstract class _ProjectFiltersModel extends ProjectFiltersModel {
  const factory _ProjectFiltersModel(
      {final List<ProjectStatus> status,
      final List<FilterItemModel> type,
      final List<FilterItemModel> format,
      final List<FilterItemModel> kind,
      final ProjectRangeModel range,
      final List<FilterItemModel> roles,
      final List<FilterItemModel> subjectAreas,
      final List<FilterItemModel> skills,
      final String? companyId}) = _$ProjectFiltersModelImpl;
  const _ProjectFiltersModel._() : super._();

  @override

  /// Статус проекта
  List<ProjectStatus> get status;
  @override

  /// Тип проекта
  List<FilterItemModel> get type;
  @override

  /// Формат работы
  List<FilterItemModel> get format;
  @override

  /// Вид проекта
  List<FilterItemModel> get kind;
  @override
  ProjectRangeModel get range;
  @override
  List<FilterItemModel> get roles;
  @override

  /// Предметные области
  List<FilterItemModel> get subjectAreas;
  @override

  /// Навыки (Компетенции)
  List<FilterItemModel> get skills;
  @override

  /// Компания
  String? get companyId;
  @override
  @JsonKey(ignore: true)
  _$$ProjectFiltersModelImplCopyWith<_$ProjectFiltersModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

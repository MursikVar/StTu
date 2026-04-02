// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'reports_result_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$ReportsResultModel {
  List<ReportModel> get reports => throw _privateConstructorUsedError;

  /// Список проектов, в которых есть отчеты
  List<ReportProjectModel> get projects => throw _privateConstructorUsedError;

  /// Список проектов, в которые можно добавить отчет
  List<ReportProjectModel> get availableToAddProjects =>
      throw _privateConstructorUsedError;

  /// Проект, в который нужно добавить отчет
  ReportProjectModel? get deadlineProject => throw _privateConstructorUsedError;
  bool get canAddNewReports => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ReportsResultModelCopyWith<ReportsResultModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ReportsResultModelCopyWith<$Res> {
  factory $ReportsResultModelCopyWith(
          ReportsResultModel value, $Res Function(ReportsResultModel) then) =
      _$ReportsResultModelCopyWithImpl<$Res, ReportsResultModel>;
  @useResult
  $Res call(
      {List<ReportModel> reports,
      List<ReportProjectModel> projects,
      List<ReportProjectModel> availableToAddProjects,
      ReportProjectModel? deadlineProject,
      bool canAddNewReports});

  $ReportProjectModelCopyWith<$Res>? get deadlineProject;
}

/// @nodoc
class _$ReportsResultModelCopyWithImpl<$Res, $Val extends ReportsResultModel>
    implements $ReportsResultModelCopyWith<$Res> {
  _$ReportsResultModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? reports = null,
    Object? projects = null,
    Object? availableToAddProjects = null,
    Object? deadlineProject = freezed,
    Object? canAddNewReports = null,
  }) {
    return _then(_value.copyWith(
      reports: null == reports
          ? _value.reports
          : reports // ignore: cast_nullable_to_non_nullable
              as List<ReportModel>,
      projects: null == projects
          ? _value.projects
          : projects // ignore: cast_nullable_to_non_nullable
              as List<ReportProjectModel>,
      availableToAddProjects: null == availableToAddProjects
          ? _value.availableToAddProjects
          : availableToAddProjects // ignore: cast_nullable_to_non_nullable
              as List<ReportProjectModel>,
      deadlineProject: freezed == deadlineProject
          ? _value.deadlineProject
          : deadlineProject // ignore: cast_nullable_to_non_nullable
              as ReportProjectModel?,
      canAddNewReports: null == canAddNewReports
          ? _value.canAddNewReports
          : canAddNewReports // ignore: cast_nullable_to_non_nullable
              as bool,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $ReportProjectModelCopyWith<$Res>? get deadlineProject {
    if (_value.deadlineProject == null) {
      return null;
    }

    return $ReportProjectModelCopyWith<$Res>(_value.deadlineProject!, (value) {
      return _then(_value.copyWith(deadlineProject: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$_ReportsResultModelCopyWith<$Res>
    implements $ReportsResultModelCopyWith<$Res> {
  factory _$$_ReportsResultModelCopyWith(_$_ReportsResultModel value,
          $Res Function(_$_ReportsResultModel) then) =
      __$$_ReportsResultModelCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {List<ReportModel> reports,
      List<ReportProjectModel> projects,
      List<ReportProjectModel> availableToAddProjects,
      ReportProjectModel? deadlineProject,
      bool canAddNewReports});

  @override
  $ReportProjectModelCopyWith<$Res>? get deadlineProject;
}

/// @nodoc
class __$$_ReportsResultModelCopyWithImpl<$Res>
    extends _$ReportsResultModelCopyWithImpl<$Res, _$_ReportsResultModel>
    implements _$$_ReportsResultModelCopyWith<$Res> {
  __$$_ReportsResultModelCopyWithImpl(
      _$_ReportsResultModel _value, $Res Function(_$_ReportsResultModel) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? reports = null,
    Object? projects = null,
    Object? availableToAddProjects = null,
    Object? deadlineProject = freezed,
    Object? canAddNewReports = null,
  }) {
    return _then(_$_ReportsResultModel(
      reports: null == reports
          ? _value._reports
          : reports // ignore: cast_nullable_to_non_nullable
              as List<ReportModel>,
      projects: null == projects
          ? _value._projects
          : projects // ignore: cast_nullable_to_non_nullable
              as List<ReportProjectModel>,
      availableToAddProjects: null == availableToAddProjects
          ? _value._availableToAddProjects
          : availableToAddProjects // ignore: cast_nullable_to_non_nullable
              as List<ReportProjectModel>,
      deadlineProject: freezed == deadlineProject
          ? _value.deadlineProject
          : deadlineProject // ignore: cast_nullable_to_non_nullable
              as ReportProjectModel?,
      canAddNewReports: null == canAddNewReports
          ? _value.canAddNewReports
          : canAddNewReports // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$_ReportsResultModel implements _ReportsResultModel {
  const _$_ReportsResultModel(
      {required final List<ReportModel> reports,
      required final List<ReportProjectModel> projects,
      required final List<ReportProjectModel> availableToAddProjects,
      this.deadlineProject,
      this.canAddNewReports = false})
      : _reports = reports,
        _projects = projects,
        _availableToAddProjects = availableToAddProjects;

  final List<ReportModel> _reports;
  @override
  List<ReportModel> get reports {
    if (_reports is EqualUnmodifiableListView) return _reports;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_reports);
  }

  /// Список проектов, в которых есть отчеты
  final List<ReportProjectModel> _projects;

  /// Список проектов, в которых есть отчеты
  @override
  List<ReportProjectModel> get projects {
    if (_projects is EqualUnmodifiableListView) return _projects;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_projects);
  }

  /// Список проектов, в которые можно добавить отчет
  final List<ReportProjectModel> _availableToAddProjects;

  /// Список проектов, в которые можно добавить отчет
  @override
  List<ReportProjectModel> get availableToAddProjects {
    if (_availableToAddProjects is EqualUnmodifiableListView)
      return _availableToAddProjects;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_availableToAddProjects);
  }

  /// Проект, в который нужно добавить отчет
  @override
  final ReportProjectModel? deadlineProject;
  @override
  @JsonKey()
  final bool canAddNewReports;

  @override
  String toString() {
    return 'ReportsResultModel(reports: $reports, projects: $projects, availableToAddProjects: $availableToAddProjects, deadlineProject: $deadlineProject, canAddNewReports: $canAddNewReports)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ReportsResultModel &&
            const DeepCollectionEquality().equals(other._reports, _reports) &&
            const DeepCollectionEquality().equals(other._projects, _projects) &&
            const DeepCollectionEquality().equals(
                other._availableToAddProjects, _availableToAddProjects) &&
            (identical(other.deadlineProject, deadlineProject) ||
                other.deadlineProject == deadlineProject) &&
            (identical(other.canAddNewReports, canAddNewReports) ||
                other.canAddNewReports == canAddNewReports));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_reports),
      const DeepCollectionEquality().hash(_projects),
      const DeepCollectionEquality().hash(_availableToAddProjects),
      deadlineProject,
      canAddNewReports);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_ReportsResultModelCopyWith<_$_ReportsResultModel> get copyWith =>
      __$$_ReportsResultModelCopyWithImpl<_$_ReportsResultModel>(
          this, _$identity);
}

abstract class _ReportsResultModel implements ReportsResultModel {
  const factory _ReportsResultModel(
      {required final List<ReportModel> reports,
      required final List<ReportProjectModel> projects,
      required final List<ReportProjectModel> availableToAddProjects,
      final ReportProjectModel? deadlineProject,
      final bool canAddNewReports}) = _$_ReportsResultModel;

  @override
  List<ReportModel> get reports;
  @override

  /// Список проектов, в которых есть отчеты
  List<ReportProjectModel> get projects;
  @override

  /// Список проектов, в которые можно добавить отчет
  List<ReportProjectModel> get availableToAddProjects;
  @override

  /// Проект, в который нужно добавить отчет
  ReportProjectModel? get deadlineProject;
  @override
  bool get canAddNewReports;
  @override
  @JsonKey(ignore: true)
  _$$_ReportsResultModelCopyWith<_$_ReportsResultModel> get copyWith =>
      throw _privateConstructorUsedError;
}

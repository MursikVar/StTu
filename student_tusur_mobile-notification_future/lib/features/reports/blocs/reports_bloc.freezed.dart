// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'reports_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ReportsEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(ReportProjectModel? project) fetched,
    required TResult Function(int index, ReportModel report) updated,
    required TResult Function(ReportModel report) added,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(ReportProjectModel? project)? fetched,
    TResult? Function(int index, ReportModel report)? updated,
    TResult? Function(ReportModel report)? added,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(ReportProjectModel? project)? fetched,
    TResult Function(int index, ReportModel report)? updated,
    TResult Function(ReportModel report)? added,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ReportsFetched value) fetched,
    required TResult Function(_ReportsUpdated value) updated,
    required TResult Function(_ReportsAdded value) added,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ReportsFetched value)? fetched,
    TResult? Function(_ReportsUpdated value)? updated,
    TResult? Function(_ReportsAdded value)? added,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ReportsFetched value)? fetched,
    TResult Function(_ReportsUpdated value)? updated,
    TResult Function(_ReportsAdded value)? added,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ReportsEventCopyWith<$Res> {
  factory $ReportsEventCopyWith(
          ReportsEvent value, $Res Function(ReportsEvent) then) =
      _$ReportsEventCopyWithImpl<$Res, ReportsEvent>;
}

/// @nodoc
class _$ReportsEventCopyWithImpl<$Res, $Val extends ReportsEvent>
    implements $ReportsEventCopyWith<$Res> {
  _$ReportsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$ReportsFetchedImplCopyWith<$Res> {
  factory _$$ReportsFetchedImplCopyWith(_$ReportsFetchedImpl value,
          $Res Function(_$ReportsFetchedImpl) then) =
      __$$ReportsFetchedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({ReportProjectModel? project});

  $ReportProjectModelCopyWith<$Res>? get project;
}

/// @nodoc
class __$$ReportsFetchedImplCopyWithImpl<$Res>
    extends _$ReportsEventCopyWithImpl<$Res, _$ReportsFetchedImpl>
    implements _$$ReportsFetchedImplCopyWith<$Res> {
  __$$ReportsFetchedImplCopyWithImpl(
      _$ReportsFetchedImpl _value, $Res Function(_$ReportsFetchedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? project = freezed,
  }) {
    return _then(_$ReportsFetchedImpl(
      project: freezed == project
          ? _value.project
          : project // ignore: cast_nullable_to_non_nullable
              as ReportProjectModel?,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $ReportProjectModelCopyWith<$Res>? get project {
    if (_value.project == null) {
      return null;
    }

    return $ReportProjectModelCopyWith<$Res>(_value.project!, (value) {
      return _then(_value.copyWith(project: value));
    });
  }
}

/// @nodoc

class _$ReportsFetchedImpl implements _ReportsFetched {
  const _$ReportsFetchedImpl({this.project});

  @override
  final ReportProjectModel? project;

  @override
  String toString() {
    return 'ReportsEvent.fetched(project: $project)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ReportsFetchedImpl &&
            (identical(other.project, project) || other.project == project));
  }

  @override
  int get hashCode => Object.hash(runtimeType, project);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ReportsFetchedImplCopyWith<_$ReportsFetchedImpl> get copyWith =>
      __$$ReportsFetchedImplCopyWithImpl<_$ReportsFetchedImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(ReportProjectModel? project) fetched,
    required TResult Function(int index, ReportModel report) updated,
    required TResult Function(ReportModel report) added,
  }) {
    return fetched(project);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(ReportProjectModel? project)? fetched,
    TResult? Function(int index, ReportModel report)? updated,
    TResult? Function(ReportModel report)? added,
  }) {
    return fetched?.call(project);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(ReportProjectModel? project)? fetched,
    TResult Function(int index, ReportModel report)? updated,
    TResult Function(ReportModel report)? added,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(project);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ReportsFetched value) fetched,
    required TResult Function(_ReportsUpdated value) updated,
    required TResult Function(_ReportsAdded value) added,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ReportsFetched value)? fetched,
    TResult? Function(_ReportsUpdated value)? updated,
    TResult? Function(_ReportsAdded value)? added,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ReportsFetched value)? fetched,
    TResult Function(_ReportsUpdated value)? updated,
    TResult Function(_ReportsAdded value)? added,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class _ReportsFetched implements ReportsEvent {
  const factory _ReportsFetched({final ReportProjectModel? project}) =
      _$ReportsFetchedImpl;

  ReportProjectModel? get project;
  @JsonKey(ignore: true)
  _$$ReportsFetchedImplCopyWith<_$ReportsFetchedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ReportsUpdatedImplCopyWith<$Res> {
  factory _$$ReportsUpdatedImplCopyWith(_$ReportsUpdatedImpl value,
          $Res Function(_$ReportsUpdatedImpl) then) =
      __$$ReportsUpdatedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({int index, ReportModel report});

  $ReportModelCopyWith<$Res> get report;
}

/// @nodoc
class __$$ReportsUpdatedImplCopyWithImpl<$Res>
    extends _$ReportsEventCopyWithImpl<$Res, _$ReportsUpdatedImpl>
    implements _$$ReportsUpdatedImplCopyWith<$Res> {
  __$$ReportsUpdatedImplCopyWithImpl(
      _$ReportsUpdatedImpl _value, $Res Function(_$ReportsUpdatedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? index = null,
    Object? report = null,
  }) {
    return _then(_$ReportsUpdatedImpl(
      index: null == index
          ? _value.index
          : index // ignore: cast_nullable_to_non_nullable
              as int,
      report: null == report
          ? _value.report
          : report // ignore: cast_nullable_to_non_nullable
              as ReportModel,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $ReportModelCopyWith<$Res> get report {
    return $ReportModelCopyWith<$Res>(_value.report, (value) {
      return _then(_value.copyWith(report: value));
    });
  }
}

/// @nodoc

class _$ReportsUpdatedImpl implements _ReportsUpdated {
  const _$ReportsUpdatedImpl({required this.index, required this.report});

  @override
  final int index;
  @override
  final ReportModel report;

  @override
  String toString() {
    return 'ReportsEvent.updated(index: $index, report: $report)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ReportsUpdatedImpl &&
            (identical(other.index, index) || other.index == index) &&
            (identical(other.report, report) || other.report == report));
  }

  @override
  int get hashCode => Object.hash(runtimeType, index, report);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ReportsUpdatedImplCopyWith<_$ReportsUpdatedImpl> get copyWith =>
      __$$ReportsUpdatedImplCopyWithImpl<_$ReportsUpdatedImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(ReportProjectModel? project) fetched,
    required TResult Function(int index, ReportModel report) updated,
    required TResult Function(ReportModel report) added,
  }) {
    return updated(index, report);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(ReportProjectModel? project)? fetched,
    TResult? Function(int index, ReportModel report)? updated,
    TResult? Function(ReportModel report)? added,
  }) {
    return updated?.call(index, report);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(ReportProjectModel? project)? fetched,
    TResult Function(int index, ReportModel report)? updated,
    TResult Function(ReportModel report)? added,
    required TResult orElse(),
  }) {
    if (updated != null) {
      return updated(index, report);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ReportsFetched value) fetched,
    required TResult Function(_ReportsUpdated value) updated,
    required TResult Function(_ReportsAdded value) added,
  }) {
    return updated(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ReportsFetched value)? fetched,
    TResult? Function(_ReportsUpdated value)? updated,
    TResult? Function(_ReportsAdded value)? added,
  }) {
    return updated?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ReportsFetched value)? fetched,
    TResult Function(_ReportsUpdated value)? updated,
    TResult Function(_ReportsAdded value)? added,
    required TResult orElse(),
  }) {
    if (updated != null) {
      return updated(this);
    }
    return orElse();
  }
}

abstract class _ReportsUpdated implements ReportsEvent {
  const factory _ReportsUpdated(
      {required final int index,
      required final ReportModel report}) = _$ReportsUpdatedImpl;

  int get index;
  ReportModel get report;
  @JsonKey(ignore: true)
  _$$ReportsUpdatedImplCopyWith<_$ReportsUpdatedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ReportsAddedImplCopyWith<$Res> {
  factory _$$ReportsAddedImplCopyWith(
          _$ReportsAddedImpl value, $Res Function(_$ReportsAddedImpl) then) =
      __$$ReportsAddedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({ReportModel report});

  $ReportModelCopyWith<$Res> get report;
}

/// @nodoc
class __$$ReportsAddedImplCopyWithImpl<$Res>
    extends _$ReportsEventCopyWithImpl<$Res, _$ReportsAddedImpl>
    implements _$$ReportsAddedImplCopyWith<$Res> {
  __$$ReportsAddedImplCopyWithImpl(
      _$ReportsAddedImpl _value, $Res Function(_$ReportsAddedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? report = null,
  }) {
    return _then(_$ReportsAddedImpl(
      null == report
          ? _value.report
          : report // ignore: cast_nullable_to_non_nullable
              as ReportModel,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $ReportModelCopyWith<$Res> get report {
    return $ReportModelCopyWith<$Res>(_value.report, (value) {
      return _then(_value.copyWith(report: value));
    });
  }
}

/// @nodoc

class _$ReportsAddedImpl implements _ReportsAdded {
  const _$ReportsAddedImpl(this.report);

  @override
  final ReportModel report;

  @override
  String toString() {
    return 'ReportsEvent.added(report: $report)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ReportsAddedImpl &&
            (identical(other.report, report) || other.report == report));
  }

  @override
  int get hashCode => Object.hash(runtimeType, report);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ReportsAddedImplCopyWith<_$ReportsAddedImpl> get copyWith =>
      __$$ReportsAddedImplCopyWithImpl<_$ReportsAddedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(ReportProjectModel? project) fetched,
    required TResult Function(int index, ReportModel report) updated,
    required TResult Function(ReportModel report) added,
  }) {
    return added(report);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(ReportProjectModel? project)? fetched,
    TResult? Function(int index, ReportModel report)? updated,
    TResult? Function(ReportModel report)? added,
  }) {
    return added?.call(report);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(ReportProjectModel? project)? fetched,
    TResult Function(int index, ReportModel report)? updated,
    TResult Function(ReportModel report)? added,
    required TResult orElse(),
  }) {
    if (added != null) {
      return added(report);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ReportsFetched value) fetched,
    required TResult Function(_ReportsUpdated value) updated,
    required TResult Function(_ReportsAdded value) added,
  }) {
    return added(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ReportsFetched value)? fetched,
    TResult? Function(_ReportsUpdated value)? updated,
    TResult? Function(_ReportsAdded value)? added,
  }) {
    return added?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ReportsFetched value)? fetched,
    TResult Function(_ReportsUpdated value)? updated,
    TResult Function(_ReportsAdded value)? added,
    required TResult orElse(),
  }) {
    if (added != null) {
      return added(this);
    }
    return orElse();
  }
}

abstract class _ReportsAdded implements ReportsEvent {
  const factory _ReportsAdded(final ReportModel report) = _$ReportsAddedImpl;

  ReportModel get report;
  @JsonKey(ignore: true)
  _$$ReportsAddedImplCopyWith<_$ReportsAddedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$ReportsState {
  bool get isLoading => throw _privateConstructorUsedError;
  Object? get error => throw _privateConstructorUsedError;

  /// Отчеты
  List<ReportModel> get reports => throw _privateConstructorUsedError;

  /// Проекты, в которых есть отчеты
  List<ReportProjectModel> get projects => throw _privateConstructorUsedError;

  /// Проекты, в которые можно добавить отчет
  List<ReportProjectModel> get availableToAddProjects =>
      throw _privateConstructorUsedError;

  /// Проект, в который нужно добавить отчет
  ReportProjectModel? get deadlineProject => throw _privateConstructorUsedError;

  /// Выбранный проект
  ReportProjectModel? get selectedProject => throw _privateConstructorUsedError;

  /// Можно ли добавлять отчеты
  bool get canAddNewReports => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ReportsStateCopyWith<ReportsState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ReportsStateCopyWith<$Res> {
  factory $ReportsStateCopyWith(
          ReportsState value, $Res Function(ReportsState) then) =
      _$ReportsStateCopyWithImpl<$Res, ReportsState>;
  @useResult
  $Res call(
      {bool isLoading,
      Object? error,
      List<ReportModel> reports,
      List<ReportProjectModel> projects,
      List<ReportProjectModel> availableToAddProjects,
      ReportProjectModel? deadlineProject,
      ReportProjectModel? selectedProject,
      bool canAddNewReports});

  $ReportProjectModelCopyWith<$Res>? get deadlineProject;
  $ReportProjectModelCopyWith<$Res>? get selectedProject;
}

/// @nodoc
class _$ReportsStateCopyWithImpl<$Res, $Val extends ReportsState>
    implements $ReportsStateCopyWith<$Res> {
  _$ReportsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? isLoading = null,
    Object? error = freezed,
    Object? reports = null,
    Object? projects = null,
    Object? availableToAddProjects = null,
    Object? deadlineProject = freezed,
    Object? selectedProject = freezed,
    Object? canAddNewReports = null,
  }) {
    return _then(_value.copyWith(
      isLoading: null == isLoading
          ? _value.isLoading
          : isLoading // ignore: cast_nullable_to_non_nullable
              as bool,
      error: freezed == error ? _value.error : error,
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
      selectedProject: freezed == selectedProject
          ? _value.selectedProject
          : selectedProject // ignore: cast_nullable_to_non_nullable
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

  @override
  @pragma('vm:prefer-inline')
  $ReportProjectModelCopyWith<$Res>? get selectedProject {
    if (_value.selectedProject == null) {
      return null;
    }

    return $ReportProjectModelCopyWith<$Res>(_value.selectedProject!, (value) {
      return _then(_value.copyWith(selectedProject: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ReportsStateImplCopyWith<$Res>
    implements $ReportsStateCopyWith<$Res> {
  factory _$$ReportsStateImplCopyWith(
          _$ReportsStateImpl value, $Res Function(_$ReportsStateImpl) then) =
      __$$ReportsStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {bool isLoading,
      Object? error,
      List<ReportModel> reports,
      List<ReportProjectModel> projects,
      List<ReportProjectModel> availableToAddProjects,
      ReportProjectModel? deadlineProject,
      ReportProjectModel? selectedProject,
      bool canAddNewReports});

  @override
  $ReportProjectModelCopyWith<$Res>? get deadlineProject;
  @override
  $ReportProjectModelCopyWith<$Res>? get selectedProject;
}

/// @nodoc
class __$$ReportsStateImplCopyWithImpl<$Res>
    extends _$ReportsStateCopyWithImpl<$Res, _$ReportsStateImpl>
    implements _$$ReportsStateImplCopyWith<$Res> {
  __$$ReportsStateImplCopyWithImpl(
      _$ReportsStateImpl _value, $Res Function(_$ReportsStateImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? isLoading = null,
    Object? error = freezed,
    Object? reports = null,
    Object? projects = null,
    Object? availableToAddProjects = null,
    Object? deadlineProject = freezed,
    Object? selectedProject = freezed,
    Object? canAddNewReports = null,
  }) {
    return _then(_$ReportsStateImpl(
      isLoading: null == isLoading
          ? _value.isLoading
          : isLoading // ignore: cast_nullable_to_non_nullable
              as bool,
      error: freezed == error ? _value.error : error,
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
      selectedProject: freezed == selectedProject
          ? _value.selectedProject
          : selectedProject // ignore: cast_nullable_to_non_nullable
              as ReportProjectModel?,
      canAddNewReports: null == canAddNewReports
          ? _value.canAddNewReports
          : canAddNewReports // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$ReportsStateImpl implements _ReportsState {
  const _$ReportsStateImpl(
      {this.isLoading = true,
      this.error,
      final List<ReportModel> reports = const [],
      final List<ReportProjectModel> projects = const [],
      final List<ReportProjectModel> availableToAddProjects = const [],
      this.deadlineProject,
      this.selectedProject,
      this.canAddNewReports = false})
      : _reports = reports,
        _projects = projects,
        _availableToAddProjects = availableToAddProjects;

  @override
  @JsonKey()
  final bool isLoading;
  @override
  final Object? error;

  /// Отчеты
  final List<ReportModel> _reports;

  /// Отчеты
  @override
  @JsonKey()
  List<ReportModel> get reports {
    if (_reports is EqualUnmodifiableListView) return _reports;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_reports);
  }

  /// Проекты, в которых есть отчеты
  final List<ReportProjectModel> _projects;

  /// Проекты, в которых есть отчеты
  @override
  @JsonKey()
  List<ReportProjectModel> get projects {
    if (_projects is EqualUnmodifiableListView) return _projects;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_projects);
  }

  /// Проекты, в которые можно добавить отчет
  final List<ReportProjectModel> _availableToAddProjects;

  /// Проекты, в которые можно добавить отчет
  @override
  @JsonKey()
  List<ReportProjectModel> get availableToAddProjects {
    if (_availableToAddProjects is EqualUnmodifiableListView)
      return _availableToAddProjects;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_availableToAddProjects);
  }

  /// Проект, в который нужно добавить отчет
  @override
  final ReportProjectModel? deadlineProject;

  /// Выбранный проект
  @override
  final ReportProjectModel? selectedProject;

  /// Можно ли добавлять отчеты
  @override
  @JsonKey()
  final bool canAddNewReports;

  @override
  String toString() {
    return 'ReportsState(isLoading: $isLoading, error: $error, reports: $reports, projects: $projects, availableToAddProjects: $availableToAddProjects, deadlineProject: $deadlineProject, selectedProject: $selectedProject, canAddNewReports: $canAddNewReports)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ReportsStateImpl &&
            (identical(other.isLoading, isLoading) ||
                other.isLoading == isLoading) &&
            const DeepCollectionEquality().equals(other.error, error) &&
            const DeepCollectionEquality().equals(other._reports, _reports) &&
            const DeepCollectionEquality().equals(other._projects, _projects) &&
            const DeepCollectionEquality().equals(
                other._availableToAddProjects, _availableToAddProjects) &&
            (identical(other.deadlineProject, deadlineProject) ||
                other.deadlineProject == deadlineProject) &&
            (identical(other.selectedProject, selectedProject) ||
                other.selectedProject == selectedProject) &&
            (identical(other.canAddNewReports, canAddNewReports) ||
                other.canAddNewReports == canAddNewReports));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      isLoading,
      const DeepCollectionEquality().hash(error),
      const DeepCollectionEquality().hash(_reports),
      const DeepCollectionEquality().hash(_projects),
      const DeepCollectionEquality().hash(_availableToAddProjects),
      deadlineProject,
      selectedProject,
      canAddNewReports);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ReportsStateImplCopyWith<_$ReportsStateImpl> get copyWith =>
      __$$ReportsStateImplCopyWithImpl<_$ReportsStateImpl>(this, _$identity);
}

abstract class _ReportsState implements ReportsState {
  const factory _ReportsState(
      {final bool isLoading,
      final Object? error,
      final List<ReportModel> reports,
      final List<ReportProjectModel> projects,
      final List<ReportProjectModel> availableToAddProjects,
      final ReportProjectModel? deadlineProject,
      final ReportProjectModel? selectedProject,
      final bool canAddNewReports}) = _$ReportsStateImpl;

  @override
  bool get isLoading;
  @override
  Object? get error;
  @override

  /// Отчеты
  List<ReportModel> get reports;
  @override

  /// Проекты, в которых есть отчеты
  List<ReportProjectModel> get projects;
  @override

  /// Проекты, в которые можно добавить отчет
  List<ReportProjectModel> get availableToAddProjects;
  @override

  /// Проект, в который нужно добавить отчет
  ReportProjectModel? get deadlineProject;
  @override

  /// Выбранный проект
  ReportProjectModel? get selectedProject;
  @override

  /// Можно ли добавлять отчеты
  bool get canAddNewReports;
  @override
  @JsonKey(ignore: true)
  _$$ReportsStateImplCopyWith<_$ReportsStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

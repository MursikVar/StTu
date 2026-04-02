// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$ProjectDetailsEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) fetched,
    required TResult Function(ReportModel report) reportAdded,
    required TResult Function() applicationSent,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? fetched,
    TResult? Function(ReportModel report)? reportAdded,
    TResult? Function()? applicationSent,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? fetched,
    TResult Function(ReportModel report)? reportAdded,
    TResult Function()? applicationSent,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ProjectDetailsFetched value) fetched,
    required TResult Function(_ProjectDetailsAddedReport value) reportAdded,
    required TResult Function(_ProjectDetailsApplicationSent value)
        applicationSent,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ProjectDetailsFetched value)? fetched,
    TResult? Function(_ProjectDetailsAddedReport value)? reportAdded,
    TResult? Function(_ProjectDetailsApplicationSent value)? applicationSent,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ProjectDetailsFetched value)? fetched,
    TResult Function(_ProjectDetailsAddedReport value)? reportAdded,
    TResult Function(_ProjectDetailsApplicationSent value)? applicationSent,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProjectDetailsEventCopyWith<$Res> {
  factory $ProjectDetailsEventCopyWith(
          ProjectDetailsEvent value, $Res Function(ProjectDetailsEvent) then) =
      _$ProjectDetailsEventCopyWithImpl<$Res, ProjectDetailsEvent>;
}

/// @nodoc
class _$ProjectDetailsEventCopyWithImpl<$Res, $Val extends ProjectDetailsEvent>
    implements $ProjectDetailsEventCopyWith<$Res> {
  _$ProjectDetailsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$_ProjectDetailsFetchedCopyWith<$Res> {
  factory _$$_ProjectDetailsFetchedCopyWith(_$_ProjectDetailsFetched value,
          $Res Function(_$_ProjectDetailsFetched) then) =
      __$$_ProjectDetailsFetchedCopyWithImpl<$Res>;
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$_ProjectDetailsFetchedCopyWithImpl<$Res>
    extends _$ProjectDetailsEventCopyWithImpl<$Res, _$_ProjectDetailsFetched>
    implements _$$_ProjectDetailsFetchedCopyWith<$Res> {
  __$$_ProjectDetailsFetchedCopyWithImpl(_$_ProjectDetailsFetched _value,
      $Res Function(_$_ProjectDetailsFetched) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$_ProjectDetailsFetched(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_ProjectDetailsFetched implements _ProjectDetailsFetched {
  const _$_ProjectDetailsFetched(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'ProjectDetailsEvent.fetched(id: $id)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ProjectDetailsFetched &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_ProjectDetailsFetchedCopyWith<_$_ProjectDetailsFetched> get copyWith =>
      __$$_ProjectDetailsFetchedCopyWithImpl<_$_ProjectDetailsFetched>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) fetched,
    required TResult Function(ReportModel report) reportAdded,
    required TResult Function() applicationSent,
  }) {
    return fetched(id);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? fetched,
    TResult? Function(ReportModel report)? reportAdded,
    TResult? Function()? applicationSent,
  }) {
    return fetched?.call(id);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? fetched,
    TResult Function(ReportModel report)? reportAdded,
    TResult Function()? applicationSent,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(id);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ProjectDetailsFetched value) fetched,
    required TResult Function(_ProjectDetailsAddedReport value) reportAdded,
    required TResult Function(_ProjectDetailsApplicationSent value)
        applicationSent,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ProjectDetailsFetched value)? fetched,
    TResult? Function(_ProjectDetailsAddedReport value)? reportAdded,
    TResult? Function(_ProjectDetailsApplicationSent value)? applicationSent,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ProjectDetailsFetched value)? fetched,
    TResult Function(_ProjectDetailsAddedReport value)? reportAdded,
    TResult Function(_ProjectDetailsApplicationSent value)? applicationSent,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class _ProjectDetailsFetched implements ProjectDetailsEvent {
  const factory _ProjectDetailsFetched(final String id) =
      _$_ProjectDetailsFetched;

  String get id;
  @JsonKey(ignore: true)
  _$$_ProjectDetailsFetchedCopyWith<_$_ProjectDetailsFetched> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_ProjectDetailsAddedReportCopyWith<$Res> {
  factory _$$_ProjectDetailsAddedReportCopyWith(
          _$_ProjectDetailsAddedReport value,
          $Res Function(_$_ProjectDetailsAddedReport) then) =
      __$$_ProjectDetailsAddedReportCopyWithImpl<$Res>;
  @useResult
  $Res call({ReportModel report});

  $ReportModelCopyWith<$Res> get report;
}

/// @nodoc
class __$$_ProjectDetailsAddedReportCopyWithImpl<$Res>
    extends _$ProjectDetailsEventCopyWithImpl<$Res,
        _$_ProjectDetailsAddedReport>
    implements _$$_ProjectDetailsAddedReportCopyWith<$Res> {
  __$$_ProjectDetailsAddedReportCopyWithImpl(
      _$_ProjectDetailsAddedReport _value,
      $Res Function(_$_ProjectDetailsAddedReport) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? report = null,
  }) {
    return _then(_$_ProjectDetailsAddedReport(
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

class _$_ProjectDetailsAddedReport implements _ProjectDetailsAddedReport {
  const _$_ProjectDetailsAddedReport(this.report);

  @override
  final ReportModel report;

  @override
  String toString() {
    return 'ProjectDetailsEvent.reportAdded(report: $report)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ProjectDetailsAddedReport &&
            (identical(other.report, report) || other.report == report));
  }

  @override
  int get hashCode => Object.hash(runtimeType, report);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_ProjectDetailsAddedReportCopyWith<_$_ProjectDetailsAddedReport>
      get copyWith => __$$_ProjectDetailsAddedReportCopyWithImpl<
          _$_ProjectDetailsAddedReport>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) fetched,
    required TResult Function(ReportModel report) reportAdded,
    required TResult Function() applicationSent,
  }) {
    return reportAdded(report);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? fetched,
    TResult? Function(ReportModel report)? reportAdded,
    TResult? Function()? applicationSent,
  }) {
    return reportAdded?.call(report);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? fetched,
    TResult Function(ReportModel report)? reportAdded,
    TResult Function()? applicationSent,
    required TResult orElse(),
  }) {
    if (reportAdded != null) {
      return reportAdded(report);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ProjectDetailsFetched value) fetched,
    required TResult Function(_ProjectDetailsAddedReport value) reportAdded,
    required TResult Function(_ProjectDetailsApplicationSent value)
        applicationSent,
  }) {
    return reportAdded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ProjectDetailsFetched value)? fetched,
    TResult? Function(_ProjectDetailsAddedReport value)? reportAdded,
    TResult? Function(_ProjectDetailsApplicationSent value)? applicationSent,
  }) {
    return reportAdded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ProjectDetailsFetched value)? fetched,
    TResult Function(_ProjectDetailsAddedReport value)? reportAdded,
    TResult Function(_ProjectDetailsApplicationSent value)? applicationSent,
    required TResult orElse(),
  }) {
    if (reportAdded != null) {
      return reportAdded(this);
    }
    return orElse();
  }
}

abstract class _ProjectDetailsAddedReport implements ProjectDetailsEvent {
  const factory _ProjectDetailsAddedReport(final ReportModel report) =
      _$_ProjectDetailsAddedReport;

  ReportModel get report;
  @JsonKey(ignore: true)
  _$$_ProjectDetailsAddedReportCopyWith<_$_ProjectDetailsAddedReport>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_ProjectDetailsApplicationSentCopyWith<$Res> {
  factory _$$_ProjectDetailsApplicationSentCopyWith(
          _$_ProjectDetailsApplicationSent value,
          $Res Function(_$_ProjectDetailsApplicationSent) then) =
      __$$_ProjectDetailsApplicationSentCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ProjectDetailsApplicationSentCopyWithImpl<$Res>
    extends _$ProjectDetailsEventCopyWithImpl<$Res,
        _$_ProjectDetailsApplicationSent>
    implements _$$_ProjectDetailsApplicationSentCopyWith<$Res> {
  __$$_ProjectDetailsApplicationSentCopyWithImpl(
      _$_ProjectDetailsApplicationSent _value,
      $Res Function(_$_ProjectDetailsApplicationSent) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ProjectDetailsApplicationSent
    implements _ProjectDetailsApplicationSent {
  const _$_ProjectDetailsApplicationSent();

  @override
  String toString() {
    return 'ProjectDetailsEvent.applicationSent()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ProjectDetailsApplicationSent);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) fetched,
    required TResult Function(ReportModel report) reportAdded,
    required TResult Function() applicationSent,
  }) {
    return applicationSent();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? fetched,
    TResult? Function(ReportModel report)? reportAdded,
    TResult? Function()? applicationSent,
  }) {
    return applicationSent?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? fetched,
    TResult Function(ReportModel report)? reportAdded,
    TResult Function()? applicationSent,
    required TResult orElse(),
  }) {
    if (applicationSent != null) {
      return applicationSent();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ProjectDetailsFetched value) fetched,
    required TResult Function(_ProjectDetailsAddedReport value) reportAdded,
    required TResult Function(_ProjectDetailsApplicationSent value)
        applicationSent,
  }) {
    return applicationSent(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ProjectDetailsFetched value)? fetched,
    TResult? Function(_ProjectDetailsAddedReport value)? reportAdded,
    TResult? Function(_ProjectDetailsApplicationSent value)? applicationSent,
  }) {
    return applicationSent?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ProjectDetailsFetched value)? fetched,
    TResult Function(_ProjectDetailsAddedReport value)? reportAdded,
    TResult Function(_ProjectDetailsApplicationSent value)? applicationSent,
    required TResult orElse(),
  }) {
    if (applicationSent != null) {
      return applicationSent(this);
    }
    return orElse();
  }
}

abstract class _ProjectDetailsApplicationSent implements ProjectDetailsEvent {
  const factory _ProjectDetailsApplicationSent() =
      _$_ProjectDetailsApplicationSent;
}

/// @nodoc
mixin _$ProjectDetailsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(ProjectDetailsModel project,
            List<ReportProjectModel> availableProjectReports)
        success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(ProjectDetailsModel project,
            List<ReportProjectModel> availableProjectReports)?
        success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(ProjectDetailsModel project,
            List<ReportProjectModel> availableProjectReports)?
        success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ProjectDetailsLoading value) loading,
    required TResult Function(_ProjectDetailsFailure value) failure,
    required TResult Function(ProjectDetailsSuccess value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ProjectDetailsLoading value)? loading,
    TResult? Function(_ProjectDetailsFailure value)? failure,
    TResult? Function(ProjectDetailsSuccess value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ProjectDetailsLoading value)? loading,
    TResult Function(_ProjectDetailsFailure value)? failure,
    TResult Function(ProjectDetailsSuccess value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProjectDetailsStateCopyWith<$Res> {
  factory $ProjectDetailsStateCopyWith(
          ProjectDetailsState value, $Res Function(ProjectDetailsState) then) =
      _$ProjectDetailsStateCopyWithImpl<$Res, ProjectDetailsState>;
}

/// @nodoc
class _$ProjectDetailsStateCopyWithImpl<$Res, $Val extends ProjectDetailsState>
    implements $ProjectDetailsStateCopyWith<$Res> {
  _$ProjectDetailsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$_ProjectDetailsLoadingCopyWith<$Res> {
  factory _$$_ProjectDetailsLoadingCopyWith(_$_ProjectDetailsLoading value,
          $Res Function(_$_ProjectDetailsLoading) then) =
      __$$_ProjectDetailsLoadingCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ProjectDetailsLoadingCopyWithImpl<$Res>
    extends _$ProjectDetailsStateCopyWithImpl<$Res, _$_ProjectDetailsLoading>
    implements _$$_ProjectDetailsLoadingCopyWith<$Res> {
  __$$_ProjectDetailsLoadingCopyWithImpl(_$_ProjectDetailsLoading _value,
      $Res Function(_$_ProjectDetailsLoading) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ProjectDetailsLoading implements _ProjectDetailsLoading {
  const _$_ProjectDetailsLoading();

  @override
  String toString() {
    return 'ProjectDetailsState.loading()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_ProjectDetailsLoading);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(ProjectDetailsModel project,
            List<ReportProjectModel> availableProjectReports)
        success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(ProjectDetailsModel project,
            List<ReportProjectModel> availableProjectReports)?
        success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(ProjectDetailsModel project,
            List<ReportProjectModel> availableProjectReports)?
        success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ProjectDetailsLoading value) loading,
    required TResult Function(_ProjectDetailsFailure value) failure,
    required TResult Function(ProjectDetailsSuccess value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ProjectDetailsLoading value)? loading,
    TResult? Function(_ProjectDetailsFailure value)? failure,
    TResult? Function(ProjectDetailsSuccess value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ProjectDetailsLoading value)? loading,
    TResult Function(_ProjectDetailsFailure value)? failure,
    TResult Function(ProjectDetailsSuccess value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _ProjectDetailsLoading implements ProjectDetailsState {
  const factory _ProjectDetailsLoading() = _$_ProjectDetailsLoading;
}

/// @nodoc
abstract class _$$_ProjectDetailsFailureCopyWith<$Res> {
  factory _$$_ProjectDetailsFailureCopyWith(_$_ProjectDetailsFailure value,
          $Res Function(_$_ProjectDetailsFailure) then) =
      __$$_ProjectDetailsFailureCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ProjectDetailsFailureCopyWithImpl<$Res>
    extends _$ProjectDetailsStateCopyWithImpl<$Res, _$_ProjectDetailsFailure>
    implements _$$_ProjectDetailsFailureCopyWith<$Res> {
  __$$_ProjectDetailsFailureCopyWithImpl(_$_ProjectDetailsFailure _value,
      $Res Function(_$_ProjectDetailsFailure) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ProjectDetailsFailure implements _ProjectDetailsFailure {
  const _$_ProjectDetailsFailure();

  @override
  String toString() {
    return 'ProjectDetailsState.failure()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_ProjectDetailsFailure);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(ProjectDetailsModel project,
            List<ReportProjectModel> availableProjectReports)
        success,
  }) {
    return failure();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(ProjectDetailsModel project,
            List<ReportProjectModel> availableProjectReports)?
        success,
  }) {
    return failure?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(ProjectDetailsModel project,
            List<ReportProjectModel> availableProjectReports)?
        success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ProjectDetailsLoading value) loading,
    required TResult Function(_ProjectDetailsFailure value) failure,
    required TResult Function(ProjectDetailsSuccess value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ProjectDetailsLoading value)? loading,
    TResult? Function(_ProjectDetailsFailure value)? failure,
    TResult? Function(ProjectDetailsSuccess value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ProjectDetailsLoading value)? loading,
    TResult Function(_ProjectDetailsFailure value)? failure,
    TResult Function(ProjectDetailsSuccess value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _ProjectDetailsFailure implements ProjectDetailsState {
  const factory _ProjectDetailsFailure() = _$_ProjectDetailsFailure;
}

/// @nodoc
abstract class _$$ProjectDetailsSuccessCopyWith<$Res> {
  factory _$$ProjectDetailsSuccessCopyWith(_$ProjectDetailsSuccess value,
          $Res Function(_$ProjectDetailsSuccess) then) =
      __$$ProjectDetailsSuccessCopyWithImpl<$Res>;
  @useResult
  $Res call(
      {ProjectDetailsModel project,
      List<ReportProjectModel> availableProjectReports});

  $ProjectDetailsModelCopyWith<$Res> get project;
}

/// @nodoc
class __$$ProjectDetailsSuccessCopyWithImpl<$Res>
    extends _$ProjectDetailsStateCopyWithImpl<$Res, _$ProjectDetailsSuccess>
    implements _$$ProjectDetailsSuccessCopyWith<$Res> {
  __$$ProjectDetailsSuccessCopyWithImpl(_$ProjectDetailsSuccess _value,
      $Res Function(_$ProjectDetailsSuccess) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? project = null,
    Object? availableProjectReports = null,
  }) {
    return _then(_$ProjectDetailsSuccess(
      project: null == project
          ? _value.project
          : project // ignore: cast_nullable_to_non_nullable
              as ProjectDetailsModel,
      availableProjectReports: null == availableProjectReports
          ? _value._availableProjectReports
          : availableProjectReports // ignore: cast_nullable_to_non_nullable
              as List<ReportProjectModel>,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $ProjectDetailsModelCopyWith<$Res> get project {
    return $ProjectDetailsModelCopyWith<$Res>(_value.project, (value) {
      return _then(_value.copyWith(project: value));
    });
  }
}

/// @nodoc

class _$ProjectDetailsSuccess implements ProjectDetailsSuccess {
  const _$ProjectDetailsSuccess(
      {required this.project,
      required final List<ReportProjectModel> availableProjectReports})
      : _availableProjectReports = availableProjectReports;

  @override
  final ProjectDetailsModel project;

  /// Доступные для добавления в проект отчеты
  final List<ReportProjectModel> _availableProjectReports;

  /// Доступные для добавления в проект отчеты
  @override
  List<ReportProjectModel> get availableProjectReports {
    if (_availableProjectReports is EqualUnmodifiableListView)
      return _availableProjectReports;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_availableProjectReports);
  }

  @override
  String toString() {
    return 'ProjectDetailsState.success(project: $project, availableProjectReports: $availableProjectReports)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectDetailsSuccess &&
            (identical(other.project, project) || other.project == project) &&
            const DeepCollectionEquality().equals(
                other._availableProjectReports, _availableProjectReports));
  }

  @override
  int get hashCode => Object.hash(runtimeType, project,
      const DeepCollectionEquality().hash(_availableProjectReports));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProjectDetailsSuccessCopyWith<_$ProjectDetailsSuccess> get copyWith =>
      __$$ProjectDetailsSuccessCopyWithImpl<_$ProjectDetailsSuccess>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(ProjectDetailsModel project,
            List<ReportProjectModel> availableProjectReports)
        success,
  }) {
    return success(project, availableProjectReports);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(ProjectDetailsModel project,
            List<ReportProjectModel> availableProjectReports)?
        success,
  }) {
    return success?.call(project, availableProjectReports);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(ProjectDetailsModel project,
            List<ReportProjectModel> availableProjectReports)?
        success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(project, availableProjectReports);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ProjectDetailsLoading value) loading,
    required TResult Function(_ProjectDetailsFailure value) failure,
    required TResult Function(ProjectDetailsSuccess value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ProjectDetailsLoading value)? loading,
    TResult? Function(_ProjectDetailsFailure value)? failure,
    TResult? Function(ProjectDetailsSuccess value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ProjectDetailsLoading value)? loading,
    TResult Function(_ProjectDetailsFailure value)? failure,
    TResult Function(ProjectDetailsSuccess value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class ProjectDetailsSuccess implements ProjectDetailsState {
  const factory ProjectDetailsSuccess(
          {required final ProjectDetailsModel project,
          required final List<ReportProjectModel> availableProjectReports}) =
      _$ProjectDetailsSuccess;

  ProjectDetailsModel get project;

  /// Доступные для добавления в проект отчеты
  List<ReportProjectModel> get availableProjectReports;
  @JsonKey(ignore: true)
  _$$ProjectDetailsSuccessCopyWith<_$ProjectDetailsSuccess> get copyWith =>
      throw _privateConstructorUsedError;
}

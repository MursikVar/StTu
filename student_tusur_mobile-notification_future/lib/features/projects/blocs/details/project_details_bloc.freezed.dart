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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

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
abstract class _$$ProjectDetailsFetchedImplCopyWith<$Res> {
  factory _$$ProjectDetailsFetchedImplCopyWith(
          _$ProjectDetailsFetchedImpl value,
          $Res Function(_$ProjectDetailsFetchedImpl) then) =
      __$$ProjectDetailsFetchedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$ProjectDetailsFetchedImplCopyWithImpl<$Res>
    extends _$ProjectDetailsEventCopyWithImpl<$Res, _$ProjectDetailsFetchedImpl>
    implements _$$ProjectDetailsFetchedImplCopyWith<$Res> {
  __$$ProjectDetailsFetchedImplCopyWithImpl(_$ProjectDetailsFetchedImpl _value,
      $Res Function(_$ProjectDetailsFetchedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$ProjectDetailsFetchedImpl(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ProjectDetailsFetchedImpl implements _ProjectDetailsFetched {
  const _$ProjectDetailsFetchedImpl(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'ProjectDetailsEvent.fetched(id: $id)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectDetailsFetchedImpl &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProjectDetailsFetchedImplCopyWith<_$ProjectDetailsFetchedImpl>
      get copyWith => __$$ProjectDetailsFetchedImplCopyWithImpl<
          _$ProjectDetailsFetchedImpl>(this, _$identity);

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
      _$ProjectDetailsFetchedImpl;

  String get id;
  @JsonKey(ignore: true)
  _$$ProjectDetailsFetchedImplCopyWith<_$ProjectDetailsFetchedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ProjectDetailsAddedReportImplCopyWith<$Res> {
  factory _$$ProjectDetailsAddedReportImplCopyWith(
          _$ProjectDetailsAddedReportImpl value,
          $Res Function(_$ProjectDetailsAddedReportImpl) then) =
      __$$ProjectDetailsAddedReportImplCopyWithImpl<$Res>;
  @useResult
  $Res call({ReportModel report});

  $ReportModelCopyWith<$Res> get report;
}

/// @nodoc
class __$$ProjectDetailsAddedReportImplCopyWithImpl<$Res>
    extends _$ProjectDetailsEventCopyWithImpl<$Res,
        _$ProjectDetailsAddedReportImpl>
    implements _$$ProjectDetailsAddedReportImplCopyWith<$Res> {
  __$$ProjectDetailsAddedReportImplCopyWithImpl(
      _$ProjectDetailsAddedReportImpl _value,
      $Res Function(_$ProjectDetailsAddedReportImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? report = null,
  }) {
    return _then(_$ProjectDetailsAddedReportImpl(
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

class _$ProjectDetailsAddedReportImpl implements _ProjectDetailsAddedReport {
  const _$ProjectDetailsAddedReportImpl(this.report);

  @override
  final ReportModel report;

  @override
  String toString() {
    return 'ProjectDetailsEvent.reportAdded(report: $report)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectDetailsAddedReportImpl &&
            (identical(other.report, report) || other.report == report));
  }

  @override
  int get hashCode => Object.hash(runtimeType, report);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProjectDetailsAddedReportImplCopyWith<_$ProjectDetailsAddedReportImpl>
      get copyWith => __$$ProjectDetailsAddedReportImplCopyWithImpl<
          _$ProjectDetailsAddedReportImpl>(this, _$identity);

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
      _$ProjectDetailsAddedReportImpl;

  ReportModel get report;
  @JsonKey(ignore: true)
  _$$ProjectDetailsAddedReportImplCopyWith<_$ProjectDetailsAddedReportImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ProjectDetailsApplicationSentImplCopyWith<$Res> {
  factory _$$ProjectDetailsApplicationSentImplCopyWith(
          _$ProjectDetailsApplicationSentImpl value,
          $Res Function(_$ProjectDetailsApplicationSentImpl) then) =
      __$$ProjectDetailsApplicationSentImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ProjectDetailsApplicationSentImplCopyWithImpl<$Res>
    extends _$ProjectDetailsEventCopyWithImpl<$Res,
        _$ProjectDetailsApplicationSentImpl>
    implements _$$ProjectDetailsApplicationSentImplCopyWith<$Res> {
  __$$ProjectDetailsApplicationSentImplCopyWithImpl(
      _$ProjectDetailsApplicationSentImpl _value,
      $Res Function(_$ProjectDetailsApplicationSentImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$ProjectDetailsApplicationSentImpl
    implements _ProjectDetailsApplicationSent {
  const _$ProjectDetailsApplicationSentImpl();

  @override
  String toString() {
    return 'ProjectDetailsEvent.applicationSent()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectDetailsApplicationSentImpl);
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
      _$ProjectDetailsApplicationSentImpl;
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
abstract class _$$ProjectDetailsLoadingImplCopyWith<$Res> {
  factory _$$ProjectDetailsLoadingImplCopyWith(
          _$ProjectDetailsLoadingImpl value,
          $Res Function(_$ProjectDetailsLoadingImpl) then) =
      __$$ProjectDetailsLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ProjectDetailsLoadingImplCopyWithImpl<$Res>
    extends _$ProjectDetailsStateCopyWithImpl<$Res, _$ProjectDetailsLoadingImpl>
    implements _$$ProjectDetailsLoadingImplCopyWith<$Res> {
  __$$ProjectDetailsLoadingImplCopyWithImpl(_$ProjectDetailsLoadingImpl _value,
      $Res Function(_$ProjectDetailsLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$ProjectDetailsLoadingImpl implements _ProjectDetailsLoading {
  const _$ProjectDetailsLoadingImpl();

  @override
  String toString() {
    return 'ProjectDetailsState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectDetailsLoadingImpl);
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
  const factory _ProjectDetailsLoading() = _$ProjectDetailsLoadingImpl;
}

/// @nodoc
abstract class _$$ProjectDetailsFailureImplCopyWith<$Res> {
  factory _$$ProjectDetailsFailureImplCopyWith(
          _$ProjectDetailsFailureImpl value,
          $Res Function(_$ProjectDetailsFailureImpl) then) =
      __$$ProjectDetailsFailureImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ProjectDetailsFailureImplCopyWithImpl<$Res>
    extends _$ProjectDetailsStateCopyWithImpl<$Res, _$ProjectDetailsFailureImpl>
    implements _$$ProjectDetailsFailureImplCopyWith<$Res> {
  __$$ProjectDetailsFailureImplCopyWithImpl(_$ProjectDetailsFailureImpl _value,
      $Res Function(_$ProjectDetailsFailureImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$ProjectDetailsFailureImpl implements _ProjectDetailsFailure {
  const _$ProjectDetailsFailureImpl();

  @override
  String toString() {
    return 'ProjectDetailsState.failure()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectDetailsFailureImpl);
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
  const factory _ProjectDetailsFailure() = _$ProjectDetailsFailureImpl;
}

/// @nodoc
abstract class _$$ProjectDetailsSuccessImplCopyWith<$Res> {
  factory _$$ProjectDetailsSuccessImplCopyWith(
          _$ProjectDetailsSuccessImpl value,
          $Res Function(_$ProjectDetailsSuccessImpl) then) =
      __$$ProjectDetailsSuccessImplCopyWithImpl<$Res>;
  @useResult
  $Res call(
      {ProjectDetailsModel project,
      List<ReportProjectModel> availableProjectReports});

  $ProjectDetailsModelCopyWith<$Res> get project;
}

/// @nodoc
class __$$ProjectDetailsSuccessImplCopyWithImpl<$Res>
    extends _$ProjectDetailsStateCopyWithImpl<$Res, _$ProjectDetailsSuccessImpl>
    implements _$$ProjectDetailsSuccessImplCopyWith<$Res> {
  __$$ProjectDetailsSuccessImplCopyWithImpl(_$ProjectDetailsSuccessImpl _value,
      $Res Function(_$ProjectDetailsSuccessImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? project = null,
    Object? availableProjectReports = null,
  }) {
    return _then(_$ProjectDetailsSuccessImpl(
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

class _$ProjectDetailsSuccessImpl implements ProjectDetailsSuccess {
  const _$ProjectDetailsSuccessImpl(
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
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectDetailsSuccessImpl &&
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
  _$$ProjectDetailsSuccessImplCopyWith<_$ProjectDetailsSuccessImpl>
      get copyWith => __$$ProjectDetailsSuccessImplCopyWithImpl<
          _$ProjectDetailsSuccessImpl>(this, _$identity);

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
      _$ProjectDetailsSuccessImpl;

  ProjectDetailsModel get project;

  /// Доступные для добавления в проект отчеты
  List<ReportProjectModel> get availableProjectReports;
  @JsonKey(ignore: true)
  _$$ProjectDetailsSuccessImplCopyWith<_$ProjectDetailsSuccessImpl>
      get copyWith => throw _privateConstructorUsedError;
}

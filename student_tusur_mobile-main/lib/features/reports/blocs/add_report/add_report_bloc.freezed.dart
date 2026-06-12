// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'add_report_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$AddReportEvent {
  File get document => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(
            ReportProjectModel project, ReportPeriodModel period, File document)
        added,
    required TResult Function(String reportId, File document) updated,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(ReportProjectModel project, ReportPeriodModel period,
            File document)?
        added,
    TResult? Function(String reportId, File document)? updated,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(ReportProjectModel project, ReportPeriodModel period,
            File document)?
        added,
    TResult Function(String reportId, File document)? updated,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AddReportAdded value) added,
    required TResult Function(_AddReportUpdated value) updated,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AddReportAdded value)? added,
    TResult? Function(_AddReportUpdated value)? updated,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AddReportAdded value)? added,
    TResult Function(_AddReportUpdated value)? updated,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $AddReportEventCopyWith<AddReportEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AddReportEventCopyWith<$Res> {
  factory $AddReportEventCopyWith(
          AddReportEvent value, $Res Function(AddReportEvent) then) =
      _$AddReportEventCopyWithImpl<$Res, AddReportEvent>;
  @useResult
  $Res call({File document});
}

/// @nodoc
class _$AddReportEventCopyWithImpl<$Res, $Val extends AddReportEvent>
    implements $AddReportEventCopyWith<$Res> {
  _$AddReportEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? document = null,
  }) {
    return _then(_value.copyWith(
      document: null == document
          ? _value.document
          : document // ignore: cast_nullable_to_non_nullable
              as File,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$AddReportAddedImplCopyWith<$Res>
    implements $AddReportEventCopyWith<$Res> {
  factory _$$AddReportAddedImplCopyWith(_$AddReportAddedImpl value,
          $Res Function(_$AddReportAddedImpl) then) =
      __$$AddReportAddedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {ReportProjectModel project, ReportPeriodModel period, File document});

  $ReportProjectModelCopyWith<$Res> get project;
  $ReportPeriodModelCopyWith<$Res> get period;
}

/// @nodoc
class __$$AddReportAddedImplCopyWithImpl<$Res>
    extends _$AddReportEventCopyWithImpl<$Res, _$AddReportAddedImpl>
    implements _$$AddReportAddedImplCopyWith<$Res> {
  __$$AddReportAddedImplCopyWithImpl(
      _$AddReportAddedImpl _value, $Res Function(_$AddReportAddedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? project = null,
    Object? period = null,
    Object? document = null,
  }) {
    return _then(_$AddReportAddedImpl(
      project: null == project
          ? _value.project
          : project // ignore: cast_nullable_to_non_nullable
              as ReportProjectModel,
      period: null == period
          ? _value.period
          : period // ignore: cast_nullable_to_non_nullable
              as ReportPeriodModel,
      document: null == document
          ? _value.document
          : document // ignore: cast_nullable_to_non_nullable
              as File,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $ReportProjectModelCopyWith<$Res> get project {
    return $ReportProjectModelCopyWith<$Res>(_value.project, (value) {
      return _then(_value.copyWith(project: value));
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $ReportPeriodModelCopyWith<$Res> get period {
    return $ReportPeriodModelCopyWith<$Res>(_value.period, (value) {
      return _then(_value.copyWith(period: value));
    });
  }
}

/// @nodoc

class _$AddReportAddedImpl implements _AddReportAdded {
  const _$AddReportAddedImpl(
      {required this.project, required this.period, required this.document});

  @override
  final ReportProjectModel project;
  @override
  final ReportPeriodModel period;
  @override
  final File document;

  @override
  String toString() {
    return 'AddReportEvent.added(project: $project, period: $period, document: $document)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AddReportAddedImpl &&
            (identical(other.project, project) || other.project == project) &&
            (identical(other.period, period) || other.period == period) &&
            (identical(other.document, document) ||
                other.document == document));
  }

  @override
  int get hashCode => Object.hash(runtimeType, project, period, document);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$AddReportAddedImplCopyWith<_$AddReportAddedImpl> get copyWith =>
      __$$AddReportAddedImplCopyWithImpl<_$AddReportAddedImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(
            ReportProjectModel project, ReportPeriodModel period, File document)
        added,
    required TResult Function(String reportId, File document) updated,
  }) {
    return added(project, period, document);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(ReportProjectModel project, ReportPeriodModel period,
            File document)?
        added,
    TResult? Function(String reportId, File document)? updated,
  }) {
    return added?.call(project, period, document);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(ReportProjectModel project, ReportPeriodModel period,
            File document)?
        added,
    TResult Function(String reportId, File document)? updated,
    required TResult orElse(),
  }) {
    if (added != null) {
      return added(project, period, document);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AddReportAdded value) added,
    required TResult Function(_AddReportUpdated value) updated,
  }) {
    return added(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AddReportAdded value)? added,
    TResult? Function(_AddReportUpdated value)? updated,
  }) {
    return added?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AddReportAdded value)? added,
    TResult Function(_AddReportUpdated value)? updated,
    required TResult orElse(),
  }) {
    if (added != null) {
      return added(this);
    }
    return orElse();
  }
}

abstract class _AddReportAdded implements AddReportEvent {
  const factory _AddReportAdded(
      {required final ReportProjectModel project,
      required final ReportPeriodModel period,
      required final File document}) = _$AddReportAddedImpl;

  ReportProjectModel get project;
  ReportPeriodModel get period;
  @override
  File get document;
  @override
  @JsonKey(ignore: true)
  _$$AddReportAddedImplCopyWith<_$AddReportAddedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$AddReportUpdatedImplCopyWith<$Res>
    implements $AddReportEventCopyWith<$Res> {
  factory _$$AddReportUpdatedImplCopyWith(_$AddReportUpdatedImpl value,
          $Res Function(_$AddReportUpdatedImpl) then) =
      __$$AddReportUpdatedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String reportId, File document});
}

/// @nodoc
class __$$AddReportUpdatedImplCopyWithImpl<$Res>
    extends _$AddReportEventCopyWithImpl<$Res, _$AddReportUpdatedImpl>
    implements _$$AddReportUpdatedImplCopyWith<$Res> {
  __$$AddReportUpdatedImplCopyWithImpl(_$AddReportUpdatedImpl _value,
      $Res Function(_$AddReportUpdatedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? reportId = null,
    Object? document = null,
  }) {
    return _then(_$AddReportUpdatedImpl(
      reportId: null == reportId
          ? _value.reportId
          : reportId // ignore: cast_nullable_to_non_nullable
              as String,
      document: null == document
          ? _value.document
          : document // ignore: cast_nullable_to_non_nullable
              as File,
    ));
  }
}

/// @nodoc

class _$AddReportUpdatedImpl implements _AddReportUpdated {
  const _$AddReportUpdatedImpl(
      {required this.reportId, required this.document});

  @override
  final String reportId;
  @override
  final File document;

  @override
  String toString() {
    return 'AddReportEvent.updated(reportId: $reportId, document: $document)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AddReportUpdatedImpl &&
            (identical(other.reportId, reportId) ||
                other.reportId == reportId) &&
            (identical(other.document, document) ||
                other.document == document));
  }

  @override
  int get hashCode => Object.hash(runtimeType, reportId, document);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$AddReportUpdatedImplCopyWith<_$AddReportUpdatedImpl> get copyWith =>
      __$$AddReportUpdatedImplCopyWithImpl<_$AddReportUpdatedImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(
            ReportProjectModel project, ReportPeriodModel period, File document)
        added,
    required TResult Function(String reportId, File document) updated,
  }) {
    return updated(reportId, document);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(ReportProjectModel project, ReportPeriodModel period,
            File document)?
        added,
    TResult? Function(String reportId, File document)? updated,
  }) {
    return updated?.call(reportId, document);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(ReportProjectModel project, ReportPeriodModel period,
            File document)?
        added,
    TResult Function(String reportId, File document)? updated,
    required TResult orElse(),
  }) {
    if (updated != null) {
      return updated(reportId, document);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AddReportAdded value) added,
    required TResult Function(_AddReportUpdated value) updated,
  }) {
    return updated(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AddReportAdded value)? added,
    TResult? Function(_AddReportUpdated value)? updated,
  }) {
    return updated?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AddReportAdded value)? added,
    TResult Function(_AddReportUpdated value)? updated,
    required TResult orElse(),
  }) {
    if (updated != null) {
      return updated(this);
    }
    return orElse();
  }
}

abstract class _AddReportUpdated implements AddReportEvent {
  const factory _AddReportUpdated(
      {required final String reportId,
      required final File document}) = _$AddReportUpdatedImpl;

  String get reportId;
  @override
  File get document;
  @override
  @JsonKey(ignore: true)
  _$$AddReportUpdatedImplCopyWith<_$AddReportUpdatedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$AddReportState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(ReportModel report) success,
    required TResult Function() failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(ReportModel report)? success,
    TResult? Function()? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(ReportModel report)? success,
    TResult Function()? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AddReportInitial value) initial,
    required TResult Function(_AddReportLoading value) loading,
    required TResult Function(_AddReportSuccess value) success,
    required TResult Function(_AddReportError value) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AddReportInitial value)? initial,
    TResult? Function(_AddReportLoading value)? loading,
    TResult? Function(_AddReportSuccess value)? success,
    TResult? Function(_AddReportError value)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AddReportInitial value)? initial,
    TResult Function(_AddReportLoading value)? loading,
    TResult Function(_AddReportSuccess value)? success,
    TResult Function(_AddReportError value)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AddReportStateCopyWith<$Res> {
  factory $AddReportStateCopyWith(
          AddReportState value, $Res Function(AddReportState) then) =
      _$AddReportStateCopyWithImpl<$Res, AddReportState>;
}

/// @nodoc
class _$AddReportStateCopyWithImpl<$Res, $Val extends AddReportState>
    implements $AddReportStateCopyWith<$Res> {
  _$AddReportStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$AddReportInitialImplCopyWith<$Res> {
  factory _$$AddReportInitialImplCopyWith(_$AddReportInitialImpl value,
          $Res Function(_$AddReportInitialImpl) then) =
      __$$AddReportInitialImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$AddReportInitialImplCopyWithImpl<$Res>
    extends _$AddReportStateCopyWithImpl<$Res, _$AddReportInitialImpl>
    implements _$$AddReportInitialImplCopyWith<$Res> {
  __$$AddReportInitialImplCopyWithImpl(_$AddReportInitialImpl _value,
      $Res Function(_$AddReportInitialImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$AddReportInitialImpl implements _AddReportInitial {
  const _$AddReportInitialImpl();

  @override
  String toString() {
    return 'AddReportState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$AddReportInitialImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(ReportModel report) success,
    required TResult Function() failure,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(ReportModel report)? success,
    TResult? Function()? failure,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(ReportModel report)? success,
    TResult Function()? failure,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AddReportInitial value) initial,
    required TResult Function(_AddReportLoading value) loading,
    required TResult Function(_AddReportSuccess value) success,
    required TResult Function(_AddReportError value) failure,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AddReportInitial value)? initial,
    TResult? Function(_AddReportLoading value)? loading,
    TResult? Function(_AddReportSuccess value)? success,
    TResult? Function(_AddReportError value)? failure,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AddReportInitial value)? initial,
    TResult Function(_AddReportLoading value)? loading,
    TResult Function(_AddReportSuccess value)? success,
    TResult Function(_AddReportError value)? failure,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class _AddReportInitial implements AddReportState {
  const factory _AddReportInitial() = _$AddReportInitialImpl;
}

/// @nodoc
abstract class _$$AddReportLoadingImplCopyWith<$Res> {
  factory _$$AddReportLoadingImplCopyWith(_$AddReportLoadingImpl value,
          $Res Function(_$AddReportLoadingImpl) then) =
      __$$AddReportLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$AddReportLoadingImplCopyWithImpl<$Res>
    extends _$AddReportStateCopyWithImpl<$Res, _$AddReportLoadingImpl>
    implements _$$AddReportLoadingImplCopyWith<$Res> {
  __$$AddReportLoadingImplCopyWithImpl(_$AddReportLoadingImpl _value,
      $Res Function(_$AddReportLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$AddReportLoadingImpl implements _AddReportLoading {
  const _$AddReportLoadingImpl();

  @override
  String toString() {
    return 'AddReportState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$AddReportLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(ReportModel report) success,
    required TResult Function() failure,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(ReportModel report)? success,
    TResult? Function()? failure,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(ReportModel report)? success,
    TResult Function()? failure,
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
    required TResult Function(_AddReportInitial value) initial,
    required TResult Function(_AddReportLoading value) loading,
    required TResult Function(_AddReportSuccess value) success,
    required TResult Function(_AddReportError value) failure,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AddReportInitial value)? initial,
    TResult? Function(_AddReportLoading value)? loading,
    TResult? Function(_AddReportSuccess value)? success,
    TResult? Function(_AddReportError value)? failure,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AddReportInitial value)? initial,
    TResult Function(_AddReportLoading value)? loading,
    TResult Function(_AddReportSuccess value)? success,
    TResult Function(_AddReportError value)? failure,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _AddReportLoading implements AddReportState {
  const factory _AddReportLoading() = _$AddReportLoadingImpl;
}

/// @nodoc
abstract class _$$AddReportSuccessImplCopyWith<$Res> {
  factory _$$AddReportSuccessImplCopyWith(_$AddReportSuccessImpl value,
          $Res Function(_$AddReportSuccessImpl) then) =
      __$$AddReportSuccessImplCopyWithImpl<$Res>;
  @useResult
  $Res call({ReportModel report});

  $ReportModelCopyWith<$Res> get report;
}

/// @nodoc
class __$$AddReportSuccessImplCopyWithImpl<$Res>
    extends _$AddReportStateCopyWithImpl<$Res, _$AddReportSuccessImpl>
    implements _$$AddReportSuccessImplCopyWith<$Res> {
  __$$AddReportSuccessImplCopyWithImpl(_$AddReportSuccessImpl _value,
      $Res Function(_$AddReportSuccessImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? report = null,
  }) {
    return _then(_$AddReportSuccessImpl(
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

class _$AddReportSuccessImpl implements _AddReportSuccess {
  const _$AddReportSuccessImpl(this.report);

  @override
  final ReportModel report;

  @override
  String toString() {
    return 'AddReportState.success(report: $report)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AddReportSuccessImpl &&
            (identical(other.report, report) || other.report == report));
  }

  @override
  int get hashCode => Object.hash(runtimeType, report);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$AddReportSuccessImplCopyWith<_$AddReportSuccessImpl> get copyWith =>
      __$$AddReportSuccessImplCopyWithImpl<_$AddReportSuccessImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(ReportModel report) success,
    required TResult Function() failure,
  }) {
    return success(report);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(ReportModel report)? success,
    TResult? Function()? failure,
  }) {
    return success?.call(report);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(ReportModel report)? success,
    TResult Function()? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(report);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AddReportInitial value) initial,
    required TResult Function(_AddReportLoading value) loading,
    required TResult Function(_AddReportSuccess value) success,
    required TResult Function(_AddReportError value) failure,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AddReportInitial value)? initial,
    TResult? Function(_AddReportLoading value)? loading,
    TResult? Function(_AddReportSuccess value)? success,
    TResult? Function(_AddReportError value)? failure,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AddReportInitial value)? initial,
    TResult Function(_AddReportLoading value)? loading,
    TResult Function(_AddReportSuccess value)? success,
    TResult Function(_AddReportError value)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _AddReportSuccess implements AddReportState {
  const factory _AddReportSuccess(final ReportModel report) =
      _$AddReportSuccessImpl;

  ReportModel get report;
  @JsonKey(ignore: true)
  _$$AddReportSuccessImplCopyWith<_$AddReportSuccessImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$AddReportErrorImplCopyWith<$Res> {
  factory _$$AddReportErrorImplCopyWith(_$AddReportErrorImpl value,
          $Res Function(_$AddReportErrorImpl) then) =
      __$$AddReportErrorImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$AddReportErrorImplCopyWithImpl<$Res>
    extends _$AddReportStateCopyWithImpl<$Res, _$AddReportErrorImpl>
    implements _$$AddReportErrorImplCopyWith<$Res> {
  __$$AddReportErrorImplCopyWithImpl(
      _$AddReportErrorImpl _value, $Res Function(_$AddReportErrorImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$AddReportErrorImpl implements _AddReportError {
  const _$AddReportErrorImpl();

  @override
  String toString() {
    return 'AddReportState.failure()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$AddReportErrorImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(ReportModel report) success,
    required TResult Function() failure,
  }) {
    return failure();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(ReportModel report)? success,
    TResult? Function()? failure,
  }) {
    return failure?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(ReportModel report)? success,
    TResult Function()? failure,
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
    required TResult Function(_AddReportInitial value) initial,
    required TResult Function(_AddReportLoading value) loading,
    required TResult Function(_AddReportSuccess value) success,
    required TResult Function(_AddReportError value) failure,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AddReportInitial value)? initial,
    TResult? Function(_AddReportLoading value)? loading,
    TResult? Function(_AddReportSuccess value)? success,
    TResult? Function(_AddReportError value)? failure,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AddReportInitial value)? initial,
    TResult Function(_AddReportLoading value)? loading,
    TResult Function(_AddReportSuccess value)? success,
    TResult Function(_AddReportError value)? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _AddReportError implements AddReportState {
  const factory _AddReportError() = _$AddReportErrorImpl;
}

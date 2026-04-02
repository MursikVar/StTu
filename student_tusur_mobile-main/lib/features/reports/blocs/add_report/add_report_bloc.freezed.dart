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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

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
abstract class _$$_AddReportAddedCopyWith<$Res>
    implements $AddReportEventCopyWith<$Res> {
  factory _$$_AddReportAddedCopyWith(
          _$_AddReportAdded value, $Res Function(_$_AddReportAdded) then) =
      __$$_AddReportAddedCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {ReportProjectModel project, ReportPeriodModel period, File document});

  $ReportProjectModelCopyWith<$Res> get project;
  $ReportPeriodModelCopyWith<$Res> get period;
}

/// @nodoc
class __$$_AddReportAddedCopyWithImpl<$Res>
    extends _$AddReportEventCopyWithImpl<$Res, _$_AddReportAdded>
    implements _$$_AddReportAddedCopyWith<$Res> {
  __$$_AddReportAddedCopyWithImpl(
      _$_AddReportAdded _value, $Res Function(_$_AddReportAdded) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? project = null,
    Object? period = null,
    Object? document = null,
  }) {
    return _then(_$_AddReportAdded(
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

class _$_AddReportAdded implements _AddReportAdded {
  const _$_AddReportAdded(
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
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_AddReportAdded &&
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
  _$$_AddReportAddedCopyWith<_$_AddReportAdded> get copyWith =>
      __$$_AddReportAddedCopyWithImpl<_$_AddReportAdded>(this, _$identity);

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
      required final File document}) = _$_AddReportAdded;

  ReportProjectModel get project;
  ReportPeriodModel get period;
  @override
  File get document;
  @override
  @JsonKey(ignore: true)
  _$$_AddReportAddedCopyWith<_$_AddReportAdded> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_AddReportUpdatedCopyWith<$Res>
    implements $AddReportEventCopyWith<$Res> {
  factory _$$_AddReportUpdatedCopyWith(
          _$_AddReportUpdated value, $Res Function(_$_AddReportUpdated) then) =
      __$$_AddReportUpdatedCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String reportId, File document});
}

/// @nodoc
class __$$_AddReportUpdatedCopyWithImpl<$Res>
    extends _$AddReportEventCopyWithImpl<$Res, _$_AddReportUpdated>
    implements _$$_AddReportUpdatedCopyWith<$Res> {
  __$$_AddReportUpdatedCopyWithImpl(
      _$_AddReportUpdated _value, $Res Function(_$_AddReportUpdated) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? reportId = null,
    Object? document = null,
  }) {
    return _then(_$_AddReportUpdated(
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

class _$_AddReportUpdated implements _AddReportUpdated {
  const _$_AddReportUpdated({required this.reportId, required this.document});

  @override
  final String reportId;
  @override
  final File document;

  @override
  String toString() {
    return 'AddReportEvent.updated(reportId: $reportId, document: $document)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_AddReportUpdated &&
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
  _$$_AddReportUpdatedCopyWith<_$_AddReportUpdated> get copyWith =>
      __$$_AddReportUpdatedCopyWithImpl<_$_AddReportUpdated>(this, _$identity);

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
      required final File document}) = _$_AddReportUpdated;

  String get reportId;
  @override
  File get document;
  @override
  @JsonKey(ignore: true)
  _$$_AddReportUpdatedCopyWith<_$_AddReportUpdated> get copyWith =>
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
abstract class _$$_AddReportInitialCopyWith<$Res> {
  factory _$$_AddReportInitialCopyWith(
          _$_AddReportInitial value, $Res Function(_$_AddReportInitial) then) =
      __$$_AddReportInitialCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_AddReportInitialCopyWithImpl<$Res>
    extends _$AddReportStateCopyWithImpl<$Res, _$_AddReportInitial>
    implements _$$_AddReportInitialCopyWith<$Res> {
  __$$_AddReportInitialCopyWithImpl(
      _$_AddReportInitial _value, $Res Function(_$_AddReportInitial) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_AddReportInitial implements _AddReportInitial {
  const _$_AddReportInitial();

  @override
  String toString() {
    return 'AddReportState.initial()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_AddReportInitial);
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
  const factory _AddReportInitial() = _$_AddReportInitial;
}

/// @nodoc
abstract class _$$_AddReportLoadingCopyWith<$Res> {
  factory _$$_AddReportLoadingCopyWith(
          _$_AddReportLoading value, $Res Function(_$_AddReportLoading) then) =
      __$$_AddReportLoadingCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_AddReportLoadingCopyWithImpl<$Res>
    extends _$AddReportStateCopyWithImpl<$Res, _$_AddReportLoading>
    implements _$$_AddReportLoadingCopyWith<$Res> {
  __$$_AddReportLoadingCopyWithImpl(
      _$_AddReportLoading _value, $Res Function(_$_AddReportLoading) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_AddReportLoading implements _AddReportLoading {
  const _$_AddReportLoading();

  @override
  String toString() {
    return 'AddReportState.loading()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_AddReportLoading);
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
  const factory _AddReportLoading() = _$_AddReportLoading;
}

/// @nodoc
abstract class _$$_AddReportSuccessCopyWith<$Res> {
  factory _$$_AddReportSuccessCopyWith(
          _$_AddReportSuccess value, $Res Function(_$_AddReportSuccess) then) =
      __$$_AddReportSuccessCopyWithImpl<$Res>;
  @useResult
  $Res call({ReportModel report});

  $ReportModelCopyWith<$Res> get report;
}

/// @nodoc
class __$$_AddReportSuccessCopyWithImpl<$Res>
    extends _$AddReportStateCopyWithImpl<$Res, _$_AddReportSuccess>
    implements _$$_AddReportSuccessCopyWith<$Res> {
  __$$_AddReportSuccessCopyWithImpl(
      _$_AddReportSuccess _value, $Res Function(_$_AddReportSuccess) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? report = null,
  }) {
    return _then(_$_AddReportSuccess(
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

class _$_AddReportSuccess implements _AddReportSuccess {
  const _$_AddReportSuccess(this.report);

  @override
  final ReportModel report;

  @override
  String toString() {
    return 'AddReportState.success(report: $report)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_AddReportSuccess &&
            (identical(other.report, report) || other.report == report));
  }

  @override
  int get hashCode => Object.hash(runtimeType, report);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_AddReportSuccessCopyWith<_$_AddReportSuccess> get copyWith =>
      __$$_AddReportSuccessCopyWithImpl<_$_AddReportSuccess>(this, _$identity);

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
      _$_AddReportSuccess;

  ReportModel get report;
  @JsonKey(ignore: true)
  _$$_AddReportSuccessCopyWith<_$_AddReportSuccess> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_AddReportErrorCopyWith<$Res> {
  factory _$$_AddReportErrorCopyWith(
          _$_AddReportError value, $Res Function(_$_AddReportError) then) =
      __$$_AddReportErrorCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_AddReportErrorCopyWithImpl<$Res>
    extends _$AddReportStateCopyWithImpl<$Res, _$_AddReportError>
    implements _$$_AddReportErrorCopyWith<$Res> {
  __$$_AddReportErrorCopyWithImpl(
      _$_AddReportError _value, $Res Function(_$_AddReportError) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_AddReportError implements _AddReportError {
  const _$_AddReportError();

  @override
  String toString() {
    return 'AddReportState.failure()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_AddReportError);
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
  const factory _AddReportError() = _$_AddReportError;
}

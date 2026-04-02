// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'attendance_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$AttendanceEvent {
  DateTime get educationStartDate => throw _privateConstructorUsedError;
  SemesterYearModel? get semester => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(
            DateTime educationStartDate, SemesterYearModel? semester)
        fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(DateTime educationStartDate, SemesterYearModel? semester)?
        fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(DateTime educationStartDate, SemesterYearModel? semester)?
        fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AttendanceFetched value) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AttendanceFetched value)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AttendanceFetched value)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $AttendanceEventCopyWith<AttendanceEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AttendanceEventCopyWith<$Res> {
  factory $AttendanceEventCopyWith(
          AttendanceEvent value, $Res Function(AttendanceEvent) then) =
      _$AttendanceEventCopyWithImpl<$Res, AttendanceEvent>;
  @useResult
  $Res call({DateTime educationStartDate, SemesterYearModel? semester});

  $SemesterYearModelCopyWith<$Res>? get semester;
}

/// @nodoc
class _$AttendanceEventCopyWithImpl<$Res, $Val extends AttendanceEvent>
    implements $AttendanceEventCopyWith<$Res> {
  _$AttendanceEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? educationStartDate = null,
    Object? semester = freezed,
  }) {
    return _then(_value.copyWith(
      educationStartDate: null == educationStartDate
          ? _value.educationStartDate
          : educationStartDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as SemesterYearModel?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $SemesterYearModelCopyWith<$Res>? get semester {
    if (_value.semester == null) {
      return null;
    }

    return $SemesterYearModelCopyWith<$Res>(_value.semester!, (value) {
      return _then(_value.copyWith(semester: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$AttendanceFetchedImplCopyWith<$Res>
    implements $AttendanceEventCopyWith<$Res> {
  factory _$$AttendanceFetchedImplCopyWith(_$AttendanceFetchedImpl value,
          $Res Function(_$AttendanceFetchedImpl) then) =
      __$$AttendanceFetchedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({DateTime educationStartDate, SemesterYearModel? semester});

  @override
  $SemesterYearModelCopyWith<$Res>? get semester;
}

/// @nodoc
class __$$AttendanceFetchedImplCopyWithImpl<$Res>
    extends _$AttendanceEventCopyWithImpl<$Res, _$AttendanceFetchedImpl>
    implements _$$AttendanceFetchedImplCopyWith<$Res> {
  __$$AttendanceFetchedImplCopyWithImpl(_$AttendanceFetchedImpl _value,
      $Res Function(_$AttendanceFetchedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? educationStartDate = null,
    Object? semester = freezed,
  }) {
    return _then(_$AttendanceFetchedImpl(
      educationStartDate: null == educationStartDate
          ? _value.educationStartDate
          : educationStartDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as SemesterYearModel?,
    ));
  }
}

/// @nodoc

class _$AttendanceFetchedImpl implements _AttendanceFetched {
  const _$AttendanceFetchedImpl(
      {required this.educationStartDate, this.semester});

  @override
  final DateTime educationStartDate;
  @override
  final SemesterYearModel? semester;

  @override
  String toString() {
    return 'AttendanceEvent.fetched(educationStartDate: $educationStartDate, semester: $semester)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AttendanceFetchedImpl &&
            (identical(other.educationStartDate, educationStartDate) ||
                other.educationStartDate == educationStartDate) &&
            (identical(other.semester, semester) ||
                other.semester == semester));
  }

  @override
  int get hashCode => Object.hash(runtimeType, educationStartDate, semester);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$AttendanceFetchedImplCopyWith<_$AttendanceFetchedImpl> get copyWith =>
      __$$AttendanceFetchedImplCopyWithImpl<_$AttendanceFetchedImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(
            DateTime educationStartDate, SemesterYearModel? semester)
        fetched,
  }) {
    return fetched(educationStartDate, semester);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(DateTime educationStartDate, SemesterYearModel? semester)?
        fetched,
  }) {
    return fetched?.call(educationStartDate, semester);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(DateTime educationStartDate, SemesterYearModel? semester)?
        fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(educationStartDate, semester);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AttendanceFetched value) fetched,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AttendanceFetched value)? fetched,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AttendanceFetched value)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class _AttendanceFetched implements AttendanceEvent {
  const factory _AttendanceFetched(
      {required final DateTime educationStartDate,
      final SemesterYearModel? semester}) = _$AttendanceFetchedImpl;

  @override
  DateTime get educationStartDate;
  @override
  SemesterYearModel? get semester;
  @override
  @JsonKey(ignore: true)
  _$$AttendanceFetchedImplCopyWith<_$AttendanceFetchedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$AttendanceState {
  SemesterYearModel? get selectedSemester => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(SemesterYearModel? selectedSemester) loading,
    required TResult Function(SemesterYearModel? selectedSemester) failure,
    required TResult Function(
            AttendanceModel attendance, SemesterYearModel? selectedSemester)
        success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(SemesterYearModel? selectedSemester)? loading,
    TResult? Function(SemesterYearModel? selectedSemester)? failure,
    TResult? Function(
            AttendanceModel attendance, SemesterYearModel? selectedSemester)?
        success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(SemesterYearModel? selectedSemester)? loading,
    TResult Function(SemesterYearModel? selectedSemester)? failure,
    TResult Function(
            AttendanceModel attendance, SemesterYearModel? selectedSemester)?
        success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AttendanceLoading value) loading,
    required TResult Function(_AttendanceFailure value) failure,
    required TResult Function(_AttendanceSuccess value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AttendanceLoading value)? loading,
    TResult? Function(_AttendanceFailure value)? failure,
    TResult? Function(_AttendanceSuccess value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AttendanceLoading value)? loading,
    TResult Function(_AttendanceFailure value)? failure,
    TResult Function(_AttendanceSuccess value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $AttendanceStateCopyWith<AttendanceState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AttendanceStateCopyWith<$Res> {
  factory $AttendanceStateCopyWith(
          AttendanceState value, $Res Function(AttendanceState) then) =
      _$AttendanceStateCopyWithImpl<$Res, AttendanceState>;
  @useResult
  $Res call({SemesterYearModel? selectedSemester});

  $SemesterYearModelCopyWith<$Res>? get selectedSemester;
}

/// @nodoc
class _$AttendanceStateCopyWithImpl<$Res, $Val extends AttendanceState>
    implements $AttendanceStateCopyWith<$Res> {
  _$AttendanceStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? selectedSemester = freezed,
  }) {
    return _then(_value.copyWith(
      selectedSemester: freezed == selectedSemester
          ? _value.selectedSemester
          : selectedSemester // ignore: cast_nullable_to_non_nullable
              as SemesterYearModel?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $SemesterYearModelCopyWith<$Res>? get selectedSemester {
    if (_value.selectedSemester == null) {
      return null;
    }

    return $SemesterYearModelCopyWith<$Res>(_value.selectedSemester!, (value) {
      return _then(_value.copyWith(selectedSemester: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$AttendanceLoadingImplCopyWith<$Res>
    implements $AttendanceStateCopyWith<$Res> {
  factory _$$AttendanceLoadingImplCopyWith(_$AttendanceLoadingImpl value,
          $Res Function(_$AttendanceLoadingImpl) then) =
      __$$AttendanceLoadingImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({SemesterYearModel? selectedSemester});

  @override
  $SemesterYearModelCopyWith<$Res>? get selectedSemester;
}

/// @nodoc
class __$$AttendanceLoadingImplCopyWithImpl<$Res>
    extends _$AttendanceStateCopyWithImpl<$Res, _$AttendanceLoadingImpl>
    implements _$$AttendanceLoadingImplCopyWith<$Res> {
  __$$AttendanceLoadingImplCopyWithImpl(_$AttendanceLoadingImpl _value,
      $Res Function(_$AttendanceLoadingImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? selectedSemester = freezed,
  }) {
    return _then(_$AttendanceLoadingImpl(
      selectedSemester: freezed == selectedSemester
          ? _value.selectedSemester
          : selectedSemester // ignore: cast_nullable_to_non_nullable
              as SemesterYearModel?,
    ));
  }
}

/// @nodoc

class _$AttendanceLoadingImpl implements _AttendanceLoading {
  const _$AttendanceLoadingImpl({this.selectedSemester});

  @override
  final SemesterYearModel? selectedSemester;

  @override
  String toString() {
    return 'AttendanceState.loading(selectedSemester: $selectedSemester)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AttendanceLoadingImpl &&
            (identical(other.selectedSemester, selectedSemester) ||
                other.selectedSemester == selectedSemester));
  }

  @override
  int get hashCode => Object.hash(runtimeType, selectedSemester);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$AttendanceLoadingImplCopyWith<_$AttendanceLoadingImpl> get copyWith =>
      __$$AttendanceLoadingImplCopyWithImpl<_$AttendanceLoadingImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(SemesterYearModel? selectedSemester) loading,
    required TResult Function(SemesterYearModel? selectedSemester) failure,
    required TResult Function(
            AttendanceModel attendance, SemesterYearModel? selectedSemester)
        success,
  }) {
    return loading(selectedSemester);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(SemesterYearModel? selectedSemester)? loading,
    TResult? Function(SemesterYearModel? selectedSemester)? failure,
    TResult? Function(
            AttendanceModel attendance, SemesterYearModel? selectedSemester)?
        success,
  }) {
    return loading?.call(selectedSemester);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(SemesterYearModel? selectedSemester)? loading,
    TResult Function(SemesterYearModel? selectedSemester)? failure,
    TResult Function(
            AttendanceModel attendance, SemesterYearModel? selectedSemester)?
        success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(selectedSemester);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AttendanceLoading value) loading,
    required TResult Function(_AttendanceFailure value) failure,
    required TResult Function(_AttendanceSuccess value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AttendanceLoading value)? loading,
    TResult? Function(_AttendanceFailure value)? failure,
    TResult? Function(_AttendanceSuccess value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AttendanceLoading value)? loading,
    TResult Function(_AttendanceFailure value)? failure,
    TResult Function(_AttendanceSuccess value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _AttendanceLoading implements AttendanceState {
  const factory _AttendanceLoading(
      {final SemesterYearModel? selectedSemester}) = _$AttendanceLoadingImpl;

  @override
  SemesterYearModel? get selectedSemester;
  @override
  @JsonKey(ignore: true)
  _$$AttendanceLoadingImplCopyWith<_$AttendanceLoadingImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$AttendanceFailureImplCopyWith<$Res>
    implements $AttendanceStateCopyWith<$Res> {
  factory _$$AttendanceFailureImplCopyWith(_$AttendanceFailureImpl value,
          $Res Function(_$AttendanceFailureImpl) then) =
      __$$AttendanceFailureImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({SemesterYearModel? selectedSemester});

  @override
  $SemesterYearModelCopyWith<$Res>? get selectedSemester;
}

/// @nodoc
class __$$AttendanceFailureImplCopyWithImpl<$Res>
    extends _$AttendanceStateCopyWithImpl<$Res, _$AttendanceFailureImpl>
    implements _$$AttendanceFailureImplCopyWith<$Res> {
  __$$AttendanceFailureImplCopyWithImpl(_$AttendanceFailureImpl _value,
      $Res Function(_$AttendanceFailureImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? selectedSemester = freezed,
  }) {
    return _then(_$AttendanceFailureImpl(
      selectedSemester: freezed == selectedSemester
          ? _value.selectedSemester
          : selectedSemester // ignore: cast_nullable_to_non_nullable
              as SemesterYearModel?,
    ));
  }
}

/// @nodoc

class _$AttendanceFailureImpl implements _AttendanceFailure {
  const _$AttendanceFailureImpl({this.selectedSemester});

  @override
  final SemesterYearModel? selectedSemester;

  @override
  String toString() {
    return 'AttendanceState.failure(selectedSemester: $selectedSemester)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AttendanceFailureImpl &&
            (identical(other.selectedSemester, selectedSemester) ||
                other.selectedSemester == selectedSemester));
  }

  @override
  int get hashCode => Object.hash(runtimeType, selectedSemester);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$AttendanceFailureImplCopyWith<_$AttendanceFailureImpl> get copyWith =>
      __$$AttendanceFailureImplCopyWithImpl<_$AttendanceFailureImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(SemesterYearModel? selectedSemester) loading,
    required TResult Function(SemesterYearModel? selectedSemester) failure,
    required TResult Function(
            AttendanceModel attendance, SemesterYearModel? selectedSemester)
        success,
  }) {
    return failure(selectedSemester);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(SemesterYearModel? selectedSemester)? loading,
    TResult? Function(SemesterYearModel? selectedSemester)? failure,
    TResult? Function(
            AttendanceModel attendance, SemesterYearModel? selectedSemester)?
        success,
  }) {
    return failure?.call(selectedSemester);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(SemesterYearModel? selectedSemester)? loading,
    TResult Function(SemesterYearModel? selectedSemester)? failure,
    TResult Function(
            AttendanceModel attendance, SemesterYearModel? selectedSemester)?
        success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(selectedSemester);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AttendanceLoading value) loading,
    required TResult Function(_AttendanceFailure value) failure,
    required TResult Function(_AttendanceSuccess value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AttendanceLoading value)? loading,
    TResult? Function(_AttendanceFailure value)? failure,
    TResult? Function(_AttendanceSuccess value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AttendanceLoading value)? loading,
    TResult Function(_AttendanceFailure value)? failure,
    TResult Function(_AttendanceSuccess value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _AttendanceFailure implements AttendanceState {
  const factory _AttendanceFailure(
      {final SemesterYearModel? selectedSemester}) = _$AttendanceFailureImpl;

  @override
  SemesterYearModel? get selectedSemester;
  @override
  @JsonKey(ignore: true)
  _$$AttendanceFailureImplCopyWith<_$AttendanceFailureImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$AttendanceSuccessImplCopyWith<$Res>
    implements $AttendanceStateCopyWith<$Res> {
  factory _$$AttendanceSuccessImplCopyWith(_$AttendanceSuccessImpl value,
          $Res Function(_$AttendanceSuccessImpl) then) =
      __$$AttendanceSuccessImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({AttendanceModel attendance, SemesterYearModel? selectedSemester});

  $AttendanceModelCopyWith<$Res> get attendance;
  @override
  $SemesterYearModelCopyWith<$Res>? get selectedSemester;
}

/// @nodoc
class __$$AttendanceSuccessImplCopyWithImpl<$Res>
    extends _$AttendanceStateCopyWithImpl<$Res, _$AttendanceSuccessImpl>
    implements _$$AttendanceSuccessImplCopyWith<$Res> {
  __$$AttendanceSuccessImplCopyWithImpl(_$AttendanceSuccessImpl _value,
      $Res Function(_$AttendanceSuccessImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? attendance = null,
    Object? selectedSemester = freezed,
  }) {
    return _then(_$AttendanceSuccessImpl(
      null == attendance
          ? _value.attendance
          : attendance // ignore: cast_nullable_to_non_nullable
              as AttendanceModel,
      selectedSemester: freezed == selectedSemester
          ? _value.selectedSemester
          : selectedSemester // ignore: cast_nullable_to_non_nullable
              as SemesterYearModel?,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $AttendanceModelCopyWith<$Res> get attendance {
    return $AttendanceModelCopyWith<$Res>(_value.attendance, (value) {
      return _then(_value.copyWith(attendance: value));
    });
  }
}

/// @nodoc

class _$AttendanceSuccessImpl implements _AttendanceSuccess {
  const _$AttendanceSuccessImpl(this.attendance, {this.selectedSemester});

  @override
  final AttendanceModel attendance;
  @override
  final SemesterYearModel? selectedSemester;

  @override
  String toString() {
    return 'AttendanceState.success(attendance: $attendance, selectedSemester: $selectedSemester)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AttendanceSuccessImpl &&
            (identical(other.attendance, attendance) ||
                other.attendance == attendance) &&
            (identical(other.selectedSemester, selectedSemester) ||
                other.selectedSemester == selectedSemester));
  }

  @override
  int get hashCode => Object.hash(runtimeType, attendance, selectedSemester);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$AttendanceSuccessImplCopyWith<_$AttendanceSuccessImpl> get copyWith =>
      __$$AttendanceSuccessImplCopyWithImpl<_$AttendanceSuccessImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(SemesterYearModel? selectedSemester) loading,
    required TResult Function(SemesterYearModel? selectedSemester) failure,
    required TResult Function(
            AttendanceModel attendance, SemesterYearModel? selectedSemester)
        success,
  }) {
    return success(attendance, selectedSemester);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(SemesterYearModel? selectedSemester)? loading,
    TResult? Function(SemesterYearModel? selectedSemester)? failure,
    TResult? Function(
            AttendanceModel attendance, SemesterYearModel? selectedSemester)?
        success,
  }) {
    return success?.call(attendance, selectedSemester);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(SemesterYearModel? selectedSemester)? loading,
    TResult Function(SemesterYearModel? selectedSemester)? failure,
    TResult Function(
            AttendanceModel attendance, SemesterYearModel? selectedSemester)?
        success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(attendance, selectedSemester);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AttendanceLoading value) loading,
    required TResult Function(_AttendanceFailure value) failure,
    required TResult Function(_AttendanceSuccess value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AttendanceLoading value)? loading,
    TResult? Function(_AttendanceFailure value)? failure,
    TResult? Function(_AttendanceSuccess value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AttendanceLoading value)? loading,
    TResult Function(_AttendanceFailure value)? failure,
    TResult Function(_AttendanceSuccess value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _AttendanceSuccess implements AttendanceState {
  const factory _AttendanceSuccess(final AttendanceModel attendance,
      {final SemesterYearModel? selectedSemester}) = _$AttendanceSuccessImpl;

  AttendanceModel get attendance;
  @override
  SemesterYearModel? get selectedSemester;
  @override
  @JsonKey(ignore: true)
  _$$AttendanceSuccessImplCopyWith<_$AttendanceSuccessImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

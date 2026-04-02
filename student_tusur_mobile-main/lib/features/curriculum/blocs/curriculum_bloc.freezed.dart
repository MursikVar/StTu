// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'curriculum_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$CurriculumEvent {
  SemesterCourseModel? get semester => throw _privateConstructorUsedError;
  String get groupId => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(SemesterCourseModel? semester, String groupId)
        fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(SemesterCourseModel? semester, String groupId)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(SemesterCourseModel? semester, String groupId)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_CurriculumFetched value) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CurriculumFetched value)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CurriculumFetched value)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $CurriculumEventCopyWith<CurriculumEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CurriculumEventCopyWith<$Res> {
  factory $CurriculumEventCopyWith(
          CurriculumEvent value, $Res Function(CurriculumEvent) then) =
      _$CurriculumEventCopyWithImpl<$Res, CurriculumEvent>;
  @useResult
  $Res call({SemesterCourseModel? semester, String groupId});

  $SemesterCourseModelCopyWith<$Res>? get semester;
}

/// @nodoc
class _$CurriculumEventCopyWithImpl<$Res, $Val extends CurriculumEvent>
    implements $CurriculumEventCopyWith<$Res> {
  _$CurriculumEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? semester = freezed,
    Object? groupId = null,
  }) {
    return _then(_value.copyWith(
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as SemesterCourseModel?,
      groupId: null == groupId
          ? _value.groupId
          : groupId // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $SemesterCourseModelCopyWith<$Res>? get semester {
    if (_value.semester == null) {
      return null;
    }

    return $SemesterCourseModelCopyWith<$Res>(_value.semester!, (value) {
      return _then(_value.copyWith(semester: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$_CurriculumFetchedCopyWith<$Res>
    implements $CurriculumEventCopyWith<$Res> {
  factory _$$_CurriculumFetchedCopyWith(_$_CurriculumFetched value,
          $Res Function(_$_CurriculumFetched) then) =
      __$$_CurriculumFetchedCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({SemesterCourseModel? semester, String groupId});

  @override
  $SemesterCourseModelCopyWith<$Res>? get semester;
}

/// @nodoc
class __$$_CurriculumFetchedCopyWithImpl<$Res>
    extends _$CurriculumEventCopyWithImpl<$Res, _$_CurriculumFetched>
    implements _$$_CurriculumFetchedCopyWith<$Res> {
  __$$_CurriculumFetchedCopyWithImpl(
      _$_CurriculumFetched _value, $Res Function(_$_CurriculumFetched) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? semester = freezed,
    Object? groupId = null,
  }) {
    return _then(_$_CurriculumFetched(
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as SemesterCourseModel?,
      groupId: null == groupId
          ? _value.groupId
          : groupId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_CurriculumFetched implements _CurriculumFetched {
  const _$_CurriculumFetched({this.semester, required this.groupId});

  @override
  final SemesterCourseModel? semester;
  @override
  final String groupId;

  @override
  String toString() {
    return 'CurriculumEvent.fetched(semester: $semester, groupId: $groupId)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_CurriculumFetched &&
            (identical(other.semester, semester) ||
                other.semester == semester) &&
            (identical(other.groupId, groupId) || other.groupId == groupId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, semester, groupId);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_CurriculumFetchedCopyWith<_$_CurriculumFetched> get copyWith =>
      __$$_CurriculumFetchedCopyWithImpl<_$_CurriculumFetched>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(SemesterCourseModel? semester, String groupId)
        fetched,
  }) {
    return fetched(semester, groupId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(SemesterCourseModel? semester, String groupId)? fetched,
  }) {
    return fetched?.call(semester, groupId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(SemesterCourseModel? semester, String groupId)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(semester, groupId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_CurriculumFetched value) fetched,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CurriculumFetched value)? fetched,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CurriculumFetched value)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class _CurriculumFetched implements CurriculumEvent {
  const factory _CurriculumFetched(
      {final SemesterCourseModel? semester,
      required final String groupId}) = _$_CurriculumFetched;

  @override
  SemesterCourseModel? get semester;
  @override
  String get groupId;
  @override
  @JsonKey(ignore: true)
  _$$_CurriculumFetchedCopyWith<_$_CurriculumFetched> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$CurriculumState {
  SemesterCourseModel? get selectedSemester =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(SemesterCourseModel? selectedSemester) loading,
    required TResult Function(SemesterCourseModel? selectedSemester) failure,
    required TResult Function(
            CurriculumModel curriculum, SemesterCourseModel? selectedSemester)
        success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(SemesterCourseModel? selectedSemester)? loading,
    TResult? Function(SemesterCourseModel? selectedSemester)? failure,
    TResult? Function(
            CurriculumModel curriculum, SemesterCourseModel? selectedSemester)?
        success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(SemesterCourseModel? selectedSemester)? loading,
    TResult Function(SemesterCourseModel? selectedSemester)? failure,
    TResult Function(
            CurriculumModel curriculum, SemesterCourseModel? selectedSemester)?
        success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_CurriculumLoading value) loading,
    required TResult Function(_CurriculumFailure value) failure,
    required TResult Function(_CurriculumSuccess value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CurriculumLoading value)? loading,
    TResult? Function(_CurriculumFailure value)? failure,
    TResult? Function(_CurriculumSuccess value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CurriculumLoading value)? loading,
    TResult Function(_CurriculumFailure value)? failure,
    TResult Function(_CurriculumSuccess value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $CurriculumStateCopyWith<CurriculumState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CurriculumStateCopyWith<$Res> {
  factory $CurriculumStateCopyWith(
          CurriculumState value, $Res Function(CurriculumState) then) =
      _$CurriculumStateCopyWithImpl<$Res, CurriculumState>;
  @useResult
  $Res call({SemesterCourseModel? selectedSemester});

  $SemesterCourseModelCopyWith<$Res>? get selectedSemester;
}

/// @nodoc
class _$CurriculumStateCopyWithImpl<$Res, $Val extends CurriculumState>
    implements $CurriculumStateCopyWith<$Res> {
  _$CurriculumStateCopyWithImpl(this._value, this._then);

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
              as SemesterCourseModel?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $SemesterCourseModelCopyWith<$Res>? get selectedSemester {
    if (_value.selectedSemester == null) {
      return null;
    }

    return $SemesterCourseModelCopyWith<$Res>(_value.selectedSemester!,
        (value) {
      return _then(_value.copyWith(selectedSemester: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$_CurriculumLoadingCopyWith<$Res>
    implements $CurriculumStateCopyWith<$Res> {
  factory _$$_CurriculumLoadingCopyWith(_$_CurriculumLoading value,
          $Res Function(_$_CurriculumLoading) then) =
      __$$_CurriculumLoadingCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({SemesterCourseModel? selectedSemester});

  @override
  $SemesterCourseModelCopyWith<$Res>? get selectedSemester;
}

/// @nodoc
class __$$_CurriculumLoadingCopyWithImpl<$Res>
    extends _$CurriculumStateCopyWithImpl<$Res, _$_CurriculumLoading>
    implements _$$_CurriculumLoadingCopyWith<$Res> {
  __$$_CurriculumLoadingCopyWithImpl(
      _$_CurriculumLoading _value, $Res Function(_$_CurriculumLoading) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? selectedSemester = freezed,
  }) {
    return _then(_$_CurriculumLoading(
      selectedSemester: freezed == selectedSemester
          ? _value.selectedSemester
          : selectedSemester // ignore: cast_nullable_to_non_nullable
              as SemesterCourseModel?,
    ));
  }
}

/// @nodoc

class _$_CurriculumLoading implements _CurriculumLoading {
  const _$_CurriculumLoading({this.selectedSemester});

  @override
  final SemesterCourseModel? selectedSemester;

  @override
  String toString() {
    return 'CurriculumState.loading(selectedSemester: $selectedSemester)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_CurriculumLoading &&
            (identical(other.selectedSemester, selectedSemester) ||
                other.selectedSemester == selectedSemester));
  }

  @override
  int get hashCode => Object.hash(runtimeType, selectedSemester);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_CurriculumLoadingCopyWith<_$_CurriculumLoading> get copyWith =>
      __$$_CurriculumLoadingCopyWithImpl<_$_CurriculumLoading>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(SemesterCourseModel? selectedSemester) loading,
    required TResult Function(SemesterCourseModel? selectedSemester) failure,
    required TResult Function(
            CurriculumModel curriculum, SemesterCourseModel? selectedSemester)
        success,
  }) {
    return loading(selectedSemester);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(SemesterCourseModel? selectedSemester)? loading,
    TResult? Function(SemesterCourseModel? selectedSemester)? failure,
    TResult? Function(
            CurriculumModel curriculum, SemesterCourseModel? selectedSemester)?
        success,
  }) {
    return loading?.call(selectedSemester);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(SemesterCourseModel? selectedSemester)? loading,
    TResult Function(SemesterCourseModel? selectedSemester)? failure,
    TResult Function(
            CurriculumModel curriculum, SemesterCourseModel? selectedSemester)?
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
    required TResult Function(_CurriculumLoading value) loading,
    required TResult Function(_CurriculumFailure value) failure,
    required TResult Function(_CurriculumSuccess value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CurriculumLoading value)? loading,
    TResult? Function(_CurriculumFailure value)? failure,
    TResult? Function(_CurriculumSuccess value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CurriculumLoading value)? loading,
    TResult Function(_CurriculumFailure value)? failure,
    TResult Function(_CurriculumSuccess value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _CurriculumLoading implements CurriculumState {
  const factory _CurriculumLoading(
      {final SemesterCourseModel? selectedSemester}) = _$_CurriculumLoading;

  @override
  SemesterCourseModel? get selectedSemester;
  @override
  @JsonKey(ignore: true)
  _$$_CurriculumLoadingCopyWith<_$_CurriculumLoading> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_CurriculumFailureCopyWith<$Res>
    implements $CurriculumStateCopyWith<$Res> {
  factory _$$_CurriculumFailureCopyWith(_$_CurriculumFailure value,
          $Res Function(_$_CurriculumFailure) then) =
      __$$_CurriculumFailureCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({SemesterCourseModel? selectedSemester});

  @override
  $SemesterCourseModelCopyWith<$Res>? get selectedSemester;
}

/// @nodoc
class __$$_CurriculumFailureCopyWithImpl<$Res>
    extends _$CurriculumStateCopyWithImpl<$Res, _$_CurriculumFailure>
    implements _$$_CurriculumFailureCopyWith<$Res> {
  __$$_CurriculumFailureCopyWithImpl(
      _$_CurriculumFailure _value, $Res Function(_$_CurriculumFailure) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? selectedSemester = freezed,
  }) {
    return _then(_$_CurriculumFailure(
      freezed == selectedSemester
          ? _value.selectedSemester
          : selectedSemester // ignore: cast_nullable_to_non_nullable
              as SemesterCourseModel?,
    ));
  }
}

/// @nodoc

class _$_CurriculumFailure implements _CurriculumFailure {
  const _$_CurriculumFailure([this.selectedSemester]);

  @override
  final SemesterCourseModel? selectedSemester;

  @override
  String toString() {
    return 'CurriculumState.failure(selectedSemester: $selectedSemester)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_CurriculumFailure &&
            (identical(other.selectedSemester, selectedSemester) ||
                other.selectedSemester == selectedSemester));
  }

  @override
  int get hashCode => Object.hash(runtimeType, selectedSemester);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_CurriculumFailureCopyWith<_$_CurriculumFailure> get copyWith =>
      __$$_CurriculumFailureCopyWithImpl<_$_CurriculumFailure>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(SemesterCourseModel? selectedSemester) loading,
    required TResult Function(SemesterCourseModel? selectedSemester) failure,
    required TResult Function(
            CurriculumModel curriculum, SemesterCourseModel? selectedSemester)
        success,
  }) {
    return failure(selectedSemester);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(SemesterCourseModel? selectedSemester)? loading,
    TResult? Function(SemesterCourseModel? selectedSemester)? failure,
    TResult? Function(
            CurriculumModel curriculum, SemesterCourseModel? selectedSemester)?
        success,
  }) {
    return failure?.call(selectedSemester);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(SemesterCourseModel? selectedSemester)? loading,
    TResult Function(SemesterCourseModel? selectedSemester)? failure,
    TResult Function(
            CurriculumModel curriculum, SemesterCourseModel? selectedSemester)?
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
    required TResult Function(_CurriculumLoading value) loading,
    required TResult Function(_CurriculumFailure value) failure,
    required TResult Function(_CurriculumSuccess value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CurriculumLoading value)? loading,
    TResult? Function(_CurriculumFailure value)? failure,
    TResult? Function(_CurriculumSuccess value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CurriculumLoading value)? loading,
    TResult Function(_CurriculumFailure value)? failure,
    TResult Function(_CurriculumSuccess value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _CurriculumFailure implements CurriculumState {
  const factory _CurriculumFailure(
      [final SemesterCourseModel? selectedSemester]) = _$_CurriculumFailure;

  @override
  SemesterCourseModel? get selectedSemester;
  @override
  @JsonKey(ignore: true)
  _$$_CurriculumFailureCopyWith<_$_CurriculumFailure> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_CurriculumSuccessCopyWith<$Res>
    implements $CurriculumStateCopyWith<$Res> {
  factory _$$_CurriculumSuccessCopyWith(_$_CurriculumSuccess value,
          $Res Function(_$_CurriculumSuccess) then) =
      __$$_CurriculumSuccessCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {CurriculumModel curriculum, SemesterCourseModel? selectedSemester});

  $CurriculumModelCopyWith<$Res> get curriculum;
  @override
  $SemesterCourseModelCopyWith<$Res>? get selectedSemester;
}

/// @nodoc
class __$$_CurriculumSuccessCopyWithImpl<$Res>
    extends _$CurriculumStateCopyWithImpl<$Res, _$_CurriculumSuccess>
    implements _$$_CurriculumSuccessCopyWith<$Res> {
  __$$_CurriculumSuccessCopyWithImpl(
      _$_CurriculumSuccess _value, $Res Function(_$_CurriculumSuccess) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? curriculum = null,
    Object? selectedSemester = freezed,
  }) {
    return _then(_$_CurriculumSuccess(
      null == curriculum
          ? _value.curriculum
          : curriculum // ignore: cast_nullable_to_non_nullable
              as CurriculumModel,
      selectedSemester: freezed == selectedSemester
          ? _value.selectedSemester
          : selectedSemester // ignore: cast_nullable_to_non_nullable
              as SemesterCourseModel?,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $CurriculumModelCopyWith<$Res> get curriculum {
    return $CurriculumModelCopyWith<$Res>(_value.curriculum, (value) {
      return _then(_value.copyWith(curriculum: value));
    });
  }
}

/// @nodoc

class _$_CurriculumSuccess implements _CurriculumSuccess {
  const _$_CurriculumSuccess(this.curriculum, {this.selectedSemester});

  @override
  final CurriculumModel curriculum;
  @override
  final SemesterCourseModel? selectedSemester;

  @override
  String toString() {
    return 'CurriculumState.success(curriculum: $curriculum, selectedSemester: $selectedSemester)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_CurriculumSuccess &&
            (identical(other.curriculum, curriculum) ||
                other.curriculum == curriculum) &&
            (identical(other.selectedSemester, selectedSemester) ||
                other.selectedSemester == selectedSemester));
  }

  @override
  int get hashCode => Object.hash(runtimeType, curriculum, selectedSemester);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_CurriculumSuccessCopyWith<_$_CurriculumSuccess> get copyWith =>
      __$$_CurriculumSuccessCopyWithImpl<_$_CurriculumSuccess>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(SemesterCourseModel? selectedSemester) loading,
    required TResult Function(SemesterCourseModel? selectedSemester) failure,
    required TResult Function(
            CurriculumModel curriculum, SemesterCourseModel? selectedSemester)
        success,
  }) {
    return success(curriculum, selectedSemester);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(SemesterCourseModel? selectedSemester)? loading,
    TResult? Function(SemesterCourseModel? selectedSemester)? failure,
    TResult? Function(
            CurriculumModel curriculum, SemesterCourseModel? selectedSemester)?
        success,
  }) {
    return success?.call(curriculum, selectedSemester);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(SemesterCourseModel? selectedSemester)? loading,
    TResult Function(SemesterCourseModel? selectedSemester)? failure,
    TResult Function(
            CurriculumModel curriculum, SemesterCourseModel? selectedSemester)?
        success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(curriculum, selectedSemester);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_CurriculumLoading value) loading,
    required TResult Function(_CurriculumFailure value) failure,
    required TResult Function(_CurriculumSuccess value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CurriculumLoading value)? loading,
    TResult? Function(_CurriculumFailure value)? failure,
    TResult? Function(_CurriculumSuccess value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CurriculumLoading value)? loading,
    TResult Function(_CurriculumFailure value)? failure,
    TResult Function(_CurriculumSuccess value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _CurriculumSuccess implements CurriculumState {
  const factory _CurriculumSuccess(final CurriculumModel curriculum,
      {final SemesterCourseModel? selectedSemester}) = _$_CurriculumSuccess;

  CurriculumModel get curriculum;
  @override
  SemesterCourseModel? get selectedSemester;
  @override
  @JsonKey(ignore: true)
  _$$_CurriculumSuccessCopyWith<_$_CurriculumSuccess> get copyWith =>
      throw _privateConstructorUsedError;
}

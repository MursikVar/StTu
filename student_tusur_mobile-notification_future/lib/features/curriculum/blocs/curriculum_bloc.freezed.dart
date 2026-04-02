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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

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
abstract class _$$CurriculumFetchedImplCopyWith<$Res>
    implements $CurriculumEventCopyWith<$Res> {
  factory _$$CurriculumFetchedImplCopyWith(_$CurriculumFetchedImpl value,
          $Res Function(_$CurriculumFetchedImpl) then) =
      __$$CurriculumFetchedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({SemesterCourseModel? semester, String groupId});

  @override
  $SemesterCourseModelCopyWith<$Res>? get semester;
}

/// @nodoc
class __$$CurriculumFetchedImplCopyWithImpl<$Res>
    extends _$CurriculumEventCopyWithImpl<$Res, _$CurriculumFetchedImpl>
    implements _$$CurriculumFetchedImplCopyWith<$Res> {
  __$$CurriculumFetchedImplCopyWithImpl(_$CurriculumFetchedImpl _value,
      $Res Function(_$CurriculumFetchedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? semester = freezed,
    Object? groupId = null,
  }) {
    return _then(_$CurriculumFetchedImpl(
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

class _$CurriculumFetchedImpl implements _CurriculumFetched {
  const _$CurriculumFetchedImpl({this.semester, required this.groupId});

  @override
  final SemesterCourseModel? semester;
  @override
  final String groupId;

  @override
  String toString() {
    return 'CurriculumEvent.fetched(semester: $semester, groupId: $groupId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CurriculumFetchedImpl &&
            (identical(other.semester, semester) ||
                other.semester == semester) &&
            (identical(other.groupId, groupId) || other.groupId == groupId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, semester, groupId);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CurriculumFetchedImplCopyWith<_$CurriculumFetchedImpl> get copyWith =>
      __$$CurriculumFetchedImplCopyWithImpl<_$CurriculumFetchedImpl>(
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
      required final String groupId}) = _$CurriculumFetchedImpl;

  @override
  SemesterCourseModel? get semester;
  @override
  String get groupId;
  @override
  @JsonKey(ignore: true)
  _$$CurriculumFetchedImplCopyWith<_$CurriculumFetchedImpl> get copyWith =>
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
abstract class _$$CurriculumLoadingImplCopyWith<$Res>
    implements $CurriculumStateCopyWith<$Res> {
  factory _$$CurriculumLoadingImplCopyWith(_$CurriculumLoadingImpl value,
          $Res Function(_$CurriculumLoadingImpl) then) =
      __$$CurriculumLoadingImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({SemesterCourseModel? selectedSemester});

  @override
  $SemesterCourseModelCopyWith<$Res>? get selectedSemester;
}

/// @nodoc
class __$$CurriculumLoadingImplCopyWithImpl<$Res>
    extends _$CurriculumStateCopyWithImpl<$Res, _$CurriculumLoadingImpl>
    implements _$$CurriculumLoadingImplCopyWith<$Res> {
  __$$CurriculumLoadingImplCopyWithImpl(_$CurriculumLoadingImpl _value,
      $Res Function(_$CurriculumLoadingImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? selectedSemester = freezed,
  }) {
    return _then(_$CurriculumLoadingImpl(
      selectedSemester: freezed == selectedSemester
          ? _value.selectedSemester
          : selectedSemester // ignore: cast_nullable_to_non_nullable
              as SemesterCourseModel?,
    ));
  }
}

/// @nodoc

class _$CurriculumLoadingImpl implements _CurriculumLoading {
  const _$CurriculumLoadingImpl({this.selectedSemester});

  @override
  final SemesterCourseModel? selectedSemester;

  @override
  String toString() {
    return 'CurriculumState.loading(selectedSemester: $selectedSemester)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CurriculumLoadingImpl &&
            (identical(other.selectedSemester, selectedSemester) ||
                other.selectedSemester == selectedSemester));
  }

  @override
  int get hashCode => Object.hash(runtimeType, selectedSemester);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CurriculumLoadingImplCopyWith<_$CurriculumLoadingImpl> get copyWith =>
      __$$CurriculumLoadingImplCopyWithImpl<_$CurriculumLoadingImpl>(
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
      {final SemesterCourseModel? selectedSemester}) = _$CurriculumLoadingImpl;

  @override
  SemesterCourseModel? get selectedSemester;
  @override
  @JsonKey(ignore: true)
  _$$CurriculumLoadingImplCopyWith<_$CurriculumLoadingImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$CurriculumFailureImplCopyWith<$Res>
    implements $CurriculumStateCopyWith<$Res> {
  factory _$$CurriculumFailureImplCopyWith(_$CurriculumFailureImpl value,
          $Res Function(_$CurriculumFailureImpl) then) =
      __$$CurriculumFailureImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({SemesterCourseModel? selectedSemester});

  @override
  $SemesterCourseModelCopyWith<$Res>? get selectedSemester;
}

/// @nodoc
class __$$CurriculumFailureImplCopyWithImpl<$Res>
    extends _$CurriculumStateCopyWithImpl<$Res, _$CurriculumFailureImpl>
    implements _$$CurriculumFailureImplCopyWith<$Res> {
  __$$CurriculumFailureImplCopyWithImpl(_$CurriculumFailureImpl _value,
      $Res Function(_$CurriculumFailureImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? selectedSemester = freezed,
  }) {
    return _then(_$CurriculumFailureImpl(
      freezed == selectedSemester
          ? _value.selectedSemester
          : selectedSemester // ignore: cast_nullable_to_non_nullable
              as SemesterCourseModel?,
    ));
  }
}

/// @nodoc

class _$CurriculumFailureImpl implements _CurriculumFailure {
  const _$CurriculumFailureImpl([this.selectedSemester]);

  @override
  final SemesterCourseModel? selectedSemester;

  @override
  String toString() {
    return 'CurriculumState.failure(selectedSemester: $selectedSemester)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CurriculumFailureImpl &&
            (identical(other.selectedSemester, selectedSemester) ||
                other.selectedSemester == selectedSemester));
  }

  @override
  int get hashCode => Object.hash(runtimeType, selectedSemester);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CurriculumFailureImplCopyWith<_$CurriculumFailureImpl> get copyWith =>
      __$$CurriculumFailureImplCopyWithImpl<_$CurriculumFailureImpl>(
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
      [final SemesterCourseModel? selectedSemester]) = _$CurriculumFailureImpl;

  @override
  SemesterCourseModel? get selectedSemester;
  @override
  @JsonKey(ignore: true)
  _$$CurriculumFailureImplCopyWith<_$CurriculumFailureImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$CurriculumSuccessImplCopyWith<$Res>
    implements $CurriculumStateCopyWith<$Res> {
  factory _$$CurriculumSuccessImplCopyWith(_$CurriculumSuccessImpl value,
          $Res Function(_$CurriculumSuccessImpl) then) =
      __$$CurriculumSuccessImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {CurriculumModel curriculum, SemesterCourseModel? selectedSemester});

  $CurriculumModelCopyWith<$Res> get curriculum;
  @override
  $SemesterCourseModelCopyWith<$Res>? get selectedSemester;
}

/// @nodoc
class __$$CurriculumSuccessImplCopyWithImpl<$Res>
    extends _$CurriculumStateCopyWithImpl<$Res, _$CurriculumSuccessImpl>
    implements _$$CurriculumSuccessImplCopyWith<$Res> {
  __$$CurriculumSuccessImplCopyWithImpl(_$CurriculumSuccessImpl _value,
      $Res Function(_$CurriculumSuccessImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? curriculum = null,
    Object? selectedSemester = freezed,
  }) {
    return _then(_$CurriculumSuccessImpl(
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

class _$CurriculumSuccessImpl implements _CurriculumSuccess {
  const _$CurriculumSuccessImpl(this.curriculum, {this.selectedSemester});

  @override
  final CurriculumModel curriculum;
  @override
  final SemesterCourseModel? selectedSemester;

  @override
  String toString() {
    return 'CurriculumState.success(curriculum: $curriculum, selectedSemester: $selectedSemester)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CurriculumSuccessImpl &&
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
  _$$CurriculumSuccessImplCopyWith<_$CurriculumSuccessImpl> get copyWith =>
      __$$CurriculumSuccessImplCopyWithImpl<_$CurriculumSuccessImpl>(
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
      {final SemesterCourseModel? selectedSemester}) = _$CurriculumSuccessImpl;

  CurriculumModel get curriculum;
  @override
  SemesterCourseModel? get selectedSemester;
  @override
  @JsonKey(ignore: true)
  _$$CurriculumSuccessImplCopyWith<_$CurriculumSuccessImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

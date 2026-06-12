// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'academic_performance_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$AcademicPerformanceEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) loaded,
    required TResult Function(PerformanceSemesterModel newSemester)
        switchedSemester,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? loaded,
    TResult? Function(PerformanceSemesterModel newSemester)? switchedSemester,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? loaded,
    TResult Function(PerformanceSemesterModel newSemester)? switchedSemester,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AcademicPerformanceLoaded value) loaded,
    required TResult Function(_AcademicPerformanceSwitchedSemester value)
        switchedSemester,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AcademicPerformanceLoaded value)? loaded,
    TResult? Function(_AcademicPerformanceSwitchedSemester value)?
        switchedSemester,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AcademicPerformanceLoaded value)? loaded,
    TResult Function(_AcademicPerformanceSwitchedSemester value)?
        switchedSemester,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AcademicPerformanceEventCopyWith<$Res> {
  factory $AcademicPerformanceEventCopyWith(AcademicPerformanceEvent value,
          $Res Function(AcademicPerformanceEvent) then) =
      _$AcademicPerformanceEventCopyWithImpl<$Res, AcademicPerformanceEvent>;
}

/// @nodoc
class _$AcademicPerformanceEventCopyWithImpl<$Res,
        $Val extends AcademicPerformanceEvent>
    implements $AcademicPerformanceEventCopyWith<$Res> {
  _$AcademicPerformanceEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$AcademicPerformanceLoadedImplCopyWith<$Res> {
  factory _$$AcademicPerformanceLoadedImplCopyWith(
          _$AcademicPerformanceLoadedImpl value,
          $Res Function(_$AcademicPerformanceLoadedImpl) then) =
      __$$AcademicPerformanceLoadedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$AcademicPerformanceLoadedImplCopyWithImpl<$Res>
    extends _$AcademicPerformanceEventCopyWithImpl<$Res,
        _$AcademicPerformanceLoadedImpl>
    implements _$$AcademicPerformanceLoadedImplCopyWith<$Res> {
  __$$AcademicPerformanceLoadedImplCopyWithImpl(
      _$AcademicPerformanceLoadedImpl _value,
      $Res Function(_$AcademicPerformanceLoadedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$AcademicPerformanceLoadedImpl(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$AcademicPerformanceLoadedImpl implements _AcademicPerformanceLoaded {
  const _$AcademicPerformanceLoadedImpl(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'AcademicPerformanceEvent.loaded(id: $id)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AcademicPerformanceLoadedImpl &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$AcademicPerformanceLoadedImplCopyWith<_$AcademicPerformanceLoadedImpl>
      get copyWith => __$$AcademicPerformanceLoadedImplCopyWithImpl<
          _$AcademicPerformanceLoadedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) loaded,
    required TResult Function(PerformanceSemesterModel newSemester)
        switchedSemester,
  }) {
    return loaded(id);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? loaded,
    TResult? Function(PerformanceSemesterModel newSemester)? switchedSemester,
  }) {
    return loaded?.call(id);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? loaded,
    TResult Function(PerformanceSemesterModel newSemester)? switchedSemester,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(id);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AcademicPerformanceLoaded value) loaded,
    required TResult Function(_AcademicPerformanceSwitchedSemester value)
        switchedSemester,
  }) {
    return loaded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AcademicPerformanceLoaded value)? loaded,
    TResult? Function(_AcademicPerformanceSwitchedSemester value)?
        switchedSemester,
  }) {
    return loaded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AcademicPerformanceLoaded value)? loaded,
    TResult Function(_AcademicPerformanceSwitchedSemester value)?
        switchedSemester,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(this);
    }
    return orElse();
  }
}

abstract class _AcademicPerformanceLoaded implements AcademicPerformanceEvent {
  const factory _AcademicPerformanceLoaded(final String id) =
      _$AcademicPerformanceLoadedImpl;

  String get id;
  @JsonKey(ignore: true)
  _$$AcademicPerformanceLoadedImplCopyWith<_$AcademicPerformanceLoadedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$AcademicPerformanceSwitchedSemesterImplCopyWith<$Res> {
  factory _$$AcademicPerformanceSwitchedSemesterImplCopyWith(
          _$AcademicPerformanceSwitchedSemesterImpl value,
          $Res Function(_$AcademicPerformanceSwitchedSemesterImpl) then) =
      __$$AcademicPerformanceSwitchedSemesterImplCopyWithImpl<$Res>;
  @useResult
  $Res call({PerformanceSemesterModel newSemester});

  $PerformanceSemesterModelCopyWith<$Res> get newSemester;
}

/// @nodoc
class __$$AcademicPerformanceSwitchedSemesterImplCopyWithImpl<$Res>
    extends _$AcademicPerformanceEventCopyWithImpl<$Res,
        _$AcademicPerformanceSwitchedSemesterImpl>
    implements _$$AcademicPerformanceSwitchedSemesterImplCopyWith<$Res> {
  __$$AcademicPerformanceSwitchedSemesterImplCopyWithImpl(
      _$AcademicPerformanceSwitchedSemesterImpl _value,
      $Res Function(_$AcademicPerformanceSwitchedSemesterImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? newSemester = null,
  }) {
    return _then(_$AcademicPerformanceSwitchedSemesterImpl(
      null == newSemester
          ? _value.newSemester
          : newSemester // ignore: cast_nullable_to_non_nullable
              as PerformanceSemesterModel,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $PerformanceSemesterModelCopyWith<$Res> get newSemester {
    return $PerformanceSemesterModelCopyWith<$Res>(_value.newSemester, (value) {
      return _then(_value.copyWith(newSemester: value));
    });
  }
}

/// @nodoc

class _$AcademicPerformanceSwitchedSemesterImpl
    implements _AcademicPerformanceSwitchedSemester {
  const _$AcademicPerformanceSwitchedSemesterImpl(this.newSemester);

  @override
  final PerformanceSemesterModel newSemester;

  @override
  String toString() {
    return 'AcademicPerformanceEvent.switchedSemester(newSemester: $newSemester)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AcademicPerformanceSwitchedSemesterImpl &&
            (identical(other.newSemester, newSemester) ||
                other.newSemester == newSemester));
  }

  @override
  int get hashCode => Object.hash(runtimeType, newSemester);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$AcademicPerformanceSwitchedSemesterImplCopyWith<
          _$AcademicPerformanceSwitchedSemesterImpl>
      get copyWith => __$$AcademicPerformanceSwitchedSemesterImplCopyWithImpl<
          _$AcademicPerformanceSwitchedSemesterImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) loaded,
    required TResult Function(PerformanceSemesterModel newSemester)
        switchedSemester,
  }) {
    return switchedSemester(newSemester);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? loaded,
    TResult? Function(PerformanceSemesterModel newSemester)? switchedSemester,
  }) {
    return switchedSemester?.call(newSemester);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? loaded,
    TResult Function(PerformanceSemesterModel newSemester)? switchedSemester,
    required TResult orElse(),
  }) {
    if (switchedSemester != null) {
      return switchedSemester(newSemester);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AcademicPerformanceLoaded value) loaded,
    required TResult Function(_AcademicPerformanceSwitchedSemester value)
        switchedSemester,
  }) {
    return switchedSemester(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AcademicPerformanceLoaded value)? loaded,
    TResult? Function(_AcademicPerformanceSwitchedSemester value)?
        switchedSemester,
  }) {
    return switchedSemester?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AcademicPerformanceLoaded value)? loaded,
    TResult Function(_AcademicPerformanceSwitchedSemester value)?
        switchedSemester,
    required TResult orElse(),
  }) {
    if (switchedSemester != null) {
      return switchedSemester(this);
    }
    return orElse();
  }
}

abstract class _AcademicPerformanceSwitchedSemester
    implements AcademicPerformanceEvent {
  const factory _AcademicPerformanceSwitchedSemester(
          final PerformanceSemesterModel newSemester) =
      _$AcademicPerformanceSwitchedSemesterImpl;

  PerformanceSemesterModel get newSemester;
  @JsonKey(ignore: true)
  _$$AcademicPerformanceSwitchedSemesterImplCopyWith<
          _$AcademicPerformanceSwitchedSemesterImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$AcademicPerformanceState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(List<PerformanceSemesterModel> semesters,
            PerformanceSemesterModel selectedSemester, double average)
        success,
    required TResult Function() error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(List<PerformanceSemesterModel> semesters,
            PerformanceSemesterModel selectedSemester, double average)?
        success,
    TResult? Function()? error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(List<PerformanceSemesterModel> semesters,
            PerformanceSemesterModel selectedSemester, double average)?
        success,
    TResult Function()? error,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AcademicPerformanceLoading value) loading,
    required TResult Function(_AcademicPerformanceSuccess value) success,
    required TResult Function(_AcademicPerformanceError value) error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AcademicPerformanceLoading value)? loading,
    TResult? Function(_AcademicPerformanceSuccess value)? success,
    TResult? Function(_AcademicPerformanceError value)? error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AcademicPerformanceLoading value)? loading,
    TResult Function(_AcademicPerformanceSuccess value)? success,
    TResult Function(_AcademicPerformanceError value)? error,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AcademicPerformanceStateCopyWith<$Res> {
  factory $AcademicPerformanceStateCopyWith(AcademicPerformanceState value,
          $Res Function(AcademicPerformanceState) then) =
      _$AcademicPerformanceStateCopyWithImpl<$Res, AcademicPerformanceState>;
}

/// @nodoc
class _$AcademicPerformanceStateCopyWithImpl<$Res,
        $Val extends AcademicPerformanceState>
    implements $AcademicPerformanceStateCopyWith<$Res> {
  _$AcademicPerformanceStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$AcademicPerformanceLoadingImplCopyWith<$Res> {
  factory _$$AcademicPerformanceLoadingImplCopyWith(
          _$AcademicPerformanceLoadingImpl value,
          $Res Function(_$AcademicPerformanceLoadingImpl) then) =
      __$$AcademicPerformanceLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$AcademicPerformanceLoadingImplCopyWithImpl<$Res>
    extends _$AcademicPerformanceStateCopyWithImpl<$Res,
        _$AcademicPerformanceLoadingImpl>
    implements _$$AcademicPerformanceLoadingImplCopyWith<$Res> {
  __$$AcademicPerformanceLoadingImplCopyWithImpl(
      _$AcademicPerformanceLoadingImpl _value,
      $Res Function(_$AcademicPerformanceLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$AcademicPerformanceLoadingImpl implements _AcademicPerformanceLoading {
  const _$AcademicPerformanceLoadingImpl();

  @override
  String toString() {
    return 'AcademicPerformanceState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AcademicPerformanceLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(List<PerformanceSemesterModel> semesters,
            PerformanceSemesterModel selectedSemester, double average)
        success,
    required TResult Function() error,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(List<PerformanceSemesterModel> semesters,
            PerformanceSemesterModel selectedSemester, double average)?
        success,
    TResult? Function()? error,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(List<PerformanceSemesterModel> semesters,
            PerformanceSemesterModel selectedSemester, double average)?
        success,
    TResult Function()? error,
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
    required TResult Function(_AcademicPerformanceLoading value) loading,
    required TResult Function(_AcademicPerformanceSuccess value) success,
    required TResult Function(_AcademicPerformanceError value) error,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AcademicPerformanceLoading value)? loading,
    TResult? Function(_AcademicPerformanceSuccess value)? success,
    TResult? Function(_AcademicPerformanceError value)? error,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AcademicPerformanceLoading value)? loading,
    TResult Function(_AcademicPerformanceSuccess value)? success,
    TResult Function(_AcademicPerformanceError value)? error,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _AcademicPerformanceLoading implements AcademicPerformanceState {
  const factory _AcademicPerformanceLoading() =
      _$AcademicPerformanceLoadingImpl;
}

/// @nodoc
abstract class _$$AcademicPerformanceSuccessImplCopyWith<$Res> {
  factory _$$AcademicPerformanceSuccessImplCopyWith(
          _$AcademicPerformanceSuccessImpl value,
          $Res Function(_$AcademicPerformanceSuccessImpl) then) =
      __$$AcademicPerformanceSuccessImplCopyWithImpl<$Res>;
  @useResult
  $Res call(
      {List<PerformanceSemesterModel> semesters,
      PerformanceSemesterModel selectedSemester,
      double average});

  $PerformanceSemesterModelCopyWith<$Res> get selectedSemester;
}

/// @nodoc
class __$$AcademicPerformanceSuccessImplCopyWithImpl<$Res>
    extends _$AcademicPerformanceStateCopyWithImpl<$Res,
        _$AcademicPerformanceSuccessImpl>
    implements _$$AcademicPerformanceSuccessImplCopyWith<$Res> {
  __$$AcademicPerformanceSuccessImplCopyWithImpl(
      _$AcademicPerformanceSuccessImpl _value,
      $Res Function(_$AcademicPerformanceSuccessImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? semesters = null,
    Object? selectedSemester = null,
    Object? average = null,
  }) {
    return _then(_$AcademicPerformanceSuccessImpl(
      semesters: null == semesters
          ? _value._semesters
          : semesters // ignore: cast_nullable_to_non_nullable
              as List<PerformanceSemesterModel>,
      selectedSemester: null == selectedSemester
          ? _value.selectedSemester
          : selectedSemester // ignore: cast_nullable_to_non_nullable
              as PerformanceSemesterModel,
      average: null == average
          ? _value.average
          : average // ignore: cast_nullable_to_non_nullable
              as double,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $PerformanceSemesterModelCopyWith<$Res> get selectedSemester {
    return $PerformanceSemesterModelCopyWith<$Res>(_value.selectedSemester,
        (value) {
      return _then(_value.copyWith(selectedSemester: value));
    });
  }
}

/// @nodoc

class _$AcademicPerformanceSuccessImpl implements _AcademicPerformanceSuccess {
  const _$AcademicPerformanceSuccessImpl(
      {required final List<PerformanceSemesterModel> semesters,
      required this.selectedSemester,
      required this.average})
      : _semesters = semesters;

  final List<PerformanceSemesterModel> _semesters;
  @override
  List<PerformanceSemesterModel> get semesters {
    if (_semesters is EqualUnmodifiableListView) return _semesters;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_semesters);
  }

  @override
  final PerformanceSemesterModel selectedSemester;
  @override
  final double average;

  @override
  String toString() {
    return 'AcademicPerformanceState.success(semesters: $semesters, selectedSemester: $selectedSemester, average: $average)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AcademicPerformanceSuccessImpl &&
            const DeepCollectionEquality()
                .equals(other._semesters, _semesters) &&
            (identical(other.selectedSemester, selectedSemester) ||
                other.selectedSemester == selectedSemester) &&
            (identical(other.average, average) || other.average == average));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_semesters),
      selectedSemester,
      average);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$AcademicPerformanceSuccessImplCopyWith<_$AcademicPerformanceSuccessImpl>
      get copyWith => __$$AcademicPerformanceSuccessImplCopyWithImpl<
          _$AcademicPerformanceSuccessImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(List<PerformanceSemesterModel> semesters,
            PerformanceSemesterModel selectedSemester, double average)
        success,
    required TResult Function() error,
  }) {
    return success(semesters, selectedSemester, average);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(List<PerformanceSemesterModel> semesters,
            PerformanceSemesterModel selectedSemester, double average)?
        success,
    TResult? Function()? error,
  }) {
    return success?.call(semesters, selectedSemester, average);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(List<PerformanceSemesterModel> semesters,
            PerformanceSemesterModel selectedSemester, double average)?
        success,
    TResult Function()? error,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(semesters, selectedSemester, average);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AcademicPerformanceLoading value) loading,
    required TResult Function(_AcademicPerformanceSuccess value) success,
    required TResult Function(_AcademicPerformanceError value) error,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AcademicPerformanceLoading value)? loading,
    TResult? Function(_AcademicPerformanceSuccess value)? success,
    TResult? Function(_AcademicPerformanceError value)? error,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AcademicPerformanceLoading value)? loading,
    TResult Function(_AcademicPerformanceSuccess value)? success,
    TResult Function(_AcademicPerformanceError value)? error,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _AcademicPerformanceSuccess implements AcademicPerformanceState {
  const factory _AcademicPerformanceSuccess(
      {required final List<PerformanceSemesterModel> semesters,
      required final PerformanceSemesterModel selectedSemester,
      required final double average}) = _$AcademicPerformanceSuccessImpl;

  List<PerformanceSemesterModel> get semesters;
  PerformanceSemesterModel get selectedSemester;
  double get average;
  @JsonKey(ignore: true)
  _$$AcademicPerformanceSuccessImplCopyWith<_$AcademicPerformanceSuccessImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$AcademicPerformanceErrorImplCopyWith<$Res> {
  factory _$$AcademicPerformanceErrorImplCopyWith(
          _$AcademicPerformanceErrorImpl value,
          $Res Function(_$AcademicPerformanceErrorImpl) then) =
      __$$AcademicPerformanceErrorImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$AcademicPerformanceErrorImplCopyWithImpl<$Res>
    extends _$AcademicPerformanceStateCopyWithImpl<$Res,
        _$AcademicPerformanceErrorImpl>
    implements _$$AcademicPerformanceErrorImplCopyWith<$Res> {
  __$$AcademicPerformanceErrorImplCopyWithImpl(
      _$AcademicPerformanceErrorImpl _value,
      $Res Function(_$AcademicPerformanceErrorImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$AcademicPerformanceErrorImpl implements _AcademicPerformanceError {
  const _$AcademicPerformanceErrorImpl();

  @override
  String toString() {
    return 'AcademicPerformanceState.error()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AcademicPerformanceErrorImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(List<PerformanceSemesterModel> semesters,
            PerformanceSemesterModel selectedSemester, double average)
        success,
    required TResult Function() error,
  }) {
    return error();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(List<PerformanceSemesterModel> semesters,
            PerformanceSemesterModel selectedSemester, double average)?
        success,
    TResult? Function()? error,
  }) {
    return error?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(List<PerformanceSemesterModel> semesters,
            PerformanceSemesterModel selectedSemester, double average)?
        success,
    TResult Function()? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AcademicPerformanceLoading value) loading,
    required TResult Function(_AcademicPerformanceSuccess value) success,
    required TResult Function(_AcademicPerformanceError value) error,
  }) {
    return error(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AcademicPerformanceLoading value)? loading,
    TResult? Function(_AcademicPerformanceSuccess value)? success,
    TResult? Function(_AcademicPerformanceError value)? error,
  }) {
    return error?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AcademicPerformanceLoading value)? loading,
    TResult Function(_AcademicPerformanceSuccess value)? success,
    TResult Function(_AcademicPerformanceError value)? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(this);
    }
    return orElse();
  }
}

abstract class _AcademicPerformanceError implements AcademicPerformanceState {
  const factory _AcademicPerformanceError() = _$AcademicPerformanceErrorImpl;
}

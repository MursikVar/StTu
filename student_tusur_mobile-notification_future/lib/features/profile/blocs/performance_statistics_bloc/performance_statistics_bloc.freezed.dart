// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'performance_statistics_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$PerformanceStatisticsEvent {
  String get id => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? loaded,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PerformanceStatisticsLoaded value) loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PerformanceStatisticsLoaded value)? loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PerformanceStatisticsLoaded value)? loaded,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $PerformanceStatisticsEventCopyWith<PerformanceStatisticsEvent>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PerformanceStatisticsEventCopyWith<$Res> {
  factory $PerformanceStatisticsEventCopyWith(PerformanceStatisticsEvent value,
          $Res Function(PerformanceStatisticsEvent) then) =
      _$PerformanceStatisticsEventCopyWithImpl<$Res,
          PerformanceStatisticsEvent>;
  @useResult
  $Res call({String id});
}

/// @nodoc
class _$PerformanceStatisticsEventCopyWithImpl<$Res,
        $Val extends PerformanceStatisticsEvent>
    implements $PerformanceStatisticsEventCopyWith<$Res> {
  _$PerformanceStatisticsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$PerformanceStatisticsLoadedImplCopyWith<$Res>
    implements $PerformanceStatisticsEventCopyWith<$Res> {
  factory _$$PerformanceStatisticsLoadedImplCopyWith(
          _$PerformanceStatisticsLoadedImpl value,
          $Res Function(_$PerformanceStatisticsLoadedImpl) then) =
      __$$PerformanceStatisticsLoadedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$PerformanceStatisticsLoadedImplCopyWithImpl<$Res>
    extends _$PerformanceStatisticsEventCopyWithImpl<$Res,
        _$PerformanceStatisticsLoadedImpl>
    implements _$$PerformanceStatisticsLoadedImplCopyWith<$Res> {
  __$$PerformanceStatisticsLoadedImplCopyWithImpl(
      _$PerformanceStatisticsLoadedImpl _value,
      $Res Function(_$PerformanceStatisticsLoadedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$PerformanceStatisticsLoadedImpl(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$PerformanceStatisticsLoadedImpl
    implements _PerformanceStatisticsLoaded {
  const _$PerformanceStatisticsLoadedImpl(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'PerformanceStatisticsEvent.loaded(id: $id)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PerformanceStatisticsLoadedImpl &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$PerformanceStatisticsLoadedImplCopyWith<_$PerformanceStatisticsLoadedImpl>
      get copyWith => __$$PerformanceStatisticsLoadedImplCopyWithImpl<
          _$PerformanceStatisticsLoadedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) loaded,
  }) {
    return loaded(id);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? loaded,
  }) {
    return loaded?.call(id);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? loaded,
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
    required TResult Function(_PerformanceStatisticsLoaded value) loaded,
  }) {
    return loaded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PerformanceStatisticsLoaded value)? loaded,
  }) {
    return loaded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PerformanceStatisticsLoaded value)? loaded,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(this);
    }
    return orElse();
  }
}

abstract class _PerformanceStatisticsLoaded
    implements PerformanceStatisticsEvent {
  const factory _PerformanceStatisticsLoaded(final String id) =
      _$PerformanceStatisticsLoadedImpl;

  @override
  String get id;
  @override
  @JsonKey(ignore: true)
  _$$PerformanceStatisticsLoadedImplCopyWith<_$PerformanceStatisticsLoadedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$PerformanceStatisticsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(AverageGradesModel statistics) success,
    required TResult Function() error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(AverageGradesModel statistics)? success,
    TResult? Function()? error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(AverageGradesModel statistics)? success,
    TResult Function()? error,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PerformanceStatisticsLoading value) loading,
    required TResult Function(_PerformanceStatisticsSuccess value) success,
    required TResult Function(_PerformanceStatisticsError value) error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PerformanceStatisticsLoading value)? loading,
    TResult? Function(_PerformanceStatisticsSuccess value)? success,
    TResult? Function(_PerformanceStatisticsError value)? error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PerformanceStatisticsLoading value)? loading,
    TResult Function(_PerformanceStatisticsSuccess value)? success,
    TResult Function(_PerformanceStatisticsError value)? error,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PerformanceStatisticsStateCopyWith<$Res> {
  factory $PerformanceStatisticsStateCopyWith(PerformanceStatisticsState value,
          $Res Function(PerformanceStatisticsState) then) =
      _$PerformanceStatisticsStateCopyWithImpl<$Res,
          PerformanceStatisticsState>;
}

/// @nodoc
class _$PerformanceStatisticsStateCopyWithImpl<$Res,
        $Val extends PerformanceStatisticsState>
    implements $PerformanceStatisticsStateCopyWith<$Res> {
  _$PerformanceStatisticsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$PerformanceStatisticsLoadingImplCopyWith<$Res> {
  factory _$$PerformanceStatisticsLoadingImplCopyWith(
          _$PerformanceStatisticsLoadingImpl value,
          $Res Function(_$PerformanceStatisticsLoadingImpl) then) =
      __$$PerformanceStatisticsLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$PerformanceStatisticsLoadingImplCopyWithImpl<$Res>
    extends _$PerformanceStatisticsStateCopyWithImpl<$Res,
        _$PerformanceStatisticsLoadingImpl>
    implements _$$PerformanceStatisticsLoadingImplCopyWith<$Res> {
  __$$PerformanceStatisticsLoadingImplCopyWithImpl(
      _$PerformanceStatisticsLoadingImpl _value,
      $Res Function(_$PerformanceStatisticsLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$PerformanceStatisticsLoadingImpl
    implements _PerformanceStatisticsLoading {
  const _$PerformanceStatisticsLoadingImpl();

  @override
  String toString() {
    return 'PerformanceStatisticsState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PerformanceStatisticsLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(AverageGradesModel statistics) success,
    required TResult Function() error,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(AverageGradesModel statistics)? success,
    TResult? Function()? error,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(AverageGradesModel statistics)? success,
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
    required TResult Function(_PerformanceStatisticsLoading value) loading,
    required TResult Function(_PerformanceStatisticsSuccess value) success,
    required TResult Function(_PerformanceStatisticsError value) error,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PerformanceStatisticsLoading value)? loading,
    TResult? Function(_PerformanceStatisticsSuccess value)? success,
    TResult? Function(_PerformanceStatisticsError value)? error,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PerformanceStatisticsLoading value)? loading,
    TResult Function(_PerformanceStatisticsSuccess value)? success,
    TResult Function(_PerformanceStatisticsError value)? error,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _PerformanceStatisticsLoading
    implements PerformanceStatisticsState {
  const factory _PerformanceStatisticsLoading() =
      _$PerformanceStatisticsLoadingImpl;
}

/// @nodoc
abstract class _$$PerformanceStatisticsSuccessImplCopyWith<$Res> {
  factory _$$PerformanceStatisticsSuccessImplCopyWith(
          _$PerformanceStatisticsSuccessImpl value,
          $Res Function(_$PerformanceStatisticsSuccessImpl) then) =
      __$$PerformanceStatisticsSuccessImplCopyWithImpl<$Res>;
  @useResult
  $Res call({AverageGradesModel statistics});

  $AverageGradesModelCopyWith<$Res> get statistics;
}

/// @nodoc
class __$$PerformanceStatisticsSuccessImplCopyWithImpl<$Res>
    extends _$PerformanceStatisticsStateCopyWithImpl<$Res,
        _$PerformanceStatisticsSuccessImpl>
    implements _$$PerformanceStatisticsSuccessImplCopyWith<$Res> {
  __$$PerformanceStatisticsSuccessImplCopyWithImpl(
      _$PerformanceStatisticsSuccessImpl _value,
      $Res Function(_$PerformanceStatisticsSuccessImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? statistics = null,
  }) {
    return _then(_$PerformanceStatisticsSuccessImpl(
      statistics: null == statistics
          ? _value.statistics
          : statistics // ignore: cast_nullable_to_non_nullable
              as AverageGradesModel,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $AverageGradesModelCopyWith<$Res> get statistics {
    return $AverageGradesModelCopyWith<$Res>(_value.statistics, (value) {
      return _then(_value.copyWith(statistics: value));
    });
  }
}

/// @nodoc

class _$PerformanceStatisticsSuccessImpl
    implements _PerformanceStatisticsSuccess {
  const _$PerformanceStatisticsSuccessImpl({required this.statistics});

  @override
  final AverageGradesModel statistics;

  @override
  String toString() {
    return 'PerformanceStatisticsState.success(statistics: $statistics)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PerformanceStatisticsSuccessImpl &&
            (identical(other.statistics, statistics) ||
                other.statistics == statistics));
  }

  @override
  int get hashCode => Object.hash(runtimeType, statistics);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$PerformanceStatisticsSuccessImplCopyWith<
          _$PerformanceStatisticsSuccessImpl>
      get copyWith => __$$PerformanceStatisticsSuccessImplCopyWithImpl<
          _$PerformanceStatisticsSuccessImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(AverageGradesModel statistics) success,
    required TResult Function() error,
  }) {
    return success(statistics);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(AverageGradesModel statistics)? success,
    TResult? Function()? error,
  }) {
    return success?.call(statistics);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(AverageGradesModel statistics)? success,
    TResult Function()? error,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(statistics);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PerformanceStatisticsLoading value) loading,
    required TResult Function(_PerformanceStatisticsSuccess value) success,
    required TResult Function(_PerformanceStatisticsError value) error,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PerformanceStatisticsLoading value)? loading,
    TResult? Function(_PerformanceStatisticsSuccess value)? success,
    TResult? Function(_PerformanceStatisticsError value)? error,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PerformanceStatisticsLoading value)? loading,
    TResult Function(_PerformanceStatisticsSuccess value)? success,
    TResult Function(_PerformanceStatisticsError value)? error,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _PerformanceStatisticsSuccess
    implements PerformanceStatisticsState {
  const factory _PerformanceStatisticsSuccess(
          {required final AverageGradesModel statistics}) =
      _$PerformanceStatisticsSuccessImpl;

  AverageGradesModel get statistics;
  @JsonKey(ignore: true)
  _$$PerformanceStatisticsSuccessImplCopyWith<
          _$PerformanceStatisticsSuccessImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$PerformanceStatisticsErrorImplCopyWith<$Res> {
  factory _$$PerformanceStatisticsErrorImplCopyWith(
          _$PerformanceStatisticsErrorImpl value,
          $Res Function(_$PerformanceStatisticsErrorImpl) then) =
      __$$PerformanceStatisticsErrorImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$PerformanceStatisticsErrorImplCopyWithImpl<$Res>
    extends _$PerformanceStatisticsStateCopyWithImpl<$Res,
        _$PerformanceStatisticsErrorImpl>
    implements _$$PerformanceStatisticsErrorImplCopyWith<$Res> {
  __$$PerformanceStatisticsErrorImplCopyWithImpl(
      _$PerformanceStatisticsErrorImpl _value,
      $Res Function(_$PerformanceStatisticsErrorImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$PerformanceStatisticsErrorImpl implements _PerformanceStatisticsError {
  const _$PerformanceStatisticsErrorImpl();

  @override
  String toString() {
    return 'PerformanceStatisticsState.error()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PerformanceStatisticsErrorImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(AverageGradesModel statistics) success,
    required TResult Function() error,
  }) {
    return error();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(AverageGradesModel statistics)? success,
    TResult? Function()? error,
  }) {
    return error?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(AverageGradesModel statistics)? success,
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
    required TResult Function(_PerformanceStatisticsLoading value) loading,
    required TResult Function(_PerformanceStatisticsSuccess value) success,
    required TResult Function(_PerformanceStatisticsError value) error,
  }) {
    return error(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PerformanceStatisticsLoading value)? loading,
    TResult? Function(_PerformanceStatisticsSuccess value)? success,
    TResult? Function(_PerformanceStatisticsError value)? error,
  }) {
    return error?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PerformanceStatisticsLoading value)? loading,
    TResult Function(_PerformanceStatisticsSuccess value)? success,
    TResult Function(_PerformanceStatisticsError value)? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(this);
    }
    return orElse();
  }
}

abstract class _PerformanceStatisticsError
    implements PerformanceStatisticsState {
  const factory _PerformanceStatisticsError() =
      _$PerformanceStatisticsErrorImpl;
}

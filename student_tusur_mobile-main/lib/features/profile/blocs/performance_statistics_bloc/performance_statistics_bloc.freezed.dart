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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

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
abstract class _$$_PerformanceStatisticsLoadedCopyWith<$Res>
    implements $PerformanceStatisticsEventCopyWith<$Res> {
  factory _$$_PerformanceStatisticsLoadedCopyWith(
          _$_PerformanceStatisticsLoaded value,
          $Res Function(_$_PerformanceStatisticsLoaded) then) =
      __$$_PerformanceStatisticsLoadedCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$_PerformanceStatisticsLoadedCopyWithImpl<$Res>
    extends _$PerformanceStatisticsEventCopyWithImpl<$Res,
        _$_PerformanceStatisticsLoaded>
    implements _$$_PerformanceStatisticsLoadedCopyWith<$Res> {
  __$$_PerformanceStatisticsLoadedCopyWithImpl(
      _$_PerformanceStatisticsLoaded _value,
      $Res Function(_$_PerformanceStatisticsLoaded) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$_PerformanceStatisticsLoaded(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_PerformanceStatisticsLoaded implements _PerformanceStatisticsLoaded {
  const _$_PerformanceStatisticsLoaded(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'PerformanceStatisticsEvent.loaded(id: $id)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_PerformanceStatisticsLoaded &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_PerformanceStatisticsLoadedCopyWith<_$_PerformanceStatisticsLoaded>
      get copyWith => __$$_PerformanceStatisticsLoadedCopyWithImpl<
          _$_PerformanceStatisticsLoaded>(this, _$identity);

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
      _$_PerformanceStatisticsLoaded;

  @override
  String get id;
  @override
  @JsonKey(ignore: true)
  _$$_PerformanceStatisticsLoadedCopyWith<_$_PerformanceStatisticsLoaded>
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
abstract class _$$_PerformanceStatisticsLoadingCopyWith<$Res> {
  factory _$$_PerformanceStatisticsLoadingCopyWith(
          _$_PerformanceStatisticsLoading value,
          $Res Function(_$_PerformanceStatisticsLoading) then) =
      __$$_PerformanceStatisticsLoadingCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_PerformanceStatisticsLoadingCopyWithImpl<$Res>
    extends _$PerformanceStatisticsStateCopyWithImpl<$Res,
        _$_PerformanceStatisticsLoading>
    implements _$$_PerformanceStatisticsLoadingCopyWith<$Res> {
  __$$_PerformanceStatisticsLoadingCopyWithImpl(
      _$_PerformanceStatisticsLoading _value,
      $Res Function(_$_PerformanceStatisticsLoading) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_PerformanceStatisticsLoading implements _PerformanceStatisticsLoading {
  const _$_PerformanceStatisticsLoading();

  @override
  String toString() {
    return 'PerformanceStatisticsState.loading()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_PerformanceStatisticsLoading);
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
      _$_PerformanceStatisticsLoading;
}

/// @nodoc
abstract class _$$_PerformanceStatisticsSuccessCopyWith<$Res> {
  factory _$$_PerformanceStatisticsSuccessCopyWith(
          _$_PerformanceStatisticsSuccess value,
          $Res Function(_$_PerformanceStatisticsSuccess) then) =
      __$$_PerformanceStatisticsSuccessCopyWithImpl<$Res>;
  @useResult
  $Res call({AverageGradesModel statistics});

  $AverageGradesModelCopyWith<$Res> get statistics;
}

/// @nodoc
class __$$_PerformanceStatisticsSuccessCopyWithImpl<$Res>
    extends _$PerformanceStatisticsStateCopyWithImpl<$Res,
        _$_PerformanceStatisticsSuccess>
    implements _$$_PerformanceStatisticsSuccessCopyWith<$Res> {
  __$$_PerformanceStatisticsSuccessCopyWithImpl(
      _$_PerformanceStatisticsSuccess _value,
      $Res Function(_$_PerformanceStatisticsSuccess) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? statistics = null,
  }) {
    return _then(_$_PerformanceStatisticsSuccess(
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

class _$_PerformanceStatisticsSuccess implements _PerformanceStatisticsSuccess {
  const _$_PerformanceStatisticsSuccess({required this.statistics});

  @override
  final AverageGradesModel statistics;

  @override
  String toString() {
    return 'PerformanceStatisticsState.success(statistics: $statistics)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_PerformanceStatisticsSuccess &&
            (identical(other.statistics, statistics) ||
                other.statistics == statistics));
  }

  @override
  int get hashCode => Object.hash(runtimeType, statistics);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_PerformanceStatisticsSuccessCopyWith<_$_PerformanceStatisticsSuccess>
      get copyWith => __$$_PerformanceStatisticsSuccessCopyWithImpl<
          _$_PerformanceStatisticsSuccess>(this, _$identity);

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
      _$_PerformanceStatisticsSuccess;

  AverageGradesModel get statistics;
  @JsonKey(ignore: true)
  _$$_PerformanceStatisticsSuccessCopyWith<_$_PerformanceStatisticsSuccess>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_PerformanceStatisticsErrorCopyWith<$Res> {
  factory _$$_PerformanceStatisticsErrorCopyWith(
          _$_PerformanceStatisticsError value,
          $Res Function(_$_PerformanceStatisticsError) then) =
      __$$_PerformanceStatisticsErrorCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_PerformanceStatisticsErrorCopyWithImpl<$Res>
    extends _$PerformanceStatisticsStateCopyWithImpl<$Res,
        _$_PerformanceStatisticsError>
    implements _$$_PerformanceStatisticsErrorCopyWith<$Res> {
  __$$_PerformanceStatisticsErrorCopyWithImpl(
      _$_PerformanceStatisticsError _value,
      $Res Function(_$_PerformanceStatisticsError) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_PerformanceStatisticsError implements _PerformanceStatisticsError {
  const _$_PerformanceStatisticsError();

  @override
  String toString() {
    return 'PerformanceStatisticsState.error()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_PerformanceStatisticsError);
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
  const factory _PerformanceStatisticsError() = _$_PerformanceStatisticsError;
}

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'portfolio_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$PortfolioEvent {
  int get profileId => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int profileId) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int profileId)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int profileId)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PortfolioFetched value) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PortfolioFetched value)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PortfolioFetched value)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $PortfolioEventCopyWith<PortfolioEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PortfolioEventCopyWith<$Res> {
  factory $PortfolioEventCopyWith(
          PortfolioEvent value, $Res Function(PortfolioEvent) then) =
      _$PortfolioEventCopyWithImpl<$Res, PortfolioEvent>;
  @useResult
  $Res call({int profileId});
}

/// @nodoc
class _$PortfolioEventCopyWithImpl<$Res, $Val extends PortfolioEvent>
    implements $PortfolioEventCopyWith<$Res> {
  _$PortfolioEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? profileId = null,
  }) {
    return _then(_value.copyWith(
      profileId: null == profileId
          ? _value.profileId
          : profileId // ignore: cast_nullable_to_non_nullable
              as int,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_PortfolioFetchedCopyWith<$Res>
    implements $PortfolioEventCopyWith<$Res> {
  factory _$$_PortfolioFetchedCopyWith(
          _$_PortfolioFetched value, $Res Function(_$_PortfolioFetched) then) =
      __$$_PortfolioFetchedCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int profileId});
}

/// @nodoc
class __$$_PortfolioFetchedCopyWithImpl<$Res>
    extends _$PortfolioEventCopyWithImpl<$Res, _$_PortfolioFetched>
    implements _$$_PortfolioFetchedCopyWith<$Res> {
  __$$_PortfolioFetchedCopyWithImpl(
      _$_PortfolioFetched _value, $Res Function(_$_PortfolioFetched) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? profileId = null,
  }) {
    return _then(_$_PortfolioFetched(
      null == profileId
          ? _value.profileId
          : profileId // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$_PortfolioFetched implements _PortfolioFetched {
  const _$_PortfolioFetched(this.profileId);

  @override
  final int profileId;

  @override
  String toString() {
    return 'PortfolioEvent.fetched(profileId: $profileId)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_PortfolioFetched &&
            (identical(other.profileId, profileId) ||
                other.profileId == profileId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, profileId);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_PortfolioFetchedCopyWith<_$_PortfolioFetched> get copyWith =>
      __$$_PortfolioFetchedCopyWithImpl<_$_PortfolioFetched>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int profileId) fetched,
  }) {
    return fetched(profileId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int profileId)? fetched,
  }) {
    return fetched?.call(profileId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int profileId)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(profileId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PortfolioFetched value) fetched,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PortfolioFetched value)? fetched,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PortfolioFetched value)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class _PortfolioFetched implements PortfolioEvent {
  const factory _PortfolioFetched(final int profileId) = _$_PortfolioFetched;

  @override
  int get profileId;
  @override
  @JsonKey(ignore: true)
  _$$_PortfolioFetchedCopyWith<_$_PortfolioFetched> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$PortfolioState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(PortfolioResultModel result) data,
    required TResult Function() empty,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(PortfolioResultModel result)? data,
    TResult? Function()? empty,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(PortfolioResultModel result)? data,
    TResult Function()? empty,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PortfolioLoading value) loading,
    required TResult Function(_PortfolioFailure value) failure,
    required TResult Function(_PortfolioLoaded value) data,
    required TResult Function(_PortfolioEmpty value) empty,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PortfolioLoading value)? loading,
    TResult? Function(_PortfolioFailure value)? failure,
    TResult? Function(_PortfolioLoaded value)? data,
    TResult? Function(_PortfolioEmpty value)? empty,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PortfolioLoading value)? loading,
    TResult Function(_PortfolioFailure value)? failure,
    TResult Function(_PortfolioLoaded value)? data,
    TResult Function(_PortfolioEmpty value)? empty,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PortfolioStateCopyWith<$Res> {
  factory $PortfolioStateCopyWith(
          PortfolioState value, $Res Function(PortfolioState) then) =
      _$PortfolioStateCopyWithImpl<$Res, PortfolioState>;
}

/// @nodoc
class _$PortfolioStateCopyWithImpl<$Res, $Val extends PortfolioState>
    implements $PortfolioStateCopyWith<$Res> {
  _$PortfolioStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$_PortfolioLoadingCopyWith<$Res> {
  factory _$$_PortfolioLoadingCopyWith(
          _$_PortfolioLoading value, $Res Function(_$_PortfolioLoading) then) =
      __$$_PortfolioLoadingCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_PortfolioLoadingCopyWithImpl<$Res>
    extends _$PortfolioStateCopyWithImpl<$Res, _$_PortfolioLoading>
    implements _$$_PortfolioLoadingCopyWith<$Res> {
  __$$_PortfolioLoadingCopyWithImpl(
      _$_PortfolioLoading _value, $Res Function(_$_PortfolioLoading) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_PortfolioLoading implements _PortfolioLoading {
  const _$_PortfolioLoading();

  @override
  String toString() {
    return 'PortfolioState.loading()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_PortfolioLoading);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(PortfolioResultModel result) data,
    required TResult Function() empty,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(PortfolioResultModel result)? data,
    TResult? Function()? empty,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(PortfolioResultModel result)? data,
    TResult Function()? empty,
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
    required TResult Function(_PortfolioLoading value) loading,
    required TResult Function(_PortfolioFailure value) failure,
    required TResult Function(_PortfolioLoaded value) data,
    required TResult Function(_PortfolioEmpty value) empty,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PortfolioLoading value)? loading,
    TResult? Function(_PortfolioFailure value)? failure,
    TResult? Function(_PortfolioLoaded value)? data,
    TResult? Function(_PortfolioEmpty value)? empty,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PortfolioLoading value)? loading,
    TResult Function(_PortfolioFailure value)? failure,
    TResult Function(_PortfolioLoaded value)? data,
    TResult Function(_PortfolioEmpty value)? empty,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _PortfolioLoading implements PortfolioState {
  const factory _PortfolioLoading() = _$_PortfolioLoading;
}

/// @nodoc
abstract class _$$_PortfolioFailureCopyWith<$Res> {
  factory _$$_PortfolioFailureCopyWith(
          _$_PortfolioFailure value, $Res Function(_$_PortfolioFailure) then) =
      __$$_PortfolioFailureCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_PortfolioFailureCopyWithImpl<$Res>
    extends _$PortfolioStateCopyWithImpl<$Res, _$_PortfolioFailure>
    implements _$$_PortfolioFailureCopyWith<$Res> {
  __$$_PortfolioFailureCopyWithImpl(
      _$_PortfolioFailure _value, $Res Function(_$_PortfolioFailure) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_PortfolioFailure implements _PortfolioFailure {
  const _$_PortfolioFailure();

  @override
  String toString() {
    return 'PortfolioState.failure()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_PortfolioFailure);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(PortfolioResultModel result) data,
    required TResult Function() empty,
  }) {
    return failure();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(PortfolioResultModel result)? data,
    TResult? Function()? empty,
  }) {
    return failure?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(PortfolioResultModel result)? data,
    TResult Function()? empty,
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
    required TResult Function(_PortfolioLoading value) loading,
    required TResult Function(_PortfolioFailure value) failure,
    required TResult Function(_PortfolioLoaded value) data,
    required TResult Function(_PortfolioEmpty value) empty,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PortfolioLoading value)? loading,
    TResult? Function(_PortfolioFailure value)? failure,
    TResult? Function(_PortfolioLoaded value)? data,
    TResult? Function(_PortfolioEmpty value)? empty,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PortfolioLoading value)? loading,
    TResult Function(_PortfolioFailure value)? failure,
    TResult Function(_PortfolioLoaded value)? data,
    TResult Function(_PortfolioEmpty value)? empty,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _PortfolioFailure implements PortfolioState {
  const factory _PortfolioFailure() = _$_PortfolioFailure;
}

/// @nodoc
abstract class _$$_PortfolioLoadedCopyWith<$Res> {
  factory _$$_PortfolioLoadedCopyWith(
          _$_PortfolioLoaded value, $Res Function(_$_PortfolioLoaded) then) =
      __$$_PortfolioLoadedCopyWithImpl<$Res>;
  @useResult
  $Res call({PortfolioResultModel result});

  $PortfolioResultModelCopyWith<$Res> get result;
}

/// @nodoc
class __$$_PortfolioLoadedCopyWithImpl<$Res>
    extends _$PortfolioStateCopyWithImpl<$Res, _$_PortfolioLoaded>
    implements _$$_PortfolioLoadedCopyWith<$Res> {
  __$$_PortfolioLoadedCopyWithImpl(
      _$_PortfolioLoaded _value, $Res Function(_$_PortfolioLoaded) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? result = null,
  }) {
    return _then(_$_PortfolioLoaded(
      null == result
          ? _value.result
          : result // ignore: cast_nullable_to_non_nullable
              as PortfolioResultModel,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $PortfolioResultModelCopyWith<$Res> get result {
    return $PortfolioResultModelCopyWith<$Res>(_value.result, (value) {
      return _then(_value.copyWith(result: value));
    });
  }
}

/// @nodoc

class _$_PortfolioLoaded implements _PortfolioLoaded {
  const _$_PortfolioLoaded(this.result);

  @override
  final PortfolioResultModel result;

  @override
  String toString() {
    return 'PortfolioState.data(result: $result)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_PortfolioLoaded &&
            (identical(other.result, result) || other.result == result));
  }

  @override
  int get hashCode => Object.hash(runtimeType, result);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_PortfolioLoadedCopyWith<_$_PortfolioLoaded> get copyWith =>
      __$$_PortfolioLoadedCopyWithImpl<_$_PortfolioLoaded>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(PortfolioResultModel result) data,
    required TResult Function() empty,
  }) {
    return data(result);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(PortfolioResultModel result)? data,
    TResult? Function()? empty,
  }) {
    return data?.call(result);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(PortfolioResultModel result)? data,
    TResult Function()? empty,
    required TResult orElse(),
  }) {
    if (data != null) {
      return data(result);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PortfolioLoading value) loading,
    required TResult Function(_PortfolioFailure value) failure,
    required TResult Function(_PortfolioLoaded value) data,
    required TResult Function(_PortfolioEmpty value) empty,
  }) {
    return data(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PortfolioLoading value)? loading,
    TResult? Function(_PortfolioFailure value)? failure,
    TResult? Function(_PortfolioLoaded value)? data,
    TResult? Function(_PortfolioEmpty value)? empty,
  }) {
    return data?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PortfolioLoading value)? loading,
    TResult Function(_PortfolioFailure value)? failure,
    TResult Function(_PortfolioLoaded value)? data,
    TResult Function(_PortfolioEmpty value)? empty,
    required TResult orElse(),
  }) {
    if (data != null) {
      return data(this);
    }
    return orElse();
  }
}

abstract class _PortfolioLoaded implements PortfolioState {
  const factory _PortfolioLoaded(final PortfolioResultModel result) =
      _$_PortfolioLoaded;

  PortfolioResultModel get result;
  @JsonKey(ignore: true)
  _$$_PortfolioLoadedCopyWith<_$_PortfolioLoaded> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_PortfolioEmptyCopyWith<$Res> {
  factory _$$_PortfolioEmptyCopyWith(
          _$_PortfolioEmpty value, $Res Function(_$_PortfolioEmpty) then) =
      __$$_PortfolioEmptyCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_PortfolioEmptyCopyWithImpl<$Res>
    extends _$PortfolioStateCopyWithImpl<$Res, _$_PortfolioEmpty>
    implements _$$_PortfolioEmptyCopyWith<$Res> {
  __$$_PortfolioEmptyCopyWithImpl(
      _$_PortfolioEmpty _value, $Res Function(_$_PortfolioEmpty) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_PortfolioEmpty implements _PortfolioEmpty {
  const _$_PortfolioEmpty();

  @override
  String toString() {
    return 'PortfolioState.empty()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_PortfolioEmpty);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(PortfolioResultModel result) data,
    required TResult Function() empty,
  }) {
    return empty();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(PortfolioResultModel result)? data,
    TResult? Function()? empty,
  }) {
    return empty?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(PortfolioResultModel result)? data,
    TResult Function()? empty,
    required TResult orElse(),
  }) {
    if (empty != null) {
      return empty();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PortfolioLoading value) loading,
    required TResult Function(_PortfolioFailure value) failure,
    required TResult Function(_PortfolioLoaded value) data,
    required TResult Function(_PortfolioEmpty value) empty,
  }) {
    return empty(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PortfolioLoading value)? loading,
    TResult? Function(_PortfolioFailure value)? failure,
    TResult? Function(_PortfolioLoaded value)? data,
    TResult? Function(_PortfolioEmpty value)? empty,
  }) {
    return empty?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PortfolioLoading value)? loading,
    TResult Function(_PortfolioFailure value)? failure,
    TResult Function(_PortfolioLoaded value)? data,
    TResult Function(_PortfolioEmpty value)? empty,
    required TResult orElse(),
  }) {
    if (empty != null) {
      return empty(this);
    }
    return orElse();
  }
}

abstract class _PortfolioEmpty implements PortfolioState {
  const factory _PortfolioEmpty() = _$_PortfolioEmpty;
}

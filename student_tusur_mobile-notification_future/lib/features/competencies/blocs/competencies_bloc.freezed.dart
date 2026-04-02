// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'competencies_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$CompetenciesEvent {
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
    required TResult Function(_CompetenciesFetched value) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CompetenciesFetched value)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CompetenciesFetched value)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $CompetenciesEventCopyWith<CompetenciesEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CompetenciesEventCopyWith<$Res> {
  factory $CompetenciesEventCopyWith(
          CompetenciesEvent value, $Res Function(CompetenciesEvent) then) =
      _$CompetenciesEventCopyWithImpl<$Res, CompetenciesEvent>;
  @useResult
  $Res call({int profileId});
}

/// @nodoc
class _$CompetenciesEventCopyWithImpl<$Res, $Val extends CompetenciesEvent>
    implements $CompetenciesEventCopyWith<$Res> {
  _$CompetenciesEventCopyWithImpl(this._value, this._then);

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
abstract class _$$CompetenciesFetchedImplCopyWith<$Res>
    implements $CompetenciesEventCopyWith<$Res> {
  factory _$$CompetenciesFetchedImplCopyWith(_$CompetenciesFetchedImpl value,
          $Res Function(_$CompetenciesFetchedImpl) then) =
      __$$CompetenciesFetchedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int profileId});
}

/// @nodoc
class __$$CompetenciesFetchedImplCopyWithImpl<$Res>
    extends _$CompetenciesEventCopyWithImpl<$Res, _$CompetenciesFetchedImpl>
    implements _$$CompetenciesFetchedImplCopyWith<$Res> {
  __$$CompetenciesFetchedImplCopyWithImpl(_$CompetenciesFetchedImpl _value,
      $Res Function(_$CompetenciesFetchedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? profileId = null,
  }) {
    return _then(_$CompetenciesFetchedImpl(
      null == profileId
          ? _value.profileId
          : profileId // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$CompetenciesFetchedImpl implements _CompetenciesFetched {
  const _$CompetenciesFetchedImpl(this.profileId);

  @override
  final int profileId;

  @override
  String toString() {
    return 'CompetenciesEvent.fetched(profileId: $profileId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CompetenciesFetchedImpl &&
            (identical(other.profileId, profileId) ||
                other.profileId == profileId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, profileId);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CompetenciesFetchedImplCopyWith<_$CompetenciesFetchedImpl> get copyWith =>
      __$$CompetenciesFetchedImplCopyWithImpl<_$CompetenciesFetchedImpl>(
          this, _$identity);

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
    required TResult Function(_CompetenciesFetched value) fetched,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CompetenciesFetched value)? fetched,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CompetenciesFetched value)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class _CompetenciesFetched implements CompetenciesEvent {
  const factory _CompetenciesFetched(final int profileId) =
      _$CompetenciesFetchedImpl;

  @override
  int get profileId;
  @override
  @JsonKey(ignore: true)
  _$$CompetenciesFetchedImplCopyWith<_$CompetenciesFetchedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$CompetenciesState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function() empty,
    required TResult Function(CompetenciesResultModel competencies) data,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function()? empty,
    TResult? Function(CompetenciesResultModel competencies)? data,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function()? empty,
    TResult Function(CompetenciesResultModel competencies)? data,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_CompetenciesLoading value) loading,
    required TResult Function(_CompetenciesFailure value) failure,
    required TResult Function(_CompetenciesEmpty value) empty,
    required TResult Function(_CompetenciesSuccess value) data,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CompetenciesLoading value)? loading,
    TResult? Function(_CompetenciesFailure value)? failure,
    TResult? Function(_CompetenciesEmpty value)? empty,
    TResult? Function(_CompetenciesSuccess value)? data,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CompetenciesLoading value)? loading,
    TResult Function(_CompetenciesFailure value)? failure,
    TResult Function(_CompetenciesEmpty value)? empty,
    TResult Function(_CompetenciesSuccess value)? data,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CompetenciesStateCopyWith<$Res> {
  factory $CompetenciesStateCopyWith(
          CompetenciesState value, $Res Function(CompetenciesState) then) =
      _$CompetenciesStateCopyWithImpl<$Res, CompetenciesState>;
}

/// @nodoc
class _$CompetenciesStateCopyWithImpl<$Res, $Val extends CompetenciesState>
    implements $CompetenciesStateCopyWith<$Res> {
  _$CompetenciesStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$CompetenciesLoadingImplCopyWith<$Res> {
  factory _$$CompetenciesLoadingImplCopyWith(_$CompetenciesLoadingImpl value,
          $Res Function(_$CompetenciesLoadingImpl) then) =
      __$$CompetenciesLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$CompetenciesLoadingImplCopyWithImpl<$Res>
    extends _$CompetenciesStateCopyWithImpl<$Res, _$CompetenciesLoadingImpl>
    implements _$$CompetenciesLoadingImplCopyWith<$Res> {
  __$$CompetenciesLoadingImplCopyWithImpl(_$CompetenciesLoadingImpl _value,
      $Res Function(_$CompetenciesLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$CompetenciesLoadingImpl implements _CompetenciesLoading {
  const _$CompetenciesLoadingImpl();

  @override
  String toString() {
    return 'CompetenciesState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CompetenciesLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function() empty,
    required TResult Function(CompetenciesResultModel competencies) data,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function()? empty,
    TResult? Function(CompetenciesResultModel competencies)? data,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function()? empty,
    TResult Function(CompetenciesResultModel competencies)? data,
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
    required TResult Function(_CompetenciesLoading value) loading,
    required TResult Function(_CompetenciesFailure value) failure,
    required TResult Function(_CompetenciesEmpty value) empty,
    required TResult Function(_CompetenciesSuccess value) data,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CompetenciesLoading value)? loading,
    TResult? Function(_CompetenciesFailure value)? failure,
    TResult? Function(_CompetenciesEmpty value)? empty,
    TResult? Function(_CompetenciesSuccess value)? data,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CompetenciesLoading value)? loading,
    TResult Function(_CompetenciesFailure value)? failure,
    TResult Function(_CompetenciesEmpty value)? empty,
    TResult Function(_CompetenciesSuccess value)? data,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _CompetenciesLoading implements CompetenciesState {
  const factory _CompetenciesLoading() = _$CompetenciesLoadingImpl;
}

/// @nodoc
abstract class _$$CompetenciesFailureImplCopyWith<$Res> {
  factory _$$CompetenciesFailureImplCopyWith(_$CompetenciesFailureImpl value,
          $Res Function(_$CompetenciesFailureImpl) then) =
      __$$CompetenciesFailureImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$CompetenciesFailureImplCopyWithImpl<$Res>
    extends _$CompetenciesStateCopyWithImpl<$Res, _$CompetenciesFailureImpl>
    implements _$$CompetenciesFailureImplCopyWith<$Res> {
  __$$CompetenciesFailureImplCopyWithImpl(_$CompetenciesFailureImpl _value,
      $Res Function(_$CompetenciesFailureImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$CompetenciesFailureImpl implements _CompetenciesFailure {
  const _$CompetenciesFailureImpl();

  @override
  String toString() {
    return 'CompetenciesState.failure()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CompetenciesFailureImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function() empty,
    required TResult Function(CompetenciesResultModel competencies) data,
  }) {
    return failure();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function()? empty,
    TResult? Function(CompetenciesResultModel competencies)? data,
  }) {
    return failure?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function()? empty,
    TResult Function(CompetenciesResultModel competencies)? data,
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
    required TResult Function(_CompetenciesLoading value) loading,
    required TResult Function(_CompetenciesFailure value) failure,
    required TResult Function(_CompetenciesEmpty value) empty,
    required TResult Function(_CompetenciesSuccess value) data,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CompetenciesLoading value)? loading,
    TResult? Function(_CompetenciesFailure value)? failure,
    TResult? Function(_CompetenciesEmpty value)? empty,
    TResult? Function(_CompetenciesSuccess value)? data,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CompetenciesLoading value)? loading,
    TResult Function(_CompetenciesFailure value)? failure,
    TResult Function(_CompetenciesEmpty value)? empty,
    TResult Function(_CompetenciesSuccess value)? data,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _CompetenciesFailure implements CompetenciesState {
  const factory _CompetenciesFailure() = _$CompetenciesFailureImpl;
}

/// @nodoc
abstract class _$$CompetenciesEmptyImplCopyWith<$Res> {
  factory _$$CompetenciesEmptyImplCopyWith(_$CompetenciesEmptyImpl value,
          $Res Function(_$CompetenciesEmptyImpl) then) =
      __$$CompetenciesEmptyImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$CompetenciesEmptyImplCopyWithImpl<$Res>
    extends _$CompetenciesStateCopyWithImpl<$Res, _$CompetenciesEmptyImpl>
    implements _$$CompetenciesEmptyImplCopyWith<$Res> {
  __$$CompetenciesEmptyImplCopyWithImpl(_$CompetenciesEmptyImpl _value,
      $Res Function(_$CompetenciesEmptyImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$CompetenciesEmptyImpl implements _CompetenciesEmpty {
  const _$CompetenciesEmptyImpl();

  @override
  String toString() {
    return 'CompetenciesState.empty()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$CompetenciesEmptyImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function() empty,
    required TResult Function(CompetenciesResultModel competencies) data,
  }) {
    return empty();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function()? empty,
    TResult? Function(CompetenciesResultModel competencies)? data,
  }) {
    return empty?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function()? empty,
    TResult Function(CompetenciesResultModel competencies)? data,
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
    required TResult Function(_CompetenciesLoading value) loading,
    required TResult Function(_CompetenciesFailure value) failure,
    required TResult Function(_CompetenciesEmpty value) empty,
    required TResult Function(_CompetenciesSuccess value) data,
  }) {
    return empty(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CompetenciesLoading value)? loading,
    TResult? Function(_CompetenciesFailure value)? failure,
    TResult? Function(_CompetenciesEmpty value)? empty,
    TResult? Function(_CompetenciesSuccess value)? data,
  }) {
    return empty?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CompetenciesLoading value)? loading,
    TResult Function(_CompetenciesFailure value)? failure,
    TResult Function(_CompetenciesEmpty value)? empty,
    TResult Function(_CompetenciesSuccess value)? data,
    required TResult orElse(),
  }) {
    if (empty != null) {
      return empty(this);
    }
    return orElse();
  }
}

abstract class _CompetenciesEmpty implements CompetenciesState {
  const factory _CompetenciesEmpty() = _$CompetenciesEmptyImpl;
}

/// @nodoc
abstract class _$$CompetenciesSuccessImplCopyWith<$Res> {
  factory _$$CompetenciesSuccessImplCopyWith(_$CompetenciesSuccessImpl value,
          $Res Function(_$CompetenciesSuccessImpl) then) =
      __$$CompetenciesSuccessImplCopyWithImpl<$Res>;
  @useResult
  $Res call({CompetenciesResultModel competencies});

  $CompetenciesResultModelCopyWith<$Res> get competencies;
}

/// @nodoc
class __$$CompetenciesSuccessImplCopyWithImpl<$Res>
    extends _$CompetenciesStateCopyWithImpl<$Res, _$CompetenciesSuccessImpl>
    implements _$$CompetenciesSuccessImplCopyWith<$Res> {
  __$$CompetenciesSuccessImplCopyWithImpl(_$CompetenciesSuccessImpl _value,
      $Res Function(_$CompetenciesSuccessImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? competencies = null,
  }) {
    return _then(_$CompetenciesSuccessImpl(
      null == competencies
          ? _value.competencies
          : competencies // ignore: cast_nullable_to_non_nullable
              as CompetenciesResultModel,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $CompetenciesResultModelCopyWith<$Res> get competencies {
    return $CompetenciesResultModelCopyWith<$Res>(_value.competencies, (value) {
      return _then(_value.copyWith(competencies: value));
    });
  }
}

/// @nodoc

class _$CompetenciesSuccessImpl implements _CompetenciesSuccess {
  const _$CompetenciesSuccessImpl(this.competencies);

  @override
  final CompetenciesResultModel competencies;

  @override
  String toString() {
    return 'CompetenciesState.data(competencies: $competencies)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CompetenciesSuccessImpl &&
            (identical(other.competencies, competencies) ||
                other.competencies == competencies));
  }

  @override
  int get hashCode => Object.hash(runtimeType, competencies);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CompetenciesSuccessImplCopyWith<_$CompetenciesSuccessImpl> get copyWith =>
      __$$CompetenciesSuccessImplCopyWithImpl<_$CompetenciesSuccessImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function() empty,
    required TResult Function(CompetenciesResultModel competencies) data,
  }) {
    return data(competencies);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function()? empty,
    TResult? Function(CompetenciesResultModel competencies)? data,
  }) {
    return data?.call(competencies);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function()? empty,
    TResult Function(CompetenciesResultModel competencies)? data,
    required TResult orElse(),
  }) {
    if (data != null) {
      return data(competencies);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_CompetenciesLoading value) loading,
    required TResult Function(_CompetenciesFailure value) failure,
    required TResult Function(_CompetenciesEmpty value) empty,
    required TResult Function(_CompetenciesSuccess value) data,
  }) {
    return data(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CompetenciesLoading value)? loading,
    TResult? Function(_CompetenciesFailure value)? failure,
    TResult? Function(_CompetenciesEmpty value)? empty,
    TResult? Function(_CompetenciesSuccess value)? data,
  }) {
    return data?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CompetenciesLoading value)? loading,
    TResult Function(_CompetenciesFailure value)? failure,
    TResult Function(_CompetenciesEmpty value)? empty,
    TResult Function(_CompetenciesSuccess value)? data,
    required TResult orElse(),
  }) {
    if (data != null) {
      return data(this);
    }
    return orElse();
  }
}

abstract class _CompetenciesSuccess implements CompetenciesState {
  const factory _CompetenciesSuccess(
      final CompetenciesResultModel competencies) = _$CompetenciesSuccessImpl;

  CompetenciesResultModel get competencies;
  @JsonKey(ignore: true)
  _$$CompetenciesSuccessImplCopyWith<_$CompetenciesSuccessImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

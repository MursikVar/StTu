// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'my_competencies_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$MyCompetenciesEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int profileId) fetched,
    required TResult Function(CompetenciesResultModel result) updated,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int profileId)? fetched,
    TResult? Function(CompetenciesResultModel result)? updated,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int profileId)? fetched,
    TResult Function(CompetenciesResultModel result)? updated,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_MyCompetenciesFetched value) fetched,
    required TResult Function(_MyCompetenciesUpdated value) updated,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_MyCompetenciesFetched value)? fetched,
    TResult? Function(_MyCompetenciesUpdated value)? updated,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_MyCompetenciesFetched value)? fetched,
    TResult Function(_MyCompetenciesUpdated value)? updated,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MyCompetenciesEventCopyWith<$Res> {
  factory $MyCompetenciesEventCopyWith(
          MyCompetenciesEvent value, $Res Function(MyCompetenciesEvent) then) =
      _$MyCompetenciesEventCopyWithImpl<$Res, MyCompetenciesEvent>;
}

/// @nodoc
class _$MyCompetenciesEventCopyWithImpl<$Res, $Val extends MyCompetenciesEvent>
    implements $MyCompetenciesEventCopyWith<$Res> {
  _$MyCompetenciesEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$MyCompetenciesFetchedImplCopyWith<$Res> {
  factory _$$MyCompetenciesFetchedImplCopyWith(
          _$MyCompetenciesFetchedImpl value,
          $Res Function(_$MyCompetenciesFetchedImpl) then) =
      __$$MyCompetenciesFetchedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({int profileId});
}

/// @nodoc
class __$$MyCompetenciesFetchedImplCopyWithImpl<$Res>
    extends _$MyCompetenciesEventCopyWithImpl<$Res, _$MyCompetenciesFetchedImpl>
    implements _$$MyCompetenciesFetchedImplCopyWith<$Res> {
  __$$MyCompetenciesFetchedImplCopyWithImpl(_$MyCompetenciesFetchedImpl _value,
      $Res Function(_$MyCompetenciesFetchedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? profileId = null,
  }) {
    return _then(_$MyCompetenciesFetchedImpl(
      null == profileId
          ? _value.profileId
          : profileId // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$MyCompetenciesFetchedImpl implements _MyCompetenciesFetched {
  const _$MyCompetenciesFetchedImpl(this.profileId);

  @override
  final int profileId;

  @override
  String toString() {
    return 'MyCompetenciesEvent.fetched(profileId: $profileId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MyCompetenciesFetchedImpl &&
            (identical(other.profileId, profileId) ||
                other.profileId == profileId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, profileId);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$MyCompetenciesFetchedImplCopyWith<_$MyCompetenciesFetchedImpl>
      get copyWith => __$$MyCompetenciesFetchedImplCopyWithImpl<
          _$MyCompetenciesFetchedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int profileId) fetched,
    required TResult Function(CompetenciesResultModel result) updated,
  }) {
    return fetched(profileId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int profileId)? fetched,
    TResult? Function(CompetenciesResultModel result)? updated,
  }) {
    return fetched?.call(profileId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int profileId)? fetched,
    TResult Function(CompetenciesResultModel result)? updated,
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
    required TResult Function(_MyCompetenciesFetched value) fetched,
    required TResult Function(_MyCompetenciesUpdated value) updated,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_MyCompetenciesFetched value)? fetched,
    TResult? Function(_MyCompetenciesUpdated value)? updated,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_MyCompetenciesFetched value)? fetched,
    TResult Function(_MyCompetenciesUpdated value)? updated,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class _MyCompetenciesFetched implements MyCompetenciesEvent {
  const factory _MyCompetenciesFetched(final int profileId) =
      _$MyCompetenciesFetchedImpl;

  int get profileId;
  @JsonKey(ignore: true)
  _$$MyCompetenciesFetchedImplCopyWith<_$MyCompetenciesFetchedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$MyCompetenciesUpdatedImplCopyWith<$Res> {
  factory _$$MyCompetenciesUpdatedImplCopyWith(
          _$MyCompetenciesUpdatedImpl value,
          $Res Function(_$MyCompetenciesUpdatedImpl) then) =
      __$$MyCompetenciesUpdatedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({CompetenciesResultModel result});

  $CompetenciesResultModelCopyWith<$Res> get result;
}

/// @nodoc
class __$$MyCompetenciesUpdatedImplCopyWithImpl<$Res>
    extends _$MyCompetenciesEventCopyWithImpl<$Res, _$MyCompetenciesUpdatedImpl>
    implements _$$MyCompetenciesUpdatedImplCopyWith<$Res> {
  __$$MyCompetenciesUpdatedImplCopyWithImpl(_$MyCompetenciesUpdatedImpl _value,
      $Res Function(_$MyCompetenciesUpdatedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? result = null,
  }) {
    return _then(_$MyCompetenciesUpdatedImpl(
      null == result
          ? _value.result
          : result // ignore: cast_nullable_to_non_nullable
              as CompetenciesResultModel,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $CompetenciesResultModelCopyWith<$Res> get result {
    return $CompetenciesResultModelCopyWith<$Res>(_value.result, (value) {
      return _then(_value.copyWith(result: value));
    });
  }
}

/// @nodoc

class _$MyCompetenciesUpdatedImpl implements _MyCompetenciesUpdated {
  const _$MyCompetenciesUpdatedImpl(this.result);

  @override
  final CompetenciesResultModel result;

  @override
  String toString() {
    return 'MyCompetenciesEvent.updated(result: $result)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MyCompetenciesUpdatedImpl &&
            (identical(other.result, result) || other.result == result));
  }

  @override
  int get hashCode => Object.hash(runtimeType, result);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$MyCompetenciesUpdatedImplCopyWith<_$MyCompetenciesUpdatedImpl>
      get copyWith => __$$MyCompetenciesUpdatedImplCopyWithImpl<
          _$MyCompetenciesUpdatedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int profileId) fetched,
    required TResult Function(CompetenciesResultModel result) updated,
  }) {
    return updated(result);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int profileId)? fetched,
    TResult? Function(CompetenciesResultModel result)? updated,
  }) {
    return updated?.call(result);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int profileId)? fetched,
    TResult Function(CompetenciesResultModel result)? updated,
    required TResult orElse(),
  }) {
    if (updated != null) {
      return updated(result);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_MyCompetenciesFetched value) fetched,
    required TResult Function(_MyCompetenciesUpdated value) updated,
  }) {
    return updated(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_MyCompetenciesFetched value)? fetched,
    TResult? Function(_MyCompetenciesUpdated value)? updated,
  }) {
    return updated?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_MyCompetenciesFetched value)? fetched,
    TResult Function(_MyCompetenciesUpdated value)? updated,
    required TResult orElse(),
  }) {
    if (updated != null) {
      return updated(this);
    }
    return orElse();
  }
}

abstract class _MyCompetenciesUpdated implements MyCompetenciesEvent {
  const factory _MyCompetenciesUpdated(final CompetenciesResultModel result) =
      _$MyCompetenciesUpdatedImpl;

  CompetenciesResultModel get result;
  @JsonKey(ignore: true)
  _$$MyCompetenciesUpdatedImplCopyWith<_$MyCompetenciesUpdatedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$MyCompetenciesState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(CompetenciesResultModel availableCompetencies)
        empty,
    required TResult Function(CompetenciesResultModel selectedCompetencies,
            CompetenciesResultModel availableCompetencies)
        data,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(CompetenciesResultModel availableCompetencies)? empty,
    TResult? Function(CompetenciesResultModel selectedCompetencies,
            CompetenciesResultModel availableCompetencies)?
        data,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(CompetenciesResultModel availableCompetencies)? empty,
    TResult Function(CompetenciesResultModel selectedCompetencies,
            CompetenciesResultModel availableCompetencies)?
        data,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_MyCompetenciesLoading value) loading,
    required TResult Function(_MyCompetenciesFailure value) failure,
    required TResult Function(_MyCompetenciesEmpty value) empty,
    required TResult Function(_MyCompetenciesData value) data,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_MyCompetenciesLoading value)? loading,
    TResult? Function(_MyCompetenciesFailure value)? failure,
    TResult? Function(_MyCompetenciesEmpty value)? empty,
    TResult? Function(_MyCompetenciesData value)? data,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_MyCompetenciesLoading value)? loading,
    TResult Function(_MyCompetenciesFailure value)? failure,
    TResult Function(_MyCompetenciesEmpty value)? empty,
    TResult Function(_MyCompetenciesData value)? data,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MyCompetenciesStateCopyWith<$Res> {
  factory $MyCompetenciesStateCopyWith(
          MyCompetenciesState value, $Res Function(MyCompetenciesState) then) =
      _$MyCompetenciesStateCopyWithImpl<$Res, MyCompetenciesState>;
}

/// @nodoc
class _$MyCompetenciesStateCopyWithImpl<$Res, $Val extends MyCompetenciesState>
    implements $MyCompetenciesStateCopyWith<$Res> {
  _$MyCompetenciesStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$MyCompetenciesLoadingImplCopyWith<$Res> {
  factory _$$MyCompetenciesLoadingImplCopyWith(
          _$MyCompetenciesLoadingImpl value,
          $Res Function(_$MyCompetenciesLoadingImpl) then) =
      __$$MyCompetenciesLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$MyCompetenciesLoadingImplCopyWithImpl<$Res>
    extends _$MyCompetenciesStateCopyWithImpl<$Res, _$MyCompetenciesLoadingImpl>
    implements _$$MyCompetenciesLoadingImplCopyWith<$Res> {
  __$$MyCompetenciesLoadingImplCopyWithImpl(_$MyCompetenciesLoadingImpl _value,
      $Res Function(_$MyCompetenciesLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$MyCompetenciesLoadingImpl implements _MyCompetenciesLoading {
  const _$MyCompetenciesLoadingImpl();

  @override
  String toString() {
    return 'MyCompetenciesState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MyCompetenciesLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(CompetenciesResultModel availableCompetencies)
        empty,
    required TResult Function(CompetenciesResultModel selectedCompetencies,
            CompetenciesResultModel availableCompetencies)
        data,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(CompetenciesResultModel availableCompetencies)? empty,
    TResult? Function(CompetenciesResultModel selectedCompetencies,
            CompetenciesResultModel availableCompetencies)?
        data,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(CompetenciesResultModel availableCompetencies)? empty,
    TResult Function(CompetenciesResultModel selectedCompetencies,
            CompetenciesResultModel availableCompetencies)?
        data,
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
    required TResult Function(_MyCompetenciesLoading value) loading,
    required TResult Function(_MyCompetenciesFailure value) failure,
    required TResult Function(_MyCompetenciesEmpty value) empty,
    required TResult Function(_MyCompetenciesData value) data,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_MyCompetenciesLoading value)? loading,
    TResult? Function(_MyCompetenciesFailure value)? failure,
    TResult? Function(_MyCompetenciesEmpty value)? empty,
    TResult? Function(_MyCompetenciesData value)? data,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_MyCompetenciesLoading value)? loading,
    TResult Function(_MyCompetenciesFailure value)? failure,
    TResult Function(_MyCompetenciesEmpty value)? empty,
    TResult Function(_MyCompetenciesData value)? data,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _MyCompetenciesLoading implements MyCompetenciesState {
  const factory _MyCompetenciesLoading() = _$MyCompetenciesLoadingImpl;
}

/// @nodoc
abstract class _$$MyCompetenciesFailureImplCopyWith<$Res> {
  factory _$$MyCompetenciesFailureImplCopyWith(
          _$MyCompetenciesFailureImpl value,
          $Res Function(_$MyCompetenciesFailureImpl) then) =
      __$$MyCompetenciesFailureImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$MyCompetenciesFailureImplCopyWithImpl<$Res>
    extends _$MyCompetenciesStateCopyWithImpl<$Res, _$MyCompetenciesFailureImpl>
    implements _$$MyCompetenciesFailureImplCopyWith<$Res> {
  __$$MyCompetenciesFailureImplCopyWithImpl(_$MyCompetenciesFailureImpl _value,
      $Res Function(_$MyCompetenciesFailureImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$MyCompetenciesFailureImpl implements _MyCompetenciesFailure {
  const _$MyCompetenciesFailureImpl();

  @override
  String toString() {
    return 'MyCompetenciesState.failure()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MyCompetenciesFailureImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(CompetenciesResultModel availableCompetencies)
        empty,
    required TResult Function(CompetenciesResultModel selectedCompetencies,
            CompetenciesResultModel availableCompetencies)
        data,
  }) {
    return failure();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(CompetenciesResultModel availableCompetencies)? empty,
    TResult? Function(CompetenciesResultModel selectedCompetencies,
            CompetenciesResultModel availableCompetencies)?
        data,
  }) {
    return failure?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(CompetenciesResultModel availableCompetencies)? empty,
    TResult Function(CompetenciesResultModel selectedCompetencies,
            CompetenciesResultModel availableCompetencies)?
        data,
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
    required TResult Function(_MyCompetenciesLoading value) loading,
    required TResult Function(_MyCompetenciesFailure value) failure,
    required TResult Function(_MyCompetenciesEmpty value) empty,
    required TResult Function(_MyCompetenciesData value) data,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_MyCompetenciesLoading value)? loading,
    TResult? Function(_MyCompetenciesFailure value)? failure,
    TResult? Function(_MyCompetenciesEmpty value)? empty,
    TResult? Function(_MyCompetenciesData value)? data,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_MyCompetenciesLoading value)? loading,
    TResult Function(_MyCompetenciesFailure value)? failure,
    TResult Function(_MyCompetenciesEmpty value)? empty,
    TResult Function(_MyCompetenciesData value)? data,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _MyCompetenciesFailure implements MyCompetenciesState {
  const factory _MyCompetenciesFailure() = _$MyCompetenciesFailureImpl;
}

/// @nodoc
abstract class _$$MyCompetenciesEmptyImplCopyWith<$Res> {
  factory _$$MyCompetenciesEmptyImplCopyWith(_$MyCompetenciesEmptyImpl value,
          $Res Function(_$MyCompetenciesEmptyImpl) then) =
      __$$MyCompetenciesEmptyImplCopyWithImpl<$Res>;
  @useResult
  $Res call({CompetenciesResultModel availableCompetencies});

  $CompetenciesResultModelCopyWith<$Res> get availableCompetencies;
}

/// @nodoc
class __$$MyCompetenciesEmptyImplCopyWithImpl<$Res>
    extends _$MyCompetenciesStateCopyWithImpl<$Res, _$MyCompetenciesEmptyImpl>
    implements _$$MyCompetenciesEmptyImplCopyWith<$Res> {
  __$$MyCompetenciesEmptyImplCopyWithImpl(_$MyCompetenciesEmptyImpl _value,
      $Res Function(_$MyCompetenciesEmptyImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? availableCompetencies = null,
  }) {
    return _then(_$MyCompetenciesEmptyImpl(
      null == availableCompetencies
          ? _value.availableCompetencies
          : availableCompetencies // ignore: cast_nullable_to_non_nullable
              as CompetenciesResultModel,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $CompetenciesResultModelCopyWith<$Res> get availableCompetencies {
    return $CompetenciesResultModelCopyWith<$Res>(_value.availableCompetencies,
        (value) {
      return _then(_value.copyWith(availableCompetencies: value));
    });
  }
}

/// @nodoc

class _$MyCompetenciesEmptyImpl implements _MyCompetenciesEmpty {
  const _$MyCompetenciesEmptyImpl(this.availableCompetencies);

  @override
  final CompetenciesResultModel availableCompetencies;

  @override
  String toString() {
    return 'MyCompetenciesState.empty(availableCompetencies: $availableCompetencies)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MyCompetenciesEmptyImpl &&
            (identical(other.availableCompetencies, availableCompetencies) ||
                other.availableCompetencies == availableCompetencies));
  }

  @override
  int get hashCode => Object.hash(runtimeType, availableCompetencies);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$MyCompetenciesEmptyImplCopyWith<_$MyCompetenciesEmptyImpl> get copyWith =>
      __$$MyCompetenciesEmptyImplCopyWithImpl<_$MyCompetenciesEmptyImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(CompetenciesResultModel availableCompetencies)
        empty,
    required TResult Function(CompetenciesResultModel selectedCompetencies,
            CompetenciesResultModel availableCompetencies)
        data,
  }) {
    return empty(availableCompetencies);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(CompetenciesResultModel availableCompetencies)? empty,
    TResult? Function(CompetenciesResultModel selectedCompetencies,
            CompetenciesResultModel availableCompetencies)?
        data,
  }) {
    return empty?.call(availableCompetencies);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(CompetenciesResultModel availableCompetencies)? empty,
    TResult Function(CompetenciesResultModel selectedCompetencies,
            CompetenciesResultModel availableCompetencies)?
        data,
    required TResult orElse(),
  }) {
    if (empty != null) {
      return empty(availableCompetencies);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_MyCompetenciesLoading value) loading,
    required TResult Function(_MyCompetenciesFailure value) failure,
    required TResult Function(_MyCompetenciesEmpty value) empty,
    required TResult Function(_MyCompetenciesData value) data,
  }) {
    return empty(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_MyCompetenciesLoading value)? loading,
    TResult? Function(_MyCompetenciesFailure value)? failure,
    TResult? Function(_MyCompetenciesEmpty value)? empty,
    TResult? Function(_MyCompetenciesData value)? data,
  }) {
    return empty?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_MyCompetenciesLoading value)? loading,
    TResult Function(_MyCompetenciesFailure value)? failure,
    TResult Function(_MyCompetenciesEmpty value)? empty,
    TResult Function(_MyCompetenciesData value)? data,
    required TResult orElse(),
  }) {
    if (empty != null) {
      return empty(this);
    }
    return orElse();
  }
}

abstract class _MyCompetenciesEmpty implements MyCompetenciesState {
  const factory _MyCompetenciesEmpty(
          final CompetenciesResultModel availableCompetencies) =
      _$MyCompetenciesEmptyImpl;

  CompetenciesResultModel get availableCompetencies;
  @JsonKey(ignore: true)
  _$$MyCompetenciesEmptyImplCopyWith<_$MyCompetenciesEmptyImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$MyCompetenciesDataImplCopyWith<$Res> {
  factory _$$MyCompetenciesDataImplCopyWith(_$MyCompetenciesDataImpl value,
          $Res Function(_$MyCompetenciesDataImpl) then) =
      __$$MyCompetenciesDataImplCopyWithImpl<$Res>;
  @useResult
  $Res call(
      {CompetenciesResultModel selectedCompetencies,
      CompetenciesResultModel availableCompetencies});

  $CompetenciesResultModelCopyWith<$Res> get selectedCompetencies;
  $CompetenciesResultModelCopyWith<$Res> get availableCompetencies;
}

/// @nodoc
class __$$MyCompetenciesDataImplCopyWithImpl<$Res>
    extends _$MyCompetenciesStateCopyWithImpl<$Res, _$MyCompetenciesDataImpl>
    implements _$$MyCompetenciesDataImplCopyWith<$Res> {
  __$$MyCompetenciesDataImplCopyWithImpl(_$MyCompetenciesDataImpl _value,
      $Res Function(_$MyCompetenciesDataImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? selectedCompetencies = null,
    Object? availableCompetencies = null,
  }) {
    return _then(_$MyCompetenciesDataImpl(
      null == selectedCompetencies
          ? _value.selectedCompetencies
          : selectedCompetencies // ignore: cast_nullable_to_non_nullable
              as CompetenciesResultModel,
      null == availableCompetencies
          ? _value.availableCompetencies
          : availableCompetencies // ignore: cast_nullable_to_non_nullable
              as CompetenciesResultModel,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $CompetenciesResultModelCopyWith<$Res> get selectedCompetencies {
    return $CompetenciesResultModelCopyWith<$Res>(_value.selectedCompetencies,
        (value) {
      return _then(_value.copyWith(selectedCompetencies: value));
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $CompetenciesResultModelCopyWith<$Res> get availableCompetencies {
    return $CompetenciesResultModelCopyWith<$Res>(_value.availableCompetencies,
        (value) {
      return _then(_value.copyWith(availableCompetencies: value));
    });
  }
}

/// @nodoc

class _$MyCompetenciesDataImpl implements _MyCompetenciesData {
  const _$MyCompetenciesDataImpl(
      this.selectedCompetencies, this.availableCompetencies);

  @override
  final CompetenciesResultModel selectedCompetencies;
  @override
  final CompetenciesResultModel availableCompetencies;

  @override
  String toString() {
    return 'MyCompetenciesState.data(selectedCompetencies: $selectedCompetencies, availableCompetencies: $availableCompetencies)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MyCompetenciesDataImpl &&
            (identical(other.selectedCompetencies, selectedCompetencies) ||
                other.selectedCompetencies == selectedCompetencies) &&
            (identical(other.availableCompetencies, availableCompetencies) ||
                other.availableCompetencies == availableCompetencies));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, selectedCompetencies, availableCompetencies);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$MyCompetenciesDataImplCopyWith<_$MyCompetenciesDataImpl> get copyWith =>
      __$$MyCompetenciesDataImplCopyWithImpl<_$MyCompetenciesDataImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(CompetenciesResultModel availableCompetencies)
        empty,
    required TResult Function(CompetenciesResultModel selectedCompetencies,
            CompetenciesResultModel availableCompetencies)
        data,
  }) {
    return data(selectedCompetencies, availableCompetencies);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(CompetenciesResultModel availableCompetencies)? empty,
    TResult? Function(CompetenciesResultModel selectedCompetencies,
            CompetenciesResultModel availableCompetencies)?
        data,
  }) {
    return data?.call(selectedCompetencies, availableCompetencies);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(CompetenciesResultModel availableCompetencies)? empty,
    TResult Function(CompetenciesResultModel selectedCompetencies,
            CompetenciesResultModel availableCompetencies)?
        data,
    required TResult orElse(),
  }) {
    if (data != null) {
      return data(selectedCompetencies, availableCompetencies);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_MyCompetenciesLoading value) loading,
    required TResult Function(_MyCompetenciesFailure value) failure,
    required TResult Function(_MyCompetenciesEmpty value) empty,
    required TResult Function(_MyCompetenciesData value) data,
  }) {
    return data(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_MyCompetenciesLoading value)? loading,
    TResult? Function(_MyCompetenciesFailure value)? failure,
    TResult? Function(_MyCompetenciesEmpty value)? empty,
    TResult? Function(_MyCompetenciesData value)? data,
  }) {
    return data?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_MyCompetenciesLoading value)? loading,
    TResult Function(_MyCompetenciesFailure value)? failure,
    TResult Function(_MyCompetenciesEmpty value)? empty,
    TResult Function(_MyCompetenciesData value)? data,
    required TResult orElse(),
  }) {
    if (data != null) {
      return data(this);
    }
    return orElse();
  }
}

abstract class _MyCompetenciesData implements MyCompetenciesState {
  const factory _MyCompetenciesData(
          final CompetenciesResultModel selectedCompetencies,
          final CompetenciesResultModel availableCompetencies) =
      _$MyCompetenciesDataImpl;

  CompetenciesResultModel get selectedCompetencies;
  CompetenciesResultModel get availableCompetencies;
  @JsonKey(ignore: true)
  _$$MyCompetenciesDataImplCopyWith<_$MyCompetenciesDataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

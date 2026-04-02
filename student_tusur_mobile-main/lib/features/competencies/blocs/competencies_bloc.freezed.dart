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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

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
abstract class _$$_CompetenciesFetchedCopyWith<$Res>
    implements $CompetenciesEventCopyWith<$Res> {
  factory _$$_CompetenciesFetchedCopyWith(_$_CompetenciesFetched value,
          $Res Function(_$_CompetenciesFetched) then) =
      __$$_CompetenciesFetchedCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int profileId});
}

/// @nodoc
class __$$_CompetenciesFetchedCopyWithImpl<$Res>
    extends _$CompetenciesEventCopyWithImpl<$Res, _$_CompetenciesFetched>
    implements _$$_CompetenciesFetchedCopyWith<$Res> {
  __$$_CompetenciesFetchedCopyWithImpl(_$_CompetenciesFetched _value,
      $Res Function(_$_CompetenciesFetched) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? profileId = null,
  }) {
    return _then(_$_CompetenciesFetched(
      null == profileId
          ? _value.profileId
          : profileId // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$_CompetenciesFetched implements _CompetenciesFetched {
  const _$_CompetenciesFetched(this.profileId);

  @override
  final int profileId;

  @override
  String toString() {
    return 'CompetenciesEvent.fetched(profileId: $profileId)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_CompetenciesFetched &&
            (identical(other.profileId, profileId) ||
                other.profileId == profileId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, profileId);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_CompetenciesFetchedCopyWith<_$_CompetenciesFetched> get copyWith =>
      __$$_CompetenciesFetchedCopyWithImpl<_$_CompetenciesFetched>(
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
      _$_CompetenciesFetched;

  @override
  int get profileId;
  @override
  @JsonKey(ignore: true)
  _$$_CompetenciesFetchedCopyWith<_$_CompetenciesFetched> get copyWith =>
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
abstract class _$$_CompetenciesLoadingCopyWith<$Res> {
  factory _$$_CompetenciesLoadingCopyWith(_$_CompetenciesLoading value,
          $Res Function(_$_CompetenciesLoading) then) =
      __$$_CompetenciesLoadingCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_CompetenciesLoadingCopyWithImpl<$Res>
    extends _$CompetenciesStateCopyWithImpl<$Res, _$_CompetenciesLoading>
    implements _$$_CompetenciesLoadingCopyWith<$Res> {
  __$$_CompetenciesLoadingCopyWithImpl(_$_CompetenciesLoading _value,
      $Res Function(_$_CompetenciesLoading) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_CompetenciesLoading implements _CompetenciesLoading {
  const _$_CompetenciesLoading();

  @override
  String toString() {
    return 'CompetenciesState.loading()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_CompetenciesLoading);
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
  const factory _CompetenciesLoading() = _$_CompetenciesLoading;
}

/// @nodoc
abstract class _$$_CompetenciesFailureCopyWith<$Res> {
  factory _$$_CompetenciesFailureCopyWith(_$_CompetenciesFailure value,
          $Res Function(_$_CompetenciesFailure) then) =
      __$$_CompetenciesFailureCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_CompetenciesFailureCopyWithImpl<$Res>
    extends _$CompetenciesStateCopyWithImpl<$Res, _$_CompetenciesFailure>
    implements _$$_CompetenciesFailureCopyWith<$Res> {
  __$$_CompetenciesFailureCopyWithImpl(_$_CompetenciesFailure _value,
      $Res Function(_$_CompetenciesFailure) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_CompetenciesFailure implements _CompetenciesFailure {
  const _$_CompetenciesFailure();

  @override
  String toString() {
    return 'CompetenciesState.failure()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_CompetenciesFailure);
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
  const factory _CompetenciesFailure() = _$_CompetenciesFailure;
}

/// @nodoc
abstract class _$$_CompetenciesEmptyCopyWith<$Res> {
  factory _$$_CompetenciesEmptyCopyWith(_$_CompetenciesEmpty value,
          $Res Function(_$_CompetenciesEmpty) then) =
      __$$_CompetenciesEmptyCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_CompetenciesEmptyCopyWithImpl<$Res>
    extends _$CompetenciesStateCopyWithImpl<$Res, _$_CompetenciesEmpty>
    implements _$$_CompetenciesEmptyCopyWith<$Res> {
  __$$_CompetenciesEmptyCopyWithImpl(
      _$_CompetenciesEmpty _value, $Res Function(_$_CompetenciesEmpty) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_CompetenciesEmpty implements _CompetenciesEmpty {
  const _$_CompetenciesEmpty();

  @override
  String toString() {
    return 'CompetenciesState.empty()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_CompetenciesEmpty);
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
  const factory _CompetenciesEmpty() = _$_CompetenciesEmpty;
}

/// @nodoc
abstract class _$$_CompetenciesSuccessCopyWith<$Res> {
  factory _$$_CompetenciesSuccessCopyWith(_$_CompetenciesSuccess value,
          $Res Function(_$_CompetenciesSuccess) then) =
      __$$_CompetenciesSuccessCopyWithImpl<$Res>;
  @useResult
  $Res call({CompetenciesResultModel competencies});

  $CompetenciesResultModelCopyWith<$Res> get competencies;
}

/// @nodoc
class __$$_CompetenciesSuccessCopyWithImpl<$Res>
    extends _$CompetenciesStateCopyWithImpl<$Res, _$_CompetenciesSuccess>
    implements _$$_CompetenciesSuccessCopyWith<$Res> {
  __$$_CompetenciesSuccessCopyWithImpl(_$_CompetenciesSuccess _value,
      $Res Function(_$_CompetenciesSuccess) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? competencies = null,
  }) {
    return _then(_$_CompetenciesSuccess(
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

class _$_CompetenciesSuccess implements _CompetenciesSuccess {
  const _$_CompetenciesSuccess(this.competencies);

  @override
  final CompetenciesResultModel competencies;

  @override
  String toString() {
    return 'CompetenciesState.data(competencies: $competencies)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_CompetenciesSuccess &&
            (identical(other.competencies, competencies) ||
                other.competencies == competencies));
  }

  @override
  int get hashCode => Object.hash(runtimeType, competencies);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_CompetenciesSuccessCopyWith<_$_CompetenciesSuccess> get copyWith =>
      __$$_CompetenciesSuccessCopyWithImpl<_$_CompetenciesSuccess>(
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
      final CompetenciesResultModel competencies) = _$_CompetenciesSuccess;

  CompetenciesResultModel get competencies;
  @JsonKey(ignore: true)
  _$$_CompetenciesSuccessCopyWith<_$_CompetenciesSuccess> get copyWith =>
      throw _privateConstructorUsedError;
}

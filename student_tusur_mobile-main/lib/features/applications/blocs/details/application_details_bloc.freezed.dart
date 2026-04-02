// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'application_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$ApplicationDetailsEvent {
  String get id => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ApplicationDetailsFetched value) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ApplicationDetailsFetched value)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ApplicationDetailsFetched value)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ApplicationDetailsEventCopyWith<ApplicationDetailsEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ApplicationDetailsEventCopyWith<$Res> {
  factory $ApplicationDetailsEventCopyWith(ApplicationDetailsEvent value,
          $Res Function(ApplicationDetailsEvent) then) =
      _$ApplicationDetailsEventCopyWithImpl<$Res, ApplicationDetailsEvent>;
  @useResult
  $Res call({String id});
}

/// @nodoc
class _$ApplicationDetailsEventCopyWithImpl<$Res,
        $Val extends ApplicationDetailsEvent>
    implements $ApplicationDetailsEventCopyWith<$Res> {
  _$ApplicationDetailsEventCopyWithImpl(this._value, this._then);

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
abstract class _$$_ApplicationDetailsFetchedCopyWith<$Res>
    implements $ApplicationDetailsEventCopyWith<$Res> {
  factory _$$_ApplicationDetailsFetchedCopyWith(
          _$_ApplicationDetailsFetched value,
          $Res Function(_$_ApplicationDetailsFetched) then) =
      __$$_ApplicationDetailsFetchedCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$_ApplicationDetailsFetchedCopyWithImpl<$Res>
    extends _$ApplicationDetailsEventCopyWithImpl<$Res,
        _$_ApplicationDetailsFetched>
    implements _$$_ApplicationDetailsFetchedCopyWith<$Res> {
  __$$_ApplicationDetailsFetchedCopyWithImpl(
      _$_ApplicationDetailsFetched _value,
      $Res Function(_$_ApplicationDetailsFetched) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$_ApplicationDetailsFetched(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_ApplicationDetailsFetched implements _ApplicationDetailsFetched {
  const _$_ApplicationDetailsFetched(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'ApplicationDetailsEvent.fetched(id: $id)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ApplicationDetailsFetched &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_ApplicationDetailsFetchedCopyWith<_$_ApplicationDetailsFetched>
      get copyWith => __$$_ApplicationDetailsFetchedCopyWithImpl<
          _$_ApplicationDetailsFetched>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) fetched,
  }) {
    return fetched(id);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? fetched,
  }) {
    return fetched?.call(id);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(id);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ApplicationDetailsFetched value) fetched,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ApplicationDetailsFetched value)? fetched,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ApplicationDetailsFetched value)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class _ApplicationDetailsFetched implements ApplicationDetailsEvent {
  const factory _ApplicationDetailsFetched(final String id) =
      _$_ApplicationDetailsFetched;

  @override
  String get id;
  @override
  @JsonKey(ignore: true)
  _$$_ApplicationDetailsFetchedCopyWith<_$_ApplicationDetailsFetched>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$ApplicationDetailsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(ApplicationDetailsModel details) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(ApplicationDetailsModel details)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(ApplicationDetailsModel details)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ApplicationDetailsLoading value) loading,
    required TResult Function(_ApplicationDetailsFailure value) failure,
    required TResult Function(_ApplicationDetailsSuccess value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ApplicationDetailsLoading value)? loading,
    TResult? Function(_ApplicationDetailsFailure value)? failure,
    TResult? Function(_ApplicationDetailsSuccess value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ApplicationDetailsLoading value)? loading,
    TResult Function(_ApplicationDetailsFailure value)? failure,
    TResult Function(_ApplicationDetailsSuccess value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ApplicationDetailsStateCopyWith<$Res> {
  factory $ApplicationDetailsStateCopyWith(ApplicationDetailsState value,
          $Res Function(ApplicationDetailsState) then) =
      _$ApplicationDetailsStateCopyWithImpl<$Res, ApplicationDetailsState>;
}

/// @nodoc
class _$ApplicationDetailsStateCopyWithImpl<$Res,
        $Val extends ApplicationDetailsState>
    implements $ApplicationDetailsStateCopyWith<$Res> {
  _$ApplicationDetailsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$_ApplicationDetailsLoadingCopyWith<$Res> {
  factory _$$_ApplicationDetailsLoadingCopyWith(
          _$_ApplicationDetailsLoading value,
          $Res Function(_$_ApplicationDetailsLoading) then) =
      __$$_ApplicationDetailsLoadingCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ApplicationDetailsLoadingCopyWithImpl<$Res>
    extends _$ApplicationDetailsStateCopyWithImpl<$Res,
        _$_ApplicationDetailsLoading>
    implements _$$_ApplicationDetailsLoadingCopyWith<$Res> {
  __$$_ApplicationDetailsLoadingCopyWithImpl(
      _$_ApplicationDetailsLoading _value,
      $Res Function(_$_ApplicationDetailsLoading) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ApplicationDetailsLoading implements _ApplicationDetailsLoading {
  const _$_ApplicationDetailsLoading();

  @override
  String toString() {
    return 'ApplicationDetailsState.loading()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ApplicationDetailsLoading);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(ApplicationDetailsModel details) success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(ApplicationDetailsModel details)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(ApplicationDetailsModel details)? success,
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
    required TResult Function(_ApplicationDetailsLoading value) loading,
    required TResult Function(_ApplicationDetailsFailure value) failure,
    required TResult Function(_ApplicationDetailsSuccess value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ApplicationDetailsLoading value)? loading,
    TResult? Function(_ApplicationDetailsFailure value)? failure,
    TResult? Function(_ApplicationDetailsSuccess value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ApplicationDetailsLoading value)? loading,
    TResult Function(_ApplicationDetailsFailure value)? failure,
    TResult Function(_ApplicationDetailsSuccess value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _ApplicationDetailsLoading implements ApplicationDetailsState {
  const factory _ApplicationDetailsLoading() = _$_ApplicationDetailsLoading;
}

/// @nodoc
abstract class _$$_ApplicationDetailsFailureCopyWith<$Res> {
  factory _$$_ApplicationDetailsFailureCopyWith(
          _$_ApplicationDetailsFailure value,
          $Res Function(_$_ApplicationDetailsFailure) then) =
      __$$_ApplicationDetailsFailureCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ApplicationDetailsFailureCopyWithImpl<$Res>
    extends _$ApplicationDetailsStateCopyWithImpl<$Res,
        _$_ApplicationDetailsFailure>
    implements _$$_ApplicationDetailsFailureCopyWith<$Res> {
  __$$_ApplicationDetailsFailureCopyWithImpl(
      _$_ApplicationDetailsFailure _value,
      $Res Function(_$_ApplicationDetailsFailure) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ApplicationDetailsFailure implements _ApplicationDetailsFailure {
  const _$_ApplicationDetailsFailure();

  @override
  String toString() {
    return 'ApplicationDetailsState.failure()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ApplicationDetailsFailure);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(ApplicationDetailsModel details) success,
  }) {
    return failure();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(ApplicationDetailsModel details)? success,
  }) {
    return failure?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(ApplicationDetailsModel details)? success,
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
    required TResult Function(_ApplicationDetailsLoading value) loading,
    required TResult Function(_ApplicationDetailsFailure value) failure,
    required TResult Function(_ApplicationDetailsSuccess value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ApplicationDetailsLoading value)? loading,
    TResult? Function(_ApplicationDetailsFailure value)? failure,
    TResult? Function(_ApplicationDetailsSuccess value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ApplicationDetailsLoading value)? loading,
    TResult Function(_ApplicationDetailsFailure value)? failure,
    TResult Function(_ApplicationDetailsSuccess value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _ApplicationDetailsFailure implements ApplicationDetailsState {
  const factory _ApplicationDetailsFailure() = _$_ApplicationDetailsFailure;
}

/// @nodoc
abstract class _$$_ApplicationDetailsSuccessCopyWith<$Res> {
  factory _$$_ApplicationDetailsSuccessCopyWith(
          _$_ApplicationDetailsSuccess value,
          $Res Function(_$_ApplicationDetailsSuccess) then) =
      __$$_ApplicationDetailsSuccessCopyWithImpl<$Res>;
  @useResult
  $Res call({ApplicationDetailsModel details});
}

/// @nodoc
class __$$_ApplicationDetailsSuccessCopyWithImpl<$Res>
    extends _$ApplicationDetailsStateCopyWithImpl<$Res,
        _$_ApplicationDetailsSuccess>
    implements _$$_ApplicationDetailsSuccessCopyWith<$Res> {
  __$$_ApplicationDetailsSuccessCopyWithImpl(
      _$_ApplicationDetailsSuccess _value,
      $Res Function(_$_ApplicationDetailsSuccess) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? details = null,
  }) {
    return _then(_$_ApplicationDetailsSuccess(
      details: null == details
          ? _value.details
          : details // ignore: cast_nullable_to_non_nullable
              as ApplicationDetailsModel,
    ));
  }
}

/// @nodoc

class _$_ApplicationDetailsSuccess implements _ApplicationDetailsSuccess {
  const _$_ApplicationDetailsSuccess({required this.details});

  @override
  final ApplicationDetailsModel details;

  @override
  String toString() {
    return 'ApplicationDetailsState.success(details: $details)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ApplicationDetailsSuccess &&
            (identical(other.details, details) || other.details == details));
  }

  @override
  int get hashCode => Object.hash(runtimeType, details);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_ApplicationDetailsSuccessCopyWith<_$_ApplicationDetailsSuccess>
      get copyWith => __$$_ApplicationDetailsSuccessCopyWithImpl<
          _$_ApplicationDetailsSuccess>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(ApplicationDetailsModel details) success,
  }) {
    return success(details);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(ApplicationDetailsModel details)? success,
  }) {
    return success?.call(details);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(ApplicationDetailsModel details)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(details);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ApplicationDetailsLoading value) loading,
    required TResult Function(_ApplicationDetailsFailure value) failure,
    required TResult Function(_ApplicationDetailsSuccess value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ApplicationDetailsLoading value)? loading,
    TResult? Function(_ApplicationDetailsFailure value)? failure,
    TResult? Function(_ApplicationDetailsSuccess value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ApplicationDetailsLoading value)? loading,
    TResult Function(_ApplicationDetailsFailure value)? failure,
    TResult Function(_ApplicationDetailsSuccess value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _ApplicationDetailsSuccess implements ApplicationDetailsState {
  const factory _ApplicationDetailsSuccess(
          {required final ApplicationDetailsModel details}) =
      _$_ApplicationDetailsSuccess;

  ApplicationDetailsModel get details;
  @JsonKey(ignore: true)
  _$$_ApplicationDetailsSuccessCopyWith<_$_ApplicationDetailsSuccess>
      get copyWith => throw _privateConstructorUsedError;
}

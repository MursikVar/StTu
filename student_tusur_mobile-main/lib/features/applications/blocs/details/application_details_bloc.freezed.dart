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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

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
abstract class _$$ApplicationDetailsFetchedImplCopyWith<$Res>
    implements $ApplicationDetailsEventCopyWith<$Res> {
  factory _$$ApplicationDetailsFetchedImplCopyWith(
          _$ApplicationDetailsFetchedImpl value,
          $Res Function(_$ApplicationDetailsFetchedImpl) then) =
      __$$ApplicationDetailsFetchedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$ApplicationDetailsFetchedImplCopyWithImpl<$Res>
    extends _$ApplicationDetailsEventCopyWithImpl<$Res,
        _$ApplicationDetailsFetchedImpl>
    implements _$$ApplicationDetailsFetchedImplCopyWith<$Res> {
  __$$ApplicationDetailsFetchedImplCopyWithImpl(
      _$ApplicationDetailsFetchedImpl _value,
      $Res Function(_$ApplicationDetailsFetchedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$ApplicationDetailsFetchedImpl(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ApplicationDetailsFetchedImpl implements _ApplicationDetailsFetched {
  const _$ApplicationDetailsFetchedImpl(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'ApplicationDetailsEvent.fetched(id: $id)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ApplicationDetailsFetchedImpl &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ApplicationDetailsFetchedImplCopyWith<_$ApplicationDetailsFetchedImpl>
      get copyWith => __$$ApplicationDetailsFetchedImplCopyWithImpl<
          _$ApplicationDetailsFetchedImpl>(this, _$identity);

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
      _$ApplicationDetailsFetchedImpl;

  @override
  String get id;
  @override
  @JsonKey(ignore: true)
  _$$ApplicationDetailsFetchedImplCopyWith<_$ApplicationDetailsFetchedImpl>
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
abstract class _$$ApplicationDetailsLoadingImplCopyWith<$Res> {
  factory _$$ApplicationDetailsLoadingImplCopyWith(
          _$ApplicationDetailsLoadingImpl value,
          $Res Function(_$ApplicationDetailsLoadingImpl) then) =
      __$$ApplicationDetailsLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ApplicationDetailsLoadingImplCopyWithImpl<$Res>
    extends _$ApplicationDetailsStateCopyWithImpl<$Res,
        _$ApplicationDetailsLoadingImpl>
    implements _$$ApplicationDetailsLoadingImplCopyWith<$Res> {
  __$$ApplicationDetailsLoadingImplCopyWithImpl(
      _$ApplicationDetailsLoadingImpl _value,
      $Res Function(_$ApplicationDetailsLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$ApplicationDetailsLoadingImpl implements _ApplicationDetailsLoading {
  const _$ApplicationDetailsLoadingImpl();

  @override
  String toString() {
    return 'ApplicationDetailsState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ApplicationDetailsLoadingImpl);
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
  const factory _ApplicationDetailsLoading() = _$ApplicationDetailsLoadingImpl;
}

/// @nodoc
abstract class _$$ApplicationDetailsFailureImplCopyWith<$Res> {
  factory _$$ApplicationDetailsFailureImplCopyWith(
          _$ApplicationDetailsFailureImpl value,
          $Res Function(_$ApplicationDetailsFailureImpl) then) =
      __$$ApplicationDetailsFailureImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ApplicationDetailsFailureImplCopyWithImpl<$Res>
    extends _$ApplicationDetailsStateCopyWithImpl<$Res,
        _$ApplicationDetailsFailureImpl>
    implements _$$ApplicationDetailsFailureImplCopyWith<$Res> {
  __$$ApplicationDetailsFailureImplCopyWithImpl(
      _$ApplicationDetailsFailureImpl _value,
      $Res Function(_$ApplicationDetailsFailureImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$ApplicationDetailsFailureImpl implements _ApplicationDetailsFailure {
  const _$ApplicationDetailsFailureImpl();

  @override
  String toString() {
    return 'ApplicationDetailsState.failure()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ApplicationDetailsFailureImpl);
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
  const factory _ApplicationDetailsFailure() = _$ApplicationDetailsFailureImpl;
}

/// @nodoc
abstract class _$$ApplicationDetailsSuccessImplCopyWith<$Res> {
  factory _$$ApplicationDetailsSuccessImplCopyWith(
          _$ApplicationDetailsSuccessImpl value,
          $Res Function(_$ApplicationDetailsSuccessImpl) then) =
      __$$ApplicationDetailsSuccessImplCopyWithImpl<$Res>;
  @useResult
  $Res call({ApplicationDetailsModel details});
}

/// @nodoc
class __$$ApplicationDetailsSuccessImplCopyWithImpl<$Res>
    extends _$ApplicationDetailsStateCopyWithImpl<$Res,
        _$ApplicationDetailsSuccessImpl>
    implements _$$ApplicationDetailsSuccessImplCopyWith<$Res> {
  __$$ApplicationDetailsSuccessImplCopyWithImpl(
      _$ApplicationDetailsSuccessImpl _value,
      $Res Function(_$ApplicationDetailsSuccessImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? details = null,
  }) {
    return _then(_$ApplicationDetailsSuccessImpl(
      details: null == details
          ? _value.details
          : details // ignore: cast_nullable_to_non_nullable
              as ApplicationDetailsModel,
    ));
  }
}

/// @nodoc

class _$ApplicationDetailsSuccessImpl implements _ApplicationDetailsSuccess {
  const _$ApplicationDetailsSuccessImpl({required this.details});

  @override
  final ApplicationDetailsModel details;

  @override
  String toString() {
    return 'ApplicationDetailsState.success(details: $details)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ApplicationDetailsSuccessImpl &&
            (identical(other.details, details) || other.details == details));
  }

  @override
  int get hashCode => Object.hash(runtimeType, details);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ApplicationDetailsSuccessImplCopyWith<_$ApplicationDetailsSuccessImpl>
      get copyWith => __$$ApplicationDetailsSuccessImplCopyWithImpl<
          _$ApplicationDetailsSuccessImpl>(this, _$identity);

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
      _$ApplicationDetailsSuccessImpl;

  ApplicationDetailsModel get details;
  @JsonKey(ignore: true)
  _$$ApplicationDetailsSuccessImplCopyWith<_$ApplicationDetailsSuccessImpl>
      get copyWith => throw _privateConstructorUsedError;
}

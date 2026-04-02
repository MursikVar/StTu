// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'reviews_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ReviewsEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ReviewsFetched value) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ReviewsFetched value)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ReviewsFetched value)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ReviewsEventCopyWith<$Res> {
  factory $ReviewsEventCopyWith(
          ReviewsEvent value, $Res Function(ReviewsEvent) then) =
      _$ReviewsEventCopyWithImpl<$Res, ReviewsEvent>;
}

/// @nodoc
class _$ReviewsEventCopyWithImpl<$Res, $Val extends ReviewsEvent>
    implements $ReviewsEventCopyWith<$Res> {
  _$ReviewsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$ReviewsFetchedImplCopyWith<$Res> {
  factory _$$ReviewsFetchedImplCopyWith(_$ReviewsFetchedImpl value,
          $Res Function(_$ReviewsFetchedImpl) then) =
      __$$ReviewsFetchedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ReviewsFetchedImplCopyWithImpl<$Res>
    extends _$ReviewsEventCopyWithImpl<$Res, _$ReviewsFetchedImpl>
    implements _$$ReviewsFetchedImplCopyWith<$Res> {
  __$$ReviewsFetchedImplCopyWithImpl(
      _$ReviewsFetchedImpl _value, $Res Function(_$ReviewsFetchedImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$ReviewsFetchedImpl implements _ReviewsFetched {
  const _$ReviewsFetchedImpl();

  @override
  String toString() {
    return 'ReviewsEvent.fetched()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$ReviewsFetchedImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
  }) {
    return fetched();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
  }) {
    return fetched?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ReviewsFetched value) fetched,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ReviewsFetched value)? fetched,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ReviewsFetched value)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class _ReviewsFetched implements ReviewsEvent {
  const factory _ReviewsFetched() = _$ReviewsFetchedImpl;
}

/// @nodoc
mixin _$ReviewsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(List<ReviewModel> reviews) data,
    required TResult Function() empty,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(List<ReviewModel> reviews)? data,
    TResult? Function()? empty,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(List<ReviewModel> reviews)? data,
    TResult Function()? empty,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ReviewsLoading value) loading,
    required TResult Function(_ReviewsFailure value) failure,
    required TResult Function(_ReviewsLoaded value) data,
    required TResult Function(_ReviewsEmpty value) empty,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ReviewsLoading value)? loading,
    TResult? Function(_ReviewsFailure value)? failure,
    TResult? Function(_ReviewsLoaded value)? data,
    TResult? Function(_ReviewsEmpty value)? empty,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ReviewsLoading value)? loading,
    TResult Function(_ReviewsFailure value)? failure,
    TResult Function(_ReviewsLoaded value)? data,
    TResult Function(_ReviewsEmpty value)? empty,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ReviewsStateCopyWith<$Res> {
  factory $ReviewsStateCopyWith(
          ReviewsState value, $Res Function(ReviewsState) then) =
      _$ReviewsStateCopyWithImpl<$Res, ReviewsState>;
}

/// @nodoc
class _$ReviewsStateCopyWithImpl<$Res, $Val extends ReviewsState>
    implements $ReviewsStateCopyWith<$Res> {
  _$ReviewsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$ReviewsLoadingImplCopyWith<$Res> {
  factory _$$ReviewsLoadingImplCopyWith(_$ReviewsLoadingImpl value,
          $Res Function(_$ReviewsLoadingImpl) then) =
      __$$ReviewsLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ReviewsLoadingImplCopyWithImpl<$Res>
    extends _$ReviewsStateCopyWithImpl<$Res, _$ReviewsLoadingImpl>
    implements _$$ReviewsLoadingImplCopyWith<$Res> {
  __$$ReviewsLoadingImplCopyWithImpl(
      _$ReviewsLoadingImpl _value, $Res Function(_$ReviewsLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$ReviewsLoadingImpl implements _ReviewsLoading {
  const _$ReviewsLoadingImpl();

  @override
  String toString() {
    return 'ReviewsState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$ReviewsLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(List<ReviewModel> reviews) data,
    required TResult Function() empty,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(List<ReviewModel> reviews)? data,
    TResult? Function()? empty,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(List<ReviewModel> reviews)? data,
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
    required TResult Function(_ReviewsLoading value) loading,
    required TResult Function(_ReviewsFailure value) failure,
    required TResult Function(_ReviewsLoaded value) data,
    required TResult Function(_ReviewsEmpty value) empty,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ReviewsLoading value)? loading,
    TResult? Function(_ReviewsFailure value)? failure,
    TResult? Function(_ReviewsLoaded value)? data,
    TResult? Function(_ReviewsEmpty value)? empty,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ReviewsLoading value)? loading,
    TResult Function(_ReviewsFailure value)? failure,
    TResult Function(_ReviewsLoaded value)? data,
    TResult Function(_ReviewsEmpty value)? empty,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _ReviewsLoading implements ReviewsState {
  const factory _ReviewsLoading() = _$ReviewsLoadingImpl;
}

/// @nodoc
abstract class _$$ReviewsFailureImplCopyWith<$Res> {
  factory _$$ReviewsFailureImplCopyWith(_$ReviewsFailureImpl value,
          $Res Function(_$ReviewsFailureImpl) then) =
      __$$ReviewsFailureImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ReviewsFailureImplCopyWithImpl<$Res>
    extends _$ReviewsStateCopyWithImpl<$Res, _$ReviewsFailureImpl>
    implements _$$ReviewsFailureImplCopyWith<$Res> {
  __$$ReviewsFailureImplCopyWithImpl(
      _$ReviewsFailureImpl _value, $Res Function(_$ReviewsFailureImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$ReviewsFailureImpl implements _ReviewsFailure {
  const _$ReviewsFailureImpl();

  @override
  String toString() {
    return 'ReviewsState.failure()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$ReviewsFailureImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(List<ReviewModel> reviews) data,
    required TResult Function() empty,
  }) {
    return failure();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(List<ReviewModel> reviews)? data,
    TResult? Function()? empty,
  }) {
    return failure?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(List<ReviewModel> reviews)? data,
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
    required TResult Function(_ReviewsLoading value) loading,
    required TResult Function(_ReviewsFailure value) failure,
    required TResult Function(_ReviewsLoaded value) data,
    required TResult Function(_ReviewsEmpty value) empty,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ReviewsLoading value)? loading,
    TResult? Function(_ReviewsFailure value)? failure,
    TResult? Function(_ReviewsLoaded value)? data,
    TResult? Function(_ReviewsEmpty value)? empty,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ReviewsLoading value)? loading,
    TResult Function(_ReviewsFailure value)? failure,
    TResult Function(_ReviewsLoaded value)? data,
    TResult Function(_ReviewsEmpty value)? empty,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _ReviewsFailure implements ReviewsState {
  const factory _ReviewsFailure() = _$ReviewsFailureImpl;
}

/// @nodoc
abstract class _$$ReviewsLoadedImplCopyWith<$Res> {
  factory _$$ReviewsLoadedImplCopyWith(
          _$ReviewsLoadedImpl value, $Res Function(_$ReviewsLoadedImpl) then) =
      __$$ReviewsLoadedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<ReviewModel> reviews});
}

/// @nodoc
class __$$ReviewsLoadedImplCopyWithImpl<$Res>
    extends _$ReviewsStateCopyWithImpl<$Res, _$ReviewsLoadedImpl>
    implements _$$ReviewsLoadedImplCopyWith<$Res> {
  __$$ReviewsLoadedImplCopyWithImpl(
      _$ReviewsLoadedImpl _value, $Res Function(_$ReviewsLoadedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? reviews = null,
  }) {
    return _then(_$ReviewsLoadedImpl(
      null == reviews
          ? _value._reviews
          : reviews // ignore: cast_nullable_to_non_nullable
              as List<ReviewModel>,
    ));
  }
}

/// @nodoc

class _$ReviewsLoadedImpl implements _ReviewsLoaded {
  const _$ReviewsLoadedImpl(final List<ReviewModel> reviews)
      : _reviews = reviews;

  final List<ReviewModel> _reviews;
  @override
  List<ReviewModel> get reviews {
    if (_reviews is EqualUnmodifiableListView) return _reviews;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_reviews);
  }

  @override
  String toString() {
    return 'ReviewsState.data(reviews: $reviews)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ReviewsLoadedImpl &&
            const DeepCollectionEquality().equals(other._reviews, _reviews));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_reviews));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ReviewsLoadedImplCopyWith<_$ReviewsLoadedImpl> get copyWith =>
      __$$ReviewsLoadedImplCopyWithImpl<_$ReviewsLoadedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(List<ReviewModel> reviews) data,
    required TResult Function() empty,
  }) {
    return data(reviews);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(List<ReviewModel> reviews)? data,
    TResult? Function()? empty,
  }) {
    return data?.call(reviews);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(List<ReviewModel> reviews)? data,
    TResult Function()? empty,
    required TResult orElse(),
  }) {
    if (data != null) {
      return data(reviews);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ReviewsLoading value) loading,
    required TResult Function(_ReviewsFailure value) failure,
    required TResult Function(_ReviewsLoaded value) data,
    required TResult Function(_ReviewsEmpty value) empty,
  }) {
    return data(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ReviewsLoading value)? loading,
    TResult? Function(_ReviewsFailure value)? failure,
    TResult? Function(_ReviewsLoaded value)? data,
    TResult? Function(_ReviewsEmpty value)? empty,
  }) {
    return data?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ReviewsLoading value)? loading,
    TResult Function(_ReviewsFailure value)? failure,
    TResult Function(_ReviewsLoaded value)? data,
    TResult Function(_ReviewsEmpty value)? empty,
    required TResult orElse(),
  }) {
    if (data != null) {
      return data(this);
    }
    return orElse();
  }
}

abstract class _ReviewsLoaded implements ReviewsState {
  const factory _ReviewsLoaded(final List<ReviewModel> reviews) =
      _$ReviewsLoadedImpl;

  List<ReviewModel> get reviews;
  @JsonKey(ignore: true)
  _$$ReviewsLoadedImplCopyWith<_$ReviewsLoadedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ReviewsEmptyImplCopyWith<$Res> {
  factory _$$ReviewsEmptyImplCopyWith(
          _$ReviewsEmptyImpl value, $Res Function(_$ReviewsEmptyImpl) then) =
      __$$ReviewsEmptyImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ReviewsEmptyImplCopyWithImpl<$Res>
    extends _$ReviewsStateCopyWithImpl<$Res, _$ReviewsEmptyImpl>
    implements _$$ReviewsEmptyImplCopyWith<$Res> {
  __$$ReviewsEmptyImplCopyWithImpl(
      _$ReviewsEmptyImpl _value, $Res Function(_$ReviewsEmptyImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$ReviewsEmptyImpl implements _ReviewsEmpty {
  const _$ReviewsEmptyImpl();

  @override
  String toString() {
    return 'ReviewsState.empty()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$ReviewsEmptyImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(List<ReviewModel> reviews) data,
    required TResult Function() empty,
  }) {
    return empty();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(List<ReviewModel> reviews)? data,
    TResult? Function()? empty,
  }) {
    return empty?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(List<ReviewModel> reviews)? data,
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
    required TResult Function(_ReviewsLoading value) loading,
    required TResult Function(_ReviewsFailure value) failure,
    required TResult Function(_ReviewsLoaded value) data,
    required TResult Function(_ReviewsEmpty value) empty,
  }) {
    return empty(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ReviewsLoading value)? loading,
    TResult? Function(_ReviewsFailure value)? failure,
    TResult? Function(_ReviewsLoaded value)? data,
    TResult? Function(_ReviewsEmpty value)? empty,
  }) {
    return empty?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ReviewsLoading value)? loading,
    TResult Function(_ReviewsFailure value)? failure,
    TResult Function(_ReviewsLoaded value)? data,
    TResult Function(_ReviewsEmpty value)? empty,
    required TResult orElse(),
  }) {
    if (empty != null) {
      return empty(this);
    }
    return orElse();
  }
}

abstract class _ReviewsEmpty implements ReviewsState {
  const factory _ReviewsEmpty() = _$ReviewsEmptyImpl;
}

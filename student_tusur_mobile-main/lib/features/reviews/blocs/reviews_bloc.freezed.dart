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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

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
abstract class _$$_ReviewsFetchedCopyWith<$Res> {
  factory _$$_ReviewsFetchedCopyWith(
          _$_ReviewsFetched value, $Res Function(_$_ReviewsFetched) then) =
      __$$_ReviewsFetchedCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ReviewsFetchedCopyWithImpl<$Res>
    extends _$ReviewsEventCopyWithImpl<$Res, _$_ReviewsFetched>
    implements _$$_ReviewsFetchedCopyWith<$Res> {
  __$$_ReviewsFetchedCopyWithImpl(
      _$_ReviewsFetched _value, $Res Function(_$_ReviewsFetched) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ReviewsFetched implements _ReviewsFetched {
  const _$_ReviewsFetched();

  @override
  String toString() {
    return 'ReviewsEvent.fetched()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_ReviewsFetched);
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
  const factory _ReviewsFetched() = _$_ReviewsFetched;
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
abstract class _$$_ReviewsLoadingCopyWith<$Res> {
  factory _$$_ReviewsLoadingCopyWith(
          _$_ReviewsLoading value, $Res Function(_$_ReviewsLoading) then) =
      __$$_ReviewsLoadingCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ReviewsLoadingCopyWithImpl<$Res>
    extends _$ReviewsStateCopyWithImpl<$Res, _$_ReviewsLoading>
    implements _$$_ReviewsLoadingCopyWith<$Res> {
  __$$_ReviewsLoadingCopyWithImpl(
      _$_ReviewsLoading _value, $Res Function(_$_ReviewsLoading) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ReviewsLoading implements _ReviewsLoading {
  const _$_ReviewsLoading();

  @override
  String toString() {
    return 'ReviewsState.loading()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_ReviewsLoading);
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
  const factory _ReviewsLoading() = _$_ReviewsLoading;
}

/// @nodoc
abstract class _$$_ReviewsFailureCopyWith<$Res> {
  factory _$$_ReviewsFailureCopyWith(
          _$_ReviewsFailure value, $Res Function(_$_ReviewsFailure) then) =
      __$$_ReviewsFailureCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ReviewsFailureCopyWithImpl<$Res>
    extends _$ReviewsStateCopyWithImpl<$Res, _$_ReviewsFailure>
    implements _$$_ReviewsFailureCopyWith<$Res> {
  __$$_ReviewsFailureCopyWithImpl(
      _$_ReviewsFailure _value, $Res Function(_$_ReviewsFailure) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ReviewsFailure implements _ReviewsFailure {
  const _$_ReviewsFailure();

  @override
  String toString() {
    return 'ReviewsState.failure()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_ReviewsFailure);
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
  const factory _ReviewsFailure() = _$_ReviewsFailure;
}

/// @nodoc
abstract class _$$_ReviewsLoadedCopyWith<$Res> {
  factory _$$_ReviewsLoadedCopyWith(
          _$_ReviewsLoaded value, $Res Function(_$_ReviewsLoaded) then) =
      __$$_ReviewsLoadedCopyWithImpl<$Res>;
  @useResult
  $Res call({List<ReviewModel> reviews});
}

/// @nodoc
class __$$_ReviewsLoadedCopyWithImpl<$Res>
    extends _$ReviewsStateCopyWithImpl<$Res, _$_ReviewsLoaded>
    implements _$$_ReviewsLoadedCopyWith<$Res> {
  __$$_ReviewsLoadedCopyWithImpl(
      _$_ReviewsLoaded _value, $Res Function(_$_ReviewsLoaded) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? reviews = null,
  }) {
    return _then(_$_ReviewsLoaded(
      null == reviews
          ? _value._reviews
          : reviews // ignore: cast_nullable_to_non_nullable
              as List<ReviewModel>,
    ));
  }
}

/// @nodoc

class _$_ReviewsLoaded implements _ReviewsLoaded {
  const _$_ReviewsLoaded(final List<ReviewModel> reviews) : _reviews = reviews;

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
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ReviewsLoaded &&
            const DeepCollectionEquality().equals(other._reviews, _reviews));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_reviews));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_ReviewsLoadedCopyWith<_$_ReviewsLoaded> get copyWith =>
      __$$_ReviewsLoadedCopyWithImpl<_$_ReviewsLoaded>(this, _$identity);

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
      _$_ReviewsLoaded;

  List<ReviewModel> get reviews;
  @JsonKey(ignore: true)
  _$$_ReviewsLoadedCopyWith<_$_ReviewsLoaded> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_ReviewsEmptyCopyWith<$Res> {
  factory _$$_ReviewsEmptyCopyWith(
          _$_ReviewsEmpty value, $Res Function(_$_ReviewsEmpty) then) =
      __$$_ReviewsEmptyCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ReviewsEmptyCopyWithImpl<$Res>
    extends _$ReviewsStateCopyWithImpl<$Res, _$_ReviewsEmpty>
    implements _$$_ReviewsEmptyCopyWith<$Res> {
  __$$_ReviewsEmptyCopyWithImpl(
      _$_ReviewsEmpty _value, $Res Function(_$_ReviewsEmpty) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ReviewsEmpty implements _ReviewsEmpty {
  const _$_ReviewsEmpty();

  @override
  String toString() {
    return 'ReviewsState.empty()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_ReviewsEmpty);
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
  const factory _ReviewsEmpty() = _$_ReviewsEmpty;
}

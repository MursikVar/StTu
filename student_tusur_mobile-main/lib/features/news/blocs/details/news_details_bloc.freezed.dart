// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'news_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$NewsDetailsEvent {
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
    required TResult Function(_NewsDetailsLoaded value) loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NewsDetailsLoaded value)? loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NewsDetailsLoaded value)? loaded,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $NewsDetailsEventCopyWith<NewsDetailsEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NewsDetailsEventCopyWith<$Res> {
  factory $NewsDetailsEventCopyWith(
          NewsDetailsEvent value, $Res Function(NewsDetailsEvent) then) =
      _$NewsDetailsEventCopyWithImpl<$Res, NewsDetailsEvent>;
  @useResult
  $Res call({String id});
}

/// @nodoc
class _$NewsDetailsEventCopyWithImpl<$Res, $Val extends NewsDetailsEvent>
    implements $NewsDetailsEventCopyWith<$Res> {
  _$NewsDetailsEventCopyWithImpl(this._value, this._then);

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
abstract class _$$NewsDetailsLoadedImplCopyWith<$Res>
    implements $NewsDetailsEventCopyWith<$Res> {
  factory _$$NewsDetailsLoadedImplCopyWith(_$NewsDetailsLoadedImpl value,
          $Res Function(_$NewsDetailsLoadedImpl) then) =
      __$$NewsDetailsLoadedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$NewsDetailsLoadedImplCopyWithImpl<$Res>
    extends _$NewsDetailsEventCopyWithImpl<$Res, _$NewsDetailsLoadedImpl>
    implements _$$NewsDetailsLoadedImplCopyWith<$Res> {
  __$$NewsDetailsLoadedImplCopyWithImpl(_$NewsDetailsLoadedImpl _value,
      $Res Function(_$NewsDetailsLoadedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$NewsDetailsLoadedImpl(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$NewsDetailsLoadedImpl implements _NewsDetailsLoaded {
  const _$NewsDetailsLoadedImpl(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'NewsDetailsEvent.loaded(id: $id)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NewsDetailsLoadedImpl &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$NewsDetailsLoadedImplCopyWith<_$NewsDetailsLoadedImpl> get copyWith =>
      __$$NewsDetailsLoadedImplCopyWithImpl<_$NewsDetailsLoadedImpl>(
          this, _$identity);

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
    required TResult Function(_NewsDetailsLoaded value) loaded,
  }) {
    return loaded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NewsDetailsLoaded value)? loaded,
  }) {
    return loaded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NewsDetailsLoaded value)? loaded,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(this);
    }
    return orElse();
  }
}

abstract class _NewsDetailsLoaded implements NewsDetailsEvent {
  const factory _NewsDetailsLoaded(final String id) = _$NewsDetailsLoadedImpl;

  @override
  String get id;
  @override
  @JsonKey(ignore: true)
  _$$NewsDetailsLoadedImplCopyWith<_$NewsDetailsLoadedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$NewsDetailsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(NewsModel model) success,
    required TResult Function() error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(NewsModel model)? success,
    TResult? Function()? error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(NewsModel model)? success,
    TResult Function()? error,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_NewsDetailsLoading value) loading,
    required TResult Function(NewsDetailsSuccess value) success,
    required TResult Function(_NewsDetailsError value) error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NewsDetailsLoading value)? loading,
    TResult? Function(NewsDetailsSuccess value)? success,
    TResult? Function(_NewsDetailsError value)? error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NewsDetailsLoading value)? loading,
    TResult Function(NewsDetailsSuccess value)? success,
    TResult Function(_NewsDetailsError value)? error,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NewsDetailsStateCopyWith<$Res> {
  factory $NewsDetailsStateCopyWith(
          NewsDetailsState value, $Res Function(NewsDetailsState) then) =
      _$NewsDetailsStateCopyWithImpl<$Res, NewsDetailsState>;
}

/// @nodoc
class _$NewsDetailsStateCopyWithImpl<$Res, $Val extends NewsDetailsState>
    implements $NewsDetailsStateCopyWith<$Res> {
  _$NewsDetailsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$NewsDetailsLoadingImplCopyWith<$Res> {
  factory _$$NewsDetailsLoadingImplCopyWith(_$NewsDetailsLoadingImpl value,
          $Res Function(_$NewsDetailsLoadingImpl) then) =
      __$$NewsDetailsLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$NewsDetailsLoadingImplCopyWithImpl<$Res>
    extends _$NewsDetailsStateCopyWithImpl<$Res, _$NewsDetailsLoadingImpl>
    implements _$$NewsDetailsLoadingImplCopyWith<$Res> {
  __$$NewsDetailsLoadingImplCopyWithImpl(_$NewsDetailsLoadingImpl _value,
      $Res Function(_$NewsDetailsLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$NewsDetailsLoadingImpl implements _NewsDetailsLoading {
  const _$NewsDetailsLoadingImpl();

  @override
  String toString() {
    return 'NewsDetailsState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$NewsDetailsLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(NewsModel model) success,
    required TResult Function() error,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(NewsModel model)? success,
    TResult? Function()? error,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(NewsModel model)? success,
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
    required TResult Function(_NewsDetailsLoading value) loading,
    required TResult Function(NewsDetailsSuccess value) success,
    required TResult Function(_NewsDetailsError value) error,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NewsDetailsLoading value)? loading,
    TResult? Function(NewsDetailsSuccess value)? success,
    TResult? Function(_NewsDetailsError value)? error,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NewsDetailsLoading value)? loading,
    TResult Function(NewsDetailsSuccess value)? success,
    TResult Function(_NewsDetailsError value)? error,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _NewsDetailsLoading implements NewsDetailsState {
  const factory _NewsDetailsLoading() = _$NewsDetailsLoadingImpl;
}

/// @nodoc
abstract class _$$NewsDetailsSuccessImplCopyWith<$Res> {
  factory _$$NewsDetailsSuccessImplCopyWith(_$NewsDetailsSuccessImpl value,
          $Res Function(_$NewsDetailsSuccessImpl) then) =
      __$$NewsDetailsSuccessImplCopyWithImpl<$Res>;
  @useResult
  $Res call({NewsModel model});

  $NewsModelCopyWith<$Res> get model;
}

/// @nodoc
class __$$NewsDetailsSuccessImplCopyWithImpl<$Res>
    extends _$NewsDetailsStateCopyWithImpl<$Res, _$NewsDetailsSuccessImpl>
    implements _$$NewsDetailsSuccessImplCopyWith<$Res> {
  __$$NewsDetailsSuccessImplCopyWithImpl(_$NewsDetailsSuccessImpl _value,
      $Res Function(_$NewsDetailsSuccessImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? model = null,
  }) {
    return _then(_$NewsDetailsSuccessImpl(
      null == model
          ? _value.model
          : model // ignore: cast_nullable_to_non_nullable
              as NewsModel,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $NewsModelCopyWith<$Res> get model {
    return $NewsModelCopyWith<$Res>(_value.model, (value) {
      return _then(_value.copyWith(model: value));
    });
  }
}

/// @nodoc

class _$NewsDetailsSuccessImpl implements NewsDetailsSuccess {
  const _$NewsDetailsSuccessImpl(this.model);

  @override
  final NewsModel model;

  @override
  String toString() {
    return 'NewsDetailsState.success(model: $model)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NewsDetailsSuccessImpl &&
            (identical(other.model, model) || other.model == model));
  }

  @override
  int get hashCode => Object.hash(runtimeType, model);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$NewsDetailsSuccessImplCopyWith<_$NewsDetailsSuccessImpl> get copyWith =>
      __$$NewsDetailsSuccessImplCopyWithImpl<_$NewsDetailsSuccessImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(NewsModel model) success,
    required TResult Function() error,
  }) {
    return success(model);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(NewsModel model)? success,
    TResult? Function()? error,
  }) {
    return success?.call(model);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(NewsModel model)? success,
    TResult Function()? error,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(model);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_NewsDetailsLoading value) loading,
    required TResult Function(NewsDetailsSuccess value) success,
    required TResult Function(_NewsDetailsError value) error,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NewsDetailsLoading value)? loading,
    TResult? Function(NewsDetailsSuccess value)? success,
    TResult? Function(_NewsDetailsError value)? error,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NewsDetailsLoading value)? loading,
    TResult Function(NewsDetailsSuccess value)? success,
    TResult Function(_NewsDetailsError value)? error,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class NewsDetailsSuccess implements NewsDetailsState {
  const factory NewsDetailsSuccess(final NewsModel model) =
      _$NewsDetailsSuccessImpl;

  NewsModel get model;
  @JsonKey(ignore: true)
  _$$NewsDetailsSuccessImplCopyWith<_$NewsDetailsSuccessImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$NewsDetailsErrorImplCopyWith<$Res> {
  factory _$$NewsDetailsErrorImplCopyWith(_$NewsDetailsErrorImpl value,
          $Res Function(_$NewsDetailsErrorImpl) then) =
      __$$NewsDetailsErrorImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$NewsDetailsErrorImplCopyWithImpl<$Res>
    extends _$NewsDetailsStateCopyWithImpl<$Res, _$NewsDetailsErrorImpl>
    implements _$$NewsDetailsErrorImplCopyWith<$Res> {
  __$$NewsDetailsErrorImplCopyWithImpl(_$NewsDetailsErrorImpl _value,
      $Res Function(_$NewsDetailsErrorImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$NewsDetailsErrorImpl implements _NewsDetailsError {
  const _$NewsDetailsErrorImpl();

  @override
  String toString() {
    return 'NewsDetailsState.error()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$NewsDetailsErrorImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(NewsModel model) success,
    required TResult Function() error,
  }) {
    return error();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(NewsModel model)? success,
    TResult? Function()? error,
  }) {
    return error?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(NewsModel model)? success,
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
    required TResult Function(_NewsDetailsLoading value) loading,
    required TResult Function(NewsDetailsSuccess value) success,
    required TResult Function(_NewsDetailsError value) error,
  }) {
    return error(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NewsDetailsLoading value)? loading,
    TResult? Function(NewsDetailsSuccess value)? success,
    TResult? Function(_NewsDetailsError value)? error,
  }) {
    return error?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NewsDetailsLoading value)? loading,
    TResult Function(NewsDetailsSuccess value)? success,
    TResult Function(_NewsDetailsError value)? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(this);
    }
    return orElse();
  }
}

abstract class _NewsDetailsError implements NewsDetailsState {
  const factory _NewsDetailsError() = _$NewsDetailsErrorImpl;
}

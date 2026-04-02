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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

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
abstract class _$$_NewsDetailsLoadedCopyWith<$Res>
    implements $NewsDetailsEventCopyWith<$Res> {
  factory _$$_NewsDetailsLoadedCopyWith(_$_NewsDetailsLoaded value,
          $Res Function(_$_NewsDetailsLoaded) then) =
      __$$_NewsDetailsLoadedCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$_NewsDetailsLoadedCopyWithImpl<$Res>
    extends _$NewsDetailsEventCopyWithImpl<$Res, _$_NewsDetailsLoaded>
    implements _$$_NewsDetailsLoadedCopyWith<$Res> {
  __$$_NewsDetailsLoadedCopyWithImpl(
      _$_NewsDetailsLoaded _value, $Res Function(_$_NewsDetailsLoaded) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$_NewsDetailsLoaded(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_NewsDetailsLoaded implements _NewsDetailsLoaded {
  const _$_NewsDetailsLoaded(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'NewsDetailsEvent.loaded(id: $id)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_NewsDetailsLoaded &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_NewsDetailsLoadedCopyWith<_$_NewsDetailsLoaded> get copyWith =>
      __$$_NewsDetailsLoadedCopyWithImpl<_$_NewsDetailsLoaded>(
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
  const factory _NewsDetailsLoaded(final String id) = _$_NewsDetailsLoaded;

  @override
  String get id;
  @override
  @JsonKey(ignore: true)
  _$$_NewsDetailsLoadedCopyWith<_$_NewsDetailsLoaded> get copyWith =>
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
abstract class _$$_NewsDetailsLoadingCopyWith<$Res> {
  factory _$$_NewsDetailsLoadingCopyWith(_$_NewsDetailsLoading value,
          $Res Function(_$_NewsDetailsLoading) then) =
      __$$_NewsDetailsLoadingCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_NewsDetailsLoadingCopyWithImpl<$Res>
    extends _$NewsDetailsStateCopyWithImpl<$Res, _$_NewsDetailsLoading>
    implements _$$_NewsDetailsLoadingCopyWith<$Res> {
  __$$_NewsDetailsLoadingCopyWithImpl(
      _$_NewsDetailsLoading _value, $Res Function(_$_NewsDetailsLoading) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_NewsDetailsLoading implements _NewsDetailsLoading {
  const _$_NewsDetailsLoading();

  @override
  String toString() {
    return 'NewsDetailsState.loading()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_NewsDetailsLoading);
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
  const factory _NewsDetailsLoading() = _$_NewsDetailsLoading;
}

/// @nodoc
abstract class _$$NewsDetailsSuccessCopyWith<$Res> {
  factory _$$NewsDetailsSuccessCopyWith(_$NewsDetailsSuccess value,
          $Res Function(_$NewsDetailsSuccess) then) =
      __$$NewsDetailsSuccessCopyWithImpl<$Res>;
  @useResult
  $Res call({NewsModel model});

  $NewsModelCopyWith<$Res> get model;
}

/// @nodoc
class __$$NewsDetailsSuccessCopyWithImpl<$Res>
    extends _$NewsDetailsStateCopyWithImpl<$Res, _$NewsDetailsSuccess>
    implements _$$NewsDetailsSuccessCopyWith<$Res> {
  __$$NewsDetailsSuccessCopyWithImpl(
      _$NewsDetailsSuccess _value, $Res Function(_$NewsDetailsSuccess) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? model = null,
  }) {
    return _then(_$NewsDetailsSuccess(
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

class _$NewsDetailsSuccess implements NewsDetailsSuccess {
  const _$NewsDetailsSuccess(this.model);

  @override
  final NewsModel model;

  @override
  String toString() {
    return 'NewsDetailsState.success(model: $model)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NewsDetailsSuccess &&
            (identical(other.model, model) || other.model == model));
  }

  @override
  int get hashCode => Object.hash(runtimeType, model);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$NewsDetailsSuccessCopyWith<_$NewsDetailsSuccess> get copyWith =>
      __$$NewsDetailsSuccessCopyWithImpl<_$NewsDetailsSuccess>(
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
      _$NewsDetailsSuccess;

  NewsModel get model;
  @JsonKey(ignore: true)
  _$$NewsDetailsSuccessCopyWith<_$NewsDetailsSuccess> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_NewsDetailsErrorCopyWith<$Res> {
  factory _$$_NewsDetailsErrorCopyWith(
          _$_NewsDetailsError value, $Res Function(_$_NewsDetailsError) then) =
      __$$_NewsDetailsErrorCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_NewsDetailsErrorCopyWithImpl<$Res>
    extends _$NewsDetailsStateCopyWithImpl<$Res, _$_NewsDetailsError>
    implements _$$_NewsDetailsErrorCopyWith<$Res> {
  __$$_NewsDetailsErrorCopyWithImpl(
      _$_NewsDetailsError _value, $Res Function(_$_NewsDetailsError) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_NewsDetailsError implements _NewsDetailsError {
  const _$_NewsDetailsError();

  @override
  String toString() {
    return 'NewsDetailsState.error()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_NewsDetailsError);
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
  const factory _NewsDetailsError() = _$_NewsDetailsError;
}

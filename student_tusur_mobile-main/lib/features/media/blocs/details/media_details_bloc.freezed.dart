// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'media_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$MediaDetailsEvent {
  String get id => throw _privateConstructorUsedError;
  MediaCategory get category => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id, MediaCategory category) loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id, MediaCategory category)? loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id, MediaCategory category)? loaded,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_MediaDetailsLoaded value) loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_MediaDetailsLoaded value)? loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_MediaDetailsLoaded value)? loaded,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $MediaDetailsEventCopyWith<MediaDetailsEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MediaDetailsEventCopyWith<$Res> {
  factory $MediaDetailsEventCopyWith(
          MediaDetailsEvent value, $Res Function(MediaDetailsEvent) then) =
      _$MediaDetailsEventCopyWithImpl<$Res, MediaDetailsEvent>;
  @useResult
  $Res call({String id, MediaCategory category});
}

/// @nodoc
class _$MediaDetailsEventCopyWithImpl<$Res, $Val extends MediaDetailsEvent>
    implements $MediaDetailsEventCopyWith<$Res> {
  _$MediaDetailsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? category = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      category: null == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as MediaCategory,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$MediaDetailsLoadedImplCopyWith<$Res>
    implements $MediaDetailsEventCopyWith<$Res> {
  factory _$$MediaDetailsLoadedImplCopyWith(_$MediaDetailsLoadedImpl value,
          $Res Function(_$MediaDetailsLoadedImpl) then) =
      __$$MediaDetailsLoadedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id, MediaCategory category});
}

/// @nodoc
class __$$MediaDetailsLoadedImplCopyWithImpl<$Res>
    extends _$MediaDetailsEventCopyWithImpl<$Res, _$MediaDetailsLoadedImpl>
    implements _$$MediaDetailsLoadedImplCopyWith<$Res> {
  __$$MediaDetailsLoadedImplCopyWithImpl(_$MediaDetailsLoadedImpl _value,
      $Res Function(_$MediaDetailsLoadedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? category = null,
  }) {
    return _then(_$MediaDetailsLoadedImpl(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      null == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as MediaCategory,
    ));
  }
}

/// @nodoc

class _$MediaDetailsLoadedImpl implements _MediaDetailsLoaded {
  const _$MediaDetailsLoadedImpl(this.id, this.category);

  @override
  final String id;
  @override
  final MediaCategory category;

  @override
  String toString() {
    return 'MediaDetailsEvent.loaded(id: $id, category: $category)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MediaDetailsLoadedImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.category, category) ||
                other.category == category));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, category);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$MediaDetailsLoadedImplCopyWith<_$MediaDetailsLoadedImpl> get copyWith =>
      __$$MediaDetailsLoadedImplCopyWithImpl<_$MediaDetailsLoadedImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id, MediaCategory category) loaded,
  }) {
    return loaded(id, category);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id, MediaCategory category)? loaded,
  }) {
    return loaded?.call(id, category);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id, MediaCategory category)? loaded,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(id, category);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_MediaDetailsLoaded value) loaded,
  }) {
    return loaded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_MediaDetailsLoaded value)? loaded,
  }) {
    return loaded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_MediaDetailsLoaded value)? loaded,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(this);
    }
    return orElse();
  }
}

abstract class _MediaDetailsLoaded implements MediaDetailsEvent {
  const factory _MediaDetailsLoaded(
      final String id, final MediaCategory category) = _$MediaDetailsLoadedImpl;

  @override
  String get id;
  @override
  MediaCategory get category;
  @override
  @JsonKey(ignore: true)
  _$$MediaDetailsLoadedImplCopyWith<_$MediaDetailsLoadedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$MediaDetailsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() error,
    required TResult Function(MediaModel data) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? error,
    TResult? Function(MediaModel data)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? error,
    TResult Function(MediaModel data)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_MediaDetailsLoading value) loading,
    required TResult Function(_MediaDetailsError value) error,
    required TResult Function(MediaDetailsSuccess value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_MediaDetailsLoading value)? loading,
    TResult? Function(_MediaDetailsError value)? error,
    TResult? Function(MediaDetailsSuccess value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_MediaDetailsLoading value)? loading,
    TResult Function(_MediaDetailsError value)? error,
    TResult Function(MediaDetailsSuccess value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MediaDetailsStateCopyWith<$Res> {
  factory $MediaDetailsStateCopyWith(
          MediaDetailsState value, $Res Function(MediaDetailsState) then) =
      _$MediaDetailsStateCopyWithImpl<$Res, MediaDetailsState>;
}

/// @nodoc
class _$MediaDetailsStateCopyWithImpl<$Res, $Val extends MediaDetailsState>
    implements $MediaDetailsStateCopyWith<$Res> {
  _$MediaDetailsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$MediaDetailsLoadingImplCopyWith<$Res> {
  factory _$$MediaDetailsLoadingImplCopyWith(_$MediaDetailsLoadingImpl value,
          $Res Function(_$MediaDetailsLoadingImpl) then) =
      __$$MediaDetailsLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$MediaDetailsLoadingImplCopyWithImpl<$Res>
    extends _$MediaDetailsStateCopyWithImpl<$Res, _$MediaDetailsLoadingImpl>
    implements _$$MediaDetailsLoadingImplCopyWith<$Res> {
  __$$MediaDetailsLoadingImplCopyWithImpl(_$MediaDetailsLoadingImpl _value,
      $Res Function(_$MediaDetailsLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$MediaDetailsLoadingImpl implements _MediaDetailsLoading {
  const _$MediaDetailsLoadingImpl();

  @override
  String toString() {
    return 'MediaDetailsState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MediaDetailsLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() error,
    required TResult Function(MediaModel data) success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? error,
    TResult? Function(MediaModel data)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? error,
    TResult Function(MediaModel data)? success,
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
    required TResult Function(_MediaDetailsLoading value) loading,
    required TResult Function(_MediaDetailsError value) error,
    required TResult Function(MediaDetailsSuccess value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_MediaDetailsLoading value)? loading,
    TResult? Function(_MediaDetailsError value)? error,
    TResult? Function(MediaDetailsSuccess value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_MediaDetailsLoading value)? loading,
    TResult Function(_MediaDetailsError value)? error,
    TResult Function(MediaDetailsSuccess value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _MediaDetailsLoading implements MediaDetailsState {
  const factory _MediaDetailsLoading() = _$MediaDetailsLoadingImpl;
}

/// @nodoc
abstract class _$$MediaDetailsErrorImplCopyWith<$Res> {
  factory _$$MediaDetailsErrorImplCopyWith(_$MediaDetailsErrorImpl value,
          $Res Function(_$MediaDetailsErrorImpl) then) =
      __$$MediaDetailsErrorImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$MediaDetailsErrorImplCopyWithImpl<$Res>
    extends _$MediaDetailsStateCopyWithImpl<$Res, _$MediaDetailsErrorImpl>
    implements _$$MediaDetailsErrorImplCopyWith<$Res> {
  __$$MediaDetailsErrorImplCopyWithImpl(_$MediaDetailsErrorImpl _value,
      $Res Function(_$MediaDetailsErrorImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$MediaDetailsErrorImpl implements _MediaDetailsError {
  const _$MediaDetailsErrorImpl();

  @override
  String toString() {
    return 'MediaDetailsState.error()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$MediaDetailsErrorImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() error,
    required TResult Function(MediaModel data) success,
  }) {
    return error();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? error,
    TResult? Function(MediaModel data)? success,
  }) {
    return error?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? error,
    TResult Function(MediaModel data)? success,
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
    required TResult Function(_MediaDetailsLoading value) loading,
    required TResult Function(_MediaDetailsError value) error,
    required TResult Function(MediaDetailsSuccess value) success,
  }) {
    return error(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_MediaDetailsLoading value)? loading,
    TResult? Function(_MediaDetailsError value)? error,
    TResult? Function(MediaDetailsSuccess value)? success,
  }) {
    return error?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_MediaDetailsLoading value)? loading,
    TResult Function(_MediaDetailsError value)? error,
    TResult Function(MediaDetailsSuccess value)? success,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(this);
    }
    return orElse();
  }
}

abstract class _MediaDetailsError implements MediaDetailsState {
  const factory _MediaDetailsError() = _$MediaDetailsErrorImpl;
}

/// @nodoc
abstract class _$$MediaDetailsSuccessImplCopyWith<$Res> {
  factory _$$MediaDetailsSuccessImplCopyWith(_$MediaDetailsSuccessImpl value,
          $Res Function(_$MediaDetailsSuccessImpl) then) =
      __$$MediaDetailsSuccessImplCopyWithImpl<$Res>;
  @useResult
  $Res call({MediaModel data});

  $MediaModelCopyWith<$Res> get data;
}

/// @nodoc
class __$$MediaDetailsSuccessImplCopyWithImpl<$Res>
    extends _$MediaDetailsStateCopyWithImpl<$Res, _$MediaDetailsSuccessImpl>
    implements _$$MediaDetailsSuccessImplCopyWith<$Res> {
  __$$MediaDetailsSuccessImplCopyWithImpl(_$MediaDetailsSuccessImpl _value,
      $Res Function(_$MediaDetailsSuccessImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = null,
  }) {
    return _then(_$MediaDetailsSuccessImpl(
      null == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as MediaModel,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $MediaModelCopyWith<$Res> get data {
    return $MediaModelCopyWith<$Res>(_value.data, (value) {
      return _then(_value.copyWith(data: value));
    });
  }
}

/// @nodoc

class _$MediaDetailsSuccessImpl implements MediaDetailsSuccess {
  const _$MediaDetailsSuccessImpl(this.data);

  @override
  final MediaModel data;

  @override
  String toString() {
    return 'MediaDetailsState.success(data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MediaDetailsSuccessImpl &&
            (identical(other.data, data) || other.data == data));
  }

  @override
  int get hashCode => Object.hash(runtimeType, data);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$MediaDetailsSuccessImplCopyWith<_$MediaDetailsSuccessImpl> get copyWith =>
      __$$MediaDetailsSuccessImplCopyWithImpl<_$MediaDetailsSuccessImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() error,
    required TResult Function(MediaModel data) success,
  }) {
    return success(data);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? error,
    TResult? Function(MediaModel data)? success,
  }) {
    return success?.call(data);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? error,
    TResult Function(MediaModel data)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(data);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_MediaDetailsLoading value) loading,
    required TResult Function(_MediaDetailsError value) error,
    required TResult Function(MediaDetailsSuccess value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_MediaDetailsLoading value)? loading,
    TResult? Function(_MediaDetailsError value)? error,
    TResult? Function(MediaDetailsSuccess value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_MediaDetailsLoading value)? loading,
    TResult Function(_MediaDetailsError value)? error,
    TResult Function(MediaDetailsSuccess value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class MediaDetailsSuccess implements MediaDetailsState {
  const factory MediaDetailsSuccess(final MediaModel data) =
      _$MediaDetailsSuccessImpl;

  MediaModel get data;
  @JsonKey(ignore: true)
  _$$MediaDetailsSuccessImplCopyWith<_$MediaDetailsSuccessImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

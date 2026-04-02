// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'media_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$MediaEvent {
  MediaCategory get category => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(MediaCategory category) fetched,
    required TResult Function(MediaCategory category) refreshed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(MediaCategory category)? fetched,
    TResult? Function(MediaCategory category)? refreshed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(MediaCategory category)? fetched,
    TResult Function(MediaCategory category)? refreshed,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_MediaFetched value) fetched,
    required TResult Function(_MediaRefreshed value) refreshed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_MediaFetched value)? fetched,
    TResult? Function(_MediaRefreshed value)? refreshed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_MediaFetched value)? fetched,
    TResult Function(_MediaRefreshed value)? refreshed,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $MediaEventCopyWith<MediaEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MediaEventCopyWith<$Res> {
  factory $MediaEventCopyWith(
          MediaEvent value, $Res Function(MediaEvent) then) =
      _$MediaEventCopyWithImpl<$Res, MediaEvent>;
  @useResult
  $Res call({MediaCategory category});
}

/// @nodoc
class _$MediaEventCopyWithImpl<$Res, $Val extends MediaEvent>
    implements $MediaEventCopyWith<$Res> {
  _$MediaEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? category = null,
  }) {
    return _then(_value.copyWith(
      category: null == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as MediaCategory,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$MediaFetchedImplCopyWith<$Res>
    implements $MediaEventCopyWith<$Res> {
  factory _$$MediaFetchedImplCopyWith(
          _$MediaFetchedImpl value, $Res Function(_$MediaFetchedImpl) then) =
      __$$MediaFetchedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({MediaCategory category});
}

/// @nodoc
class __$$MediaFetchedImplCopyWithImpl<$Res>
    extends _$MediaEventCopyWithImpl<$Res, _$MediaFetchedImpl>
    implements _$$MediaFetchedImplCopyWith<$Res> {
  __$$MediaFetchedImplCopyWithImpl(
      _$MediaFetchedImpl _value, $Res Function(_$MediaFetchedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? category = null,
  }) {
    return _then(_$MediaFetchedImpl(
      null == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as MediaCategory,
    ));
  }
}

/// @nodoc

class _$MediaFetchedImpl implements _MediaFetched {
  const _$MediaFetchedImpl([this.category = MediaCategory.photo]);

  @override
  @JsonKey()
  final MediaCategory category;

  @override
  String toString() {
    return 'MediaEvent.fetched(category: $category)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MediaFetchedImpl &&
            (identical(other.category, category) ||
                other.category == category));
  }

  @override
  int get hashCode => Object.hash(runtimeType, category);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$MediaFetchedImplCopyWith<_$MediaFetchedImpl> get copyWith =>
      __$$MediaFetchedImplCopyWithImpl<_$MediaFetchedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(MediaCategory category) fetched,
    required TResult Function(MediaCategory category) refreshed,
  }) {
    return fetched(category);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(MediaCategory category)? fetched,
    TResult? Function(MediaCategory category)? refreshed,
  }) {
    return fetched?.call(category);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(MediaCategory category)? fetched,
    TResult Function(MediaCategory category)? refreshed,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(category);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_MediaFetched value) fetched,
    required TResult Function(_MediaRefreshed value) refreshed,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_MediaFetched value)? fetched,
    TResult? Function(_MediaRefreshed value)? refreshed,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_MediaFetched value)? fetched,
    TResult Function(_MediaRefreshed value)? refreshed,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class _MediaFetched implements MediaEvent, InfiniteListFetched {
  const factory _MediaFetched([final MediaCategory category]) =
      _$MediaFetchedImpl;

  @override
  MediaCategory get category;
  @override
  @JsonKey(ignore: true)
  _$$MediaFetchedImplCopyWith<_$MediaFetchedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$MediaRefreshedImplCopyWith<$Res>
    implements $MediaEventCopyWith<$Res> {
  factory _$$MediaRefreshedImplCopyWith(_$MediaRefreshedImpl value,
          $Res Function(_$MediaRefreshedImpl) then) =
      __$$MediaRefreshedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({MediaCategory category});
}

/// @nodoc
class __$$MediaRefreshedImplCopyWithImpl<$Res>
    extends _$MediaEventCopyWithImpl<$Res, _$MediaRefreshedImpl>
    implements _$$MediaRefreshedImplCopyWith<$Res> {
  __$$MediaRefreshedImplCopyWithImpl(
      _$MediaRefreshedImpl _value, $Res Function(_$MediaRefreshedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? category = null,
  }) {
    return _then(_$MediaRefreshedImpl(
      null == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as MediaCategory,
    ));
  }
}

/// @nodoc

class _$MediaRefreshedImpl implements _MediaRefreshed {
  const _$MediaRefreshedImpl([this.category = MediaCategory.photo]);

  @override
  @JsonKey()
  final MediaCategory category;

  @override
  String toString() {
    return 'MediaEvent.refreshed(category: $category)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MediaRefreshedImpl &&
            (identical(other.category, category) ||
                other.category == category));
  }

  @override
  int get hashCode => Object.hash(runtimeType, category);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$MediaRefreshedImplCopyWith<_$MediaRefreshedImpl> get copyWith =>
      __$$MediaRefreshedImplCopyWithImpl<_$MediaRefreshedImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(MediaCategory category) fetched,
    required TResult Function(MediaCategory category) refreshed,
  }) {
    return refreshed(category);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(MediaCategory category)? fetched,
    TResult? Function(MediaCategory category)? refreshed,
  }) {
    return refreshed?.call(category);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(MediaCategory category)? fetched,
    TResult Function(MediaCategory category)? refreshed,
    required TResult orElse(),
  }) {
    if (refreshed != null) {
      return refreshed(category);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_MediaFetched value) fetched,
    required TResult Function(_MediaRefreshed value) refreshed,
  }) {
    return refreshed(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_MediaFetched value)? fetched,
    TResult? Function(_MediaRefreshed value)? refreshed,
  }) {
    return refreshed?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_MediaFetched value)? fetched,
    TResult Function(_MediaRefreshed value)? refreshed,
    required TResult orElse(),
  }) {
    if (refreshed != null) {
      return refreshed(this);
    }
    return orElse();
  }
}

abstract class _MediaRefreshed implements MediaEvent {
  const factory _MediaRefreshed([final MediaCategory category]) =
      _$MediaRefreshedImpl;

  @override
  MediaCategory get category;
  @override
  @JsonKey(ignore: true)
  _$$MediaRefreshedImplCopyWith<_$MediaRefreshedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$MediaState {
  int get page => throw _privateConstructorUsedError;
  List<MediaModel> get items => throw _privateConstructorUsedError;
  ListStatus get status => throw _privateConstructorUsedError;
  bool get hasReachedMax => throw _privateConstructorUsedError;
  MediaCategory get category => throw _privateConstructorUsedError;
  CancelToken get cancelToken => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $MediaStateCopyWith<MediaState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MediaStateCopyWith<$Res> {
  factory $MediaStateCopyWith(
          MediaState value, $Res Function(MediaState) then) =
      _$MediaStateCopyWithImpl<$Res, MediaState>;
  @useResult
  $Res call(
      {int page,
      List<MediaModel> items,
      ListStatus status,
      bool hasReachedMax,
      MediaCategory category,
      CancelToken cancelToken});
}

/// @nodoc
class _$MediaStateCopyWithImpl<$Res, $Val extends MediaState>
    implements $MediaStateCopyWith<$Res> {
  _$MediaStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? page = null,
    Object? items = null,
    Object? status = null,
    Object? hasReachedMax = null,
    Object? category = null,
    Object? cancelToken = null,
  }) {
    return _then(_value.copyWith(
      page: null == page
          ? _value.page
          : page // ignore: cast_nullable_to_non_nullable
              as int,
      items: null == items
          ? _value.items
          : items // ignore: cast_nullable_to_non_nullable
              as List<MediaModel>,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ListStatus,
      hasReachedMax: null == hasReachedMax
          ? _value.hasReachedMax
          : hasReachedMax // ignore: cast_nullable_to_non_nullable
              as bool,
      category: null == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as MediaCategory,
      cancelToken: null == cancelToken
          ? _value.cancelToken
          : cancelToken // ignore: cast_nullable_to_non_nullable
              as CancelToken,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$MediaStateImplCopyWith<$Res>
    implements $MediaStateCopyWith<$Res> {
  factory _$$MediaStateImplCopyWith(
          _$MediaStateImpl value, $Res Function(_$MediaStateImpl) then) =
      __$$MediaStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int page,
      List<MediaModel> items,
      ListStatus status,
      bool hasReachedMax,
      MediaCategory category,
      CancelToken cancelToken});
}

/// @nodoc
class __$$MediaStateImplCopyWithImpl<$Res>
    extends _$MediaStateCopyWithImpl<$Res, _$MediaStateImpl>
    implements _$$MediaStateImplCopyWith<$Res> {
  __$$MediaStateImplCopyWithImpl(
      _$MediaStateImpl _value, $Res Function(_$MediaStateImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? page = null,
    Object? items = null,
    Object? status = null,
    Object? hasReachedMax = null,
    Object? category = null,
    Object? cancelToken = null,
  }) {
    return _then(_$MediaStateImpl(
      page: null == page
          ? _value.page
          : page // ignore: cast_nullable_to_non_nullable
              as int,
      items: null == items
          ? _value.items
          : items // ignore: cast_nullable_to_non_nullable
              as List<MediaModel>,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ListStatus,
      hasReachedMax: null == hasReachedMax
          ? _value.hasReachedMax
          : hasReachedMax // ignore: cast_nullable_to_non_nullable
              as bool,
      category: null == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as MediaCategory,
      cancelToken: null == cancelToken
          ? _value.cancelToken
          : cancelToken // ignore: cast_nullable_to_non_nullable
              as CancelToken,
    ));
  }
}

/// @nodoc

class _$MediaStateImpl extends _MediaState {
  const _$MediaStateImpl(
      {this.page = 0,
      required this.items,
      this.status = ListStatus.loading,
      this.hasReachedMax = false,
      this.category = MediaCategory.photo,
      required this.cancelToken})
      : super._();

  @override
  @JsonKey()
  final int page;
  @override
  final List<MediaModel> items;
  @override
  @JsonKey()
  final ListStatus status;
  @override
  @JsonKey()
  final bool hasReachedMax;
  @override
  @JsonKey()
  final MediaCategory category;
  @override
  final CancelToken cancelToken;

  @override
  String toString() {
    return 'MediaState(page: $page, items: $items, status: $status, hasReachedMax: $hasReachedMax, category: $category, cancelToken: $cancelToken)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MediaStateImpl &&
            (identical(other.page, page) || other.page == page) &&
            const DeepCollectionEquality().equals(other.items, items) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.hasReachedMax, hasReachedMax) ||
                other.hasReachedMax == hasReachedMax) &&
            (identical(other.category, category) ||
                other.category == category) &&
            (identical(other.cancelToken, cancelToken) ||
                other.cancelToken == cancelToken));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      page,
      const DeepCollectionEquality().hash(items),
      status,
      hasReachedMax,
      category,
      cancelToken);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$MediaStateImplCopyWith<_$MediaStateImpl> get copyWith =>
      __$$MediaStateImplCopyWithImpl<_$MediaStateImpl>(this, _$identity);
}

abstract class _MediaState extends MediaState {
  const factory _MediaState(
      {final int page,
      required final List<MediaModel> items,
      final ListStatus status,
      final bool hasReachedMax,
      final MediaCategory category,
      required final CancelToken cancelToken}) = _$MediaStateImpl;
  const _MediaState._() : super._();

  @override
  int get page;
  @override
  List<MediaModel> get items;
  @override
  ListStatus get status;
  @override
  bool get hasReachedMax;
  @override
  MediaCategory get category;
  @override
  CancelToken get cancelToken;
  @override
  @JsonKey(ignore: true)
  _$$MediaStateImplCopyWith<_$MediaStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

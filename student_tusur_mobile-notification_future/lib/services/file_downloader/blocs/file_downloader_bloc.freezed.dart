// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'file_downloader_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$FileDownloaderEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String url, String? filename) loaded,
    required TResult Function(DownloadProgress data) updated,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String url, String? filename)? loaded,
    TResult? Function(DownloadProgress data)? updated,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String url, String? filename)? loaded,
    TResult Function(DownloadProgress data)? updated,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_FileDownloaderLoaded value) loaded,
    required TResult Function(_FileDownloaderUpdated value) updated,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_FileDownloaderLoaded value)? loaded,
    TResult? Function(_FileDownloaderUpdated value)? updated,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_FileDownloaderLoaded value)? loaded,
    TResult Function(_FileDownloaderUpdated value)? updated,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $FileDownloaderEventCopyWith<$Res> {
  factory $FileDownloaderEventCopyWith(
          FileDownloaderEvent value, $Res Function(FileDownloaderEvent) then) =
      _$FileDownloaderEventCopyWithImpl<$Res, FileDownloaderEvent>;
}

/// @nodoc
class _$FileDownloaderEventCopyWithImpl<$Res, $Val extends FileDownloaderEvent>
    implements $FileDownloaderEventCopyWith<$Res> {
  _$FileDownloaderEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$FileDownloaderLoadedImplCopyWith<$Res> {
  factory _$$FileDownloaderLoadedImplCopyWith(_$FileDownloaderLoadedImpl value,
          $Res Function(_$FileDownloaderLoadedImpl) then) =
      __$$FileDownloaderLoadedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String url, String? filename});
}

/// @nodoc
class __$$FileDownloaderLoadedImplCopyWithImpl<$Res>
    extends _$FileDownloaderEventCopyWithImpl<$Res, _$FileDownloaderLoadedImpl>
    implements _$$FileDownloaderLoadedImplCopyWith<$Res> {
  __$$FileDownloaderLoadedImplCopyWithImpl(_$FileDownloaderLoadedImpl _value,
      $Res Function(_$FileDownloaderLoadedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? url = null,
    Object? filename = freezed,
  }) {
    return _then(_$FileDownloaderLoadedImpl(
      null == url
          ? _value.url
          : url // ignore: cast_nullable_to_non_nullable
              as String,
      filename: freezed == filename
          ? _value.filename
          : filename // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc

class _$FileDownloaderLoadedImpl implements _FileDownloaderLoaded {
  const _$FileDownloaderLoadedImpl(this.url, {this.filename});

  @override
  final String url;

  /// Если нужно задать имя файла отличное от того, что в ссылке
  @override
  final String? filename;

  @override
  String toString() {
    return 'FileDownloaderEvent.loaded(url: $url, filename: $filename)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FileDownloaderLoadedImpl &&
            (identical(other.url, url) || other.url == url) &&
            (identical(other.filename, filename) ||
                other.filename == filename));
  }

  @override
  int get hashCode => Object.hash(runtimeType, url, filename);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$FileDownloaderLoadedImplCopyWith<_$FileDownloaderLoadedImpl>
      get copyWith =>
          __$$FileDownloaderLoadedImplCopyWithImpl<_$FileDownloaderLoadedImpl>(
              this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String url, String? filename) loaded,
    required TResult Function(DownloadProgress data) updated,
  }) {
    return loaded(url, filename);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String url, String? filename)? loaded,
    TResult? Function(DownloadProgress data)? updated,
  }) {
    return loaded?.call(url, filename);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String url, String? filename)? loaded,
    TResult Function(DownloadProgress data)? updated,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(url, filename);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_FileDownloaderLoaded value) loaded,
    required TResult Function(_FileDownloaderUpdated value) updated,
  }) {
    return loaded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_FileDownloaderLoaded value)? loaded,
    TResult? Function(_FileDownloaderUpdated value)? updated,
  }) {
    return loaded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_FileDownloaderLoaded value)? loaded,
    TResult Function(_FileDownloaderUpdated value)? updated,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(this);
    }
    return orElse();
  }
}

abstract class _FileDownloaderLoaded implements FileDownloaderEvent {
  const factory _FileDownloaderLoaded(final String url,
      {final String? filename}) = _$FileDownloaderLoadedImpl;

  String get url;

  /// Если нужно задать имя файла отличное от того, что в ссылке
  String? get filename;
  @JsonKey(ignore: true)
  _$$FileDownloaderLoadedImplCopyWith<_$FileDownloaderLoadedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$FileDownloaderUpdatedImplCopyWith<$Res> {
  factory _$$FileDownloaderUpdatedImplCopyWith(
          _$FileDownloaderUpdatedImpl value,
          $Res Function(_$FileDownloaderUpdatedImpl) then) =
      __$$FileDownloaderUpdatedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({DownloadProgress data});

  $DownloadProgressCopyWith<$Res> get data;
}

/// @nodoc
class __$$FileDownloaderUpdatedImplCopyWithImpl<$Res>
    extends _$FileDownloaderEventCopyWithImpl<$Res, _$FileDownloaderUpdatedImpl>
    implements _$$FileDownloaderUpdatedImplCopyWith<$Res> {
  __$$FileDownloaderUpdatedImplCopyWithImpl(_$FileDownloaderUpdatedImpl _value,
      $Res Function(_$FileDownloaderUpdatedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = null,
  }) {
    return _then(_$FileDownloaderUpdatedImpl(
      null == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as DownloadProgress,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $DownloadProgressCopyWith<$Res> get data {
    return $DownloadProgressCopyWith<$Res>(_value.data, (value) {
      return _then(_value.copyWith(data: value));
    });
  }
}

/// @nodoc

class _$FileDownloaderUpdatedImpl implements _FileDownloaderUpdated {
  const _$FileDownloaderUpdatedImpl(this.data);

  @override
  final DownloadProgress data;

  @override
  String toString() {
    return 'FileDownloaderEvent.updated(data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FileDownloaderUpdatedImpl &&
            (identical(other.data, data) || other.data == data));
  }

  @override
  int get hashCode => Object.hash(runtimeType, data);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$FileDownloaderUpdatedImplCopyWith<_$FileDownloaderUpdatedImpl>
      get copyWith => __$$FileDownloaderUpdatedImplCopyWithImpl<
          _$FileDownloaderUpdatedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String url, String? filename) loaded,
    required TResult Function(DownloadProgress data) updated,
  }) {
    return updated(data);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String url, String? filename)? loaded,
    TResult? Function(DownloadProgress data)? updated,
  }) {
    return updated?.call(data);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String url, String? filename)? loaded,
    TResult Function(DownloadProgress data)? updated,
    required TResult orElse(),
  }) {
    if (updated != null) {
      return updated(data);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_FileDownloaderLoaded value) loaded,
    required TResult Function(_FileDownloaderUpdated value) updated,
  }) {
    return updated(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_FileDownloaderLoaded value)? loaded,
    TResult? Function(_FileDownloaderUpdated value)? updated,
  }) {
    return updated?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_FileDownloaderLoaded value)? loaded,
    TResult Function(_FileDownloaderUpdated value)? updated,
    required TResult orElse(),
  }) {
    if (updated != null) {
      return updated(this);
    }
    return orElse();
  }
}

abstract class _FileDownloaderUpdated implements FileDownloaderEvent {
  const factory _FileDownloaderUpdated(final DownloadProgress data) =
      _$FileDownloaderUpdatedImpl;

  DownloadProgress get data;
  @JsonKey(ignore: true)
  _$$FileDownloaderUpdatedImplCopyWith<_$FileDownloaderUpdatedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$FileDownloaderState {
  Map<String, DownloadProgress> get links => throw _privateConstructorUsedError;
  DownloadProgress? get link => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>(
    TResult Function(
            Map<String, DownloadProgress> links, DownloadProgress? link)
        $default, {
    required TResult Function(
            Map<String, DownloadProgress> links, DownloadProgress? link)
        failedOpen,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>(
    TResult? Function(
            Map<String, DownloadProgress> links, DownloadProgress? link)?
        $default, {
    TResult? Function(
            Map<String, DownloadProgress> links, DownloadProgress? link)?
        failedOpen,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>(
    TResult Function(
            Map<String, DownloadProgress> links, DownloadProgress? link)?
        $default, {
    TResult Function(
            Map<String, DownloadProgress> links, DownloadProgress? link)?
        failedOpen,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>(
    TResult Function(_FileDownloaderState value) $default, {
    required TResult Function(_FileDownloaderFailedOpen value) failedOpen,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>(
    TResult? Function(_FileDownloaderState value)? $default, {
    TResult? Function(_FileDownloaderFailedOpen value)? failedOpen,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>(
    TResult Function(_FileDownloaderState value)? $default, {
    TResult Function(_FileDownloaderFailedOpen value)? failedOpen,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $FileDownloaderStateCopyWith<FileDownloaderState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $FileDownloaderStateCopyWith<$Res> {
  factory $FileDownloaderStateCopyWith(
          FileDownloaderState value, $Res Function(FileDownloaderState) then) =
      _$FileDownloaderStateCopyWithImpl<$Res, FileDownloaderState>;
  @useResult
  $Res call({Map<String, DownloadProgress> links, DownloadProgress? link});

  $DownloadProgressCopyWith<$Res>? get link;
}

/// @nodoc
class _$FileDownloaderStateCopyWithImpl<$Res, $Val extends FileDownloaderState>
    implements $FileDownloaderStateCopyWith<$Res> {
  _$FileDownloaderStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? links = null,
    Object? link = freezed,
  }) {
    return _then(_value.copyWith(
      links: null == links
          ? _value.links
          : links // ignore: cast_nullable_to_non_nullable
              as Map<String, DownloadProgress>,
      link: freezed == link
          ? _value.link
          : link // ignore: cast_nullable_to_non_nullable
              as DownloadProgress?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $DownloadProgressCopyWith<$Res>? get link {
    if (_value.link == null) {
      return null;
    }

    return $DownloadProgressCopyWith<$Res>(_value.link!, (value) {
      return _then(_value.copyWith(link: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$FileDownloaderStateImplCopyWith<$Res>
    implements $FileDownloaderStateCopyWith<$Res> {
  factory _$$FileDownloaderStateImplCopyWith(_$FileDownloaderStateImpl value,
          $Res Function(_$FileDownloaderStateImpl) then) =
      __$$FileDownloaderStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({Map<String, DownloadProgress> links, DownloadProgress? link});

  @override
  $DownloadProgressCopyWith<$Res>? get link;
}

/// @nodoc
class __$$FileDownloaderStateImplCopyWithImpl<$Res>
    extends _$FileDownloaderStateCopyWithImpl<$Res, _$FileDownloaderStateImpl>
    implements _$$FileDownloaderStateImplCopyWith<$Res> {
  __$$FileDownloaderStateImplCopyWithImpl(_$FileDownloaderStateImpl _value,
      $Res Function(_$FileDownloaderStateImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? links = null,
    Object? link = freezed,
  }) {
    return _then(_$FileDownloaderStateImpl(
      null == links
          ? _value._links
          : links // ignore: cast_nullable_to_non_nullable
              as Map<String, DownloadProgress>,
      freezed == link
          ? _value.link
          : link // ignore: cast_nullable_to_non_nullable
              as DownloadProgress?,
    ));
  }
}

/// @nodoc

class _$FileDownloaderStateImpl implements _FileDownloaderState {
  const _$FileDownloaderStateImpl(
      final Map<String, DownloadProgress> links, this.link)
      : _links = links;

  final Map<String, DownloadProgress> _links;
  @override
  Map<String, DownloadProgress> get links {
    if (_links is EqualUnmodifiableMapView) return _links;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(_links);
  }

  @override
  final DownloadProgress? link;

  @override
  String toString() {
    return 'FileDownloaderState(links: $links, link: $link)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FileDownloaderStateImpl &&
            const DeepCollectionEquality().equals(other._links, _links) &&
            (identical(other.link, link) || other.link == link));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_links), link);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$FileDownloaderStateImplCopyWith<_$FileDownloaderStateImpl> get copyWith =>
      __$$FileDownloaderStateImplCopyWithImpl<_$FileDownloaderStateImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>(
    TResult Function(
            Map<String, DownloadProgress> links, DownloadProgress? link)
        $default, {
    required TResult Function(
            Map<String, DownloadProgress> links, DownloadProgress? link)
        failedOpen,
  }) {
    return $default(links, link);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>(
    TResult? Function(
            Map<String, DownloadProgress> links, DownloadProgress? link)?
        $default, {
    TResult? Function(
            Map<String, DownloadProgress> links, DownloadProgress? link)?
        failedOpen,
  }) {
    return $default?.call(links, link);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>(
    TResult Function(
            Map<String, DownloadProgress> links, DownloadProgress? link)?
        $default, {
    TResult Function(
            Map<String, DownloadProgress> links, DownloadProgress? link)?
        failedOpen,
    required TResult orElse(),
  }) {
    if ($default != null) {
      return $default(links, link);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>(
    TResult Function(_FileDownloaderState value) $default, {
    required TResult Function(_FileDownloaderFailedOpen value) failedOpen,
  }) {
    return $default(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>(
    TResult? Function(_FileDownloaderState value)? $default, {
    TResult? Function(_FileDownloaderFailedOpen value)? failedOpen,
  }) {
    return $default?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>(
    TResult Function(_FileDownloaderState value)? $default, {
    TResult Function(_FileDownloaderFailedOpen value)? failedOpen,
    required TResult orElse(),
  }) {
    if ($default != null) {
      return $default(this);
    }
    return orElse();
  }
}

abstract class _FileDownloaderState implements FileDownloaderState {
  const factory _FileDownloaderState(final Map<String, DownloadProgress> links,
      final DownloadProgress? link) = _$FileDownloaderStateImpl;

  @override
  Map<String, DownloadProgress> get links;
  @override
  DownloadProgress? get link;
  @override
  @JsonKey(ignore: true)
  _$$FileDownloaderStateImplCopyWith<_$FileDownloaderStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$FileDownloaderFailedOpenImplCopyWith<$Res>
    implements $FileDownloaderStateCopyWith<$Res> {
  factory _$$FileDownloaderFailedOpenImplCopyWith(
          _$FileDownloaderFailedOpenImpl value,
          $Res Function(_$FileDownloaderFailedOpenImpl) then) =
      __$$FileDownloaderFailedOpenImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({Map<String, DownloadProgress> links, DownloadProgress? link});

  @override
  $DownloadProgressCopyWith<$Res>? get link;
}

/// @nodoc
class __$$FileDownloaderFailedOpenImplCopyWithImpl<$Res>
    extends _$FileDownloaderStateCopyWithImpl<$Res,
        _$FileDownloaderFailedOpenImpl>
    implements _$$FileDownloaderFailedOpenImplCopyWith<$Res> {
  __$$FileDownloaderFailedOpenImplCopyWithImpl(
      _$FileDownloaderFailedOpenImpl _value,
      $Res Function(_$FileDownloaderFailedOpenImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? links = null,
    Object? link = freezed,
  }) {
    return _then(_$FileDownloaderFailedOpenImpl(
      null == links
          ? _value._links
          : links // ignore: cast_nullable_to_non_nullable
              as Map<String, DownloadProgress>,
      freezed == link
          ? _value.link
          : link // ignore: cast_nullable_to_non_nullable
              as DownloadProgress?,
    ));
  }
}

/// @nodoc

class _$FileDownloaderFailedOpenImpl implements _FileDownloaderFailedOpen {
  const _$FileDownloaderFailedOpenImpl(
      final Map<String, DownloadProgress> links, this.link)
      : _links = links;

  final Map<String, DownloadProgress> _links;
  @override
  Map<String, DownloadProgress> get links {
    if (_links is EqualUnmodifiableMapView) return _links;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(_links);
  }

  @override
  final DownloadProgress? link;

  @override
  String toString() {
    return 'FileDownloaderState.failedOpen(links: $links, link: $link)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FileDownloaderFailedOpenImpl &&
            const DeepCollectionEquality().equals(other._links, _links) &&
            (identical(other.link, link) || other.link == link));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_links), link);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$FileDownloaderFailedOpenImplCopyWith<_$FileDownloaderFailedOpenImpl>
      get copyWith => __$$FileDownloaderFailedOpenImplCopyWithImpl<
          _$FileDownloaderFailedOpenImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>(
    TResult Function(
            Map<String, DownloadProgress> links, DownloadProgress? link)
        $default, {
    required TResult Function(
            Map<String, DownloadProgress> links, DownloadProgress? link)
        failedOpen,
  }) {
    return failedOpen(links, link);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>(
    TResult? Function(
            Map<String, DownloadProgress> links, DownloadProgress? link)?
        $default, {
    TResult? Function(
            Map<String, DownloadProgress> links, DownloadProgress? link)?
        failedOpen,
  }) {
    return failedOpen?.call(links, link);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>(
    TResult Function(
            Map<String, DownloadProgress> links, DownloadProgress? link)?
        $default, {
    TResult Function(
            Map<String, DownloadProgress> links, DownloadProgress? link)?
        failedOpen,
    required TResult orElse(),
  }) {
    if (failedOpen != null) {
      return failedOpen(links, link);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>(
    TResult Function(_FileDownloaderState value) $default, {
    required TResult Function(_FileDownloaderFailedOpen value) failedOpen,
  }) {
    return failedOpen(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>(
    TResult? Function(_FileDownloaderState value)? $default, {
    TResult? Function(_FileDownloaderFailedOpen value)? failedOpen,
  }) {
    return failedOpen?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>(
    TResult Function(_FileDownloaderState value)? $default, {
    TResult Function(_FileDownloaderFailedOpen value)? failedOpen,
    required TResult orElse(),
  }) {
    if (failedOpen != null) {
      return failedOpen(this);
    }
    return orElse();
  }
}

abstract class _FileDownloaderFailedOpen implements FileDownloaderState {
  const factory _FileDownloaderFailedOpen(
      final Map<String, DownloadProgress> links,
      final DownloadProgress? link) = _$FileDownloaderFailedOpenImpl;

  @override
  Map<String, DownloadProgress> get links;
  @override
  DownloadProgress? get link;
  @override
  @JsonKey(ignore: true)
  _$$FileDownloaderFailedOpenImplCopyWith<_$FileDownloaderFailedOpenImpl>
      get copyWith => throw _privateConstructorUsedError;
}

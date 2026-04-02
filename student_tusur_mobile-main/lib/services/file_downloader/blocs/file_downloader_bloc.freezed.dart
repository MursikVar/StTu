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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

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
abstract class _$$_FileDownloaderLoadedCopyWith<$Res> {
  factory _$$_FileDownloaderLoadedCopyWith(_$_FileDownloaderLoaded value,
          $Res Function(_$_FileDownloaderLoaded) then) =
      __$$_FileDownloaderLoadedCopyWithImpl<$Res>;
  @useResult
  $Res call({String url, String? filename});
}

/// @nodoc
class __$$_FileDownloaderLoadedCopyWithImpl<$Res>
    extends _$FileDownloaderEventCopyWithImpl<$Res, _$_FileDownloaderLoaded>
    implements _$$_FileDownloaderLoadedCopyWith<$Res> {
  __$$_FileDownloaderLoadedCopyWithImpl(_$_FileDownloaderLoaded _value,
      $Res Function(_$_FileDownloaderLoaded) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? url = null,
    Object? filename = freezed,
  }) {
    return _then(_$_FileDownloaderLoaded(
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

class _$_FileDownloaderLoaded implements _FileDownloaderLoaded {
  const _$_FileDownloaderLoaded(this.url, {this.filename});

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
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_FileDownloaderLoaded &&
            (identical(other.url, url) || other.url == url) &&
            (identical(other.filename, filename) ||
                other.filename == filename));
  }

  @override
  int get hashCode => Object.hash(runtimeType, url, filename);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_FileDownloaderLoadedCopyWith<_$_FileDownloaderLoaded> get copyWith =>
      __$$_FileDownloaderLoadedCopyWithImpl<_$_FileDownloaderLoaded>(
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
      {final String? filename}) = _$_FileDownloaderLoaded;

  String get url;

  /// Если нужно задать имя файла отличное от того, что в ссылке
  String? get filename;
  @JsonKey(ignore: true)
  _$$_FileDownloaderLoadedCopyWith<_$_FileDownloaderLoaded> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_FileDownloaderUpdatedCopyWith<$Res> {
  factory _$$_FileDownloaderUpdatedCopyWith(_$_FileDownloaderUpdated value,
          $Res Function(_$_FileDownloaderUpdated) then) =
      __$$_FileDownloaderUpdatedCopyWithImpl<$Res>;
  @useResult
  $Res call({DownloadProgress data});

  $DownloadProgressCopyWith<$Res> get data;
}

/// @nodoc
class __$$_FileDownloaderUpdatedCopyWithImpl<$Res>
    extends _$FileDownloaderEventCopyWithImpl<$Res, _$_FileDownloaderUpdated>
    implements _$$_FileDownloaderUpdatedCopyWith<$Res> {
  __$$_FileDownloaderUpdatedCopyWithImpl(_$_FileDownloaderUpdated _value,
      $Res Function(_$_FileDownloaderUpdated) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = null,
  }) {
    return _then(_$_FileDownloaderUpdated(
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

class _$_FileDownloaderUpdated implements _FileDownloaderUpdated {
  const _$_FileDownloaderUpdated(this.data);

  @override
  final DownloadProgress data;

  @override
  String toString() {
    return 'FileDownloaderEvent.updated(data: $data)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_FileDownloaderUpdated &&
            (identical(other.data, data) || other.data == data));
  }

  @override
  int get hashCode => Object.hash(runtimeType, data);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_FileDownloaderUpdatedCopyWith<_$_FileDownloaderUpdated> get copyWith =>
      __$$_FileDownloaderUpdatedCopyWithImpl<_$_FileDownloaderUpdated>(
          this, _$identity);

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
      _$_FileDownloaderUpdated;

  DownloadProgress get data;
  @JsonKey(ignore: true)
  _$$_FileDownloaderUpdatedCopyWith<_$_FileDownloaderUpdated> get copyWith =>
      throw _privateConstructorUsedError;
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
abstract class _$$_FileDownloaderStateCopyWith<$Res>
    implements $FileDownloaderStateCopyWith<$Res> {
  factory _$$_FileDownloaderStateCopyWith(_$_FileDownloaderState value,
          $Res Function(_$_FileDownloaderState) then) =
      __$$_FileDownloaderStateCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({Map<String, DownloadProgress> links, DownloadProgress? link});

  @override
  $DownloadProgressCopyWith<$Res>? get link;
}

/// @nodoc
class __$$_FileDownloaderStateCopyWithImpl<$Res>
    extends _$FileDownloaderStateCopyWithImpl<$Res, _$_FileDownloaderState>
    implements _$$_FileDownloaderStateCopyWith<$Res> {
  __$$_FileDownloaderStateCopyWithImpl(_$_FileDownloaderState _value,
      $Res Function(_$_FileDownloaderState) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? links = null,
    Object? link = freezed,
  }) {
    return _then(_$_FileDownloaderState(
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

class _$_FileDownloaderState implements _FileDownloaderState {
  const _$_FileDownloaderState(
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
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_FileDownloaderState &&
            const DeepCollectionEquality().equals(other._links, _links) &&
            (identical(other.link, link) || other.link == link));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_links), link);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_FileDownloaderStateCopyWith<_$_FileDownloaderState> get copyWith =>
      __$$_FileDownloaderStateCopyWithImpl<_$_FileDownloaderState>(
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
      final DownloadProgress? link) = _$_FileDownloaderState;

  @override
  Map<String, DownloadProgress> get links;
  @override
  DownloadProgress? get link;
  @override
  @JsonKey(ignore: true)
  _$$_FileDownloaderStateCopyWith<_$_FileDownloaderState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_FileDownloaderFailedOpenCopyWith<$Res>
    implements $FileDownloaderStateCopyWith<$Res> {
  factory _$$_FileDownloaderFailedOpenCopyWith(
          _$_FileDownloaderFailedOpen value,
          $Res Function(_$_FileDownloaderFailedOpen) then) =
      __$$_FileDownloaderFailedOpenCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({Map<String, DownloadProgress> links, DownloadProgress? link});

  @override
  $DownloadProgressCopyWith<$Res>? get link;
}

/// @nodoc
class __$$_FileDownloaderFailedOpenCopyWithImpl<$Res>
    extends _$FileDownloaderStateCopyWithImpl<$Res, _$_FileDownloaderFailedOpen>
    implements _$$_FileDownloaderFailedOpenCopyWith<$Res> {
  __$$_FileDownloaderFailedOpenCopyWithImpl(_$_FileDownloaderFailedOpen _value,
      $Res Function(_$_FileDownloaderFailedOpen) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? links = null,
    Object? link = freezed,
  }) {
    return _then(_$_FileDownloaderFailedOpen(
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

class _$_FileDownloaderFailedOpen implements _FileDownloaderFailedOpen {
  const _$_FileDownloaderFailedOpen(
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
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_FileDownloaderFailedOpen &&
            const DeepCollectionEquality().equals(other._links, _links) &&
            (identical(other.link, link) || other.link == link));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_links), link);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_FileDownloaderFailedOpenCopyWith<_$_FileDownloaderFailedOpen>
      get copyWith => __$$_FileDownloaderFailedOpenCopyWithImpl<
          _$_FileDownloaderFailedOpen>(this, _$identity);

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
      final DownloadProgress? link) = _$_FileDownloaderFailedOpen;

  @override
  Map<String, DownloadProgress> get links;
  @override
  DownloadProgress? get link;
  @override
  @JsonKey(ignore: true)
  _$$_FileDownloaderFailedOpenCopyWith<_$_FileDownloaderFailedOpen>
      get copyWith => throw _privateConstructorUsedError;
}

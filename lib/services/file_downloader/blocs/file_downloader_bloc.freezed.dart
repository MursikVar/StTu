// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'file_downloader_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$FileDownloaderEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FileDownloaderEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'FileDownloaderEvent()';
}


}

/// @nodoc
class $FileDownloaderEventCopyWith<$Res>  {
$FileDownloaderEventCopyWith(FileDownloaderEvent _, $Res Function(FileDownloaderEvent) __);
}


/// Adds pattern-matching-related methods to [FileDownloaderEvent].
extension FileDownloaderEventPatterns on FileDownloaderEvent {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _FileDownloaderLoaded value)?  loaded,TResult Function( _FileDownloaderUpdated value)?  updated,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FileDownloaderLoaded() when loaded != null:
return loaded(_that);case _FileDownloaderUpdated() when updated != null:
return updated(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _FileDownloaderLoaded value)  loaded,required TResult Function( _FileDownloaderUpdated value)  updated,}){
final _that = this;
switch (_that) {
case _FileDownloaderLoaded():
return loaded(_that);case _FileDownloaderUpdated():
return updated(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _FileDownloaderLoaded value)?  loaded,TResult? Function( _FileDownloaderUpdated value)?  updated,}){
final _that = this;
switch (_that) {
case _FileDownloaderLoaded() when loaded != null:
return loaded(_that);case _FileDownloaderUpdated() when updated != null:
return updated(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String url,  String? filename)?  loaded,TResult Function( DownloadProgress data)?  updated,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FileDownloaderLoaded() when loaded != null:
return loaded(_that.url,_that.filename);case _FileDownloaderUpdated() when updated != null:
return updated(_that.data);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String url,  String? filename)  loaded,required TResult Function( DownloadProgress data)  updated,}) {final _that = this;
switch (_that) {
case _FileDownloaderLoaded():
return loaded(_that.url,_that.filename);case _FileDownloaderUpdated():
return updated(_that.data);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String url,  String? filename)?  loaded,TResult? Function( DownloadProgress data)?  updated,}) {final _that = this;
switch (_that) {
case _FileDownloaderLoaded() when loaded != null:
return loaded(_that.url,_that.filename);case _FileDownloaderUpdated() when updated != null:
return updated(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class _FileDownloaderLoaded implements FileDownloaderEvent {
  const _FileDownloaderLoaded(this.url, {this.filename});
  

 final  String url;
/// Если нужно задать имя файла отличное от того, что в ссылке
 final  String? filename;

/// Create a copy of FileDownloaderEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FileDownloaderLoadedCopyWith<_FileDownloaderLoaded> get copyWith => __$FileDownloaderLoadedCopyWithImpl<_FileDownloaderLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FileDownloaderLoaded&&(identical(other.url, url) || other.url == url)&&(identical(other.filename, filename) || other.filename == filename));
}


@override
int get hashCode => Object.hash(runtimeType,url,filename);

@override
String toString() {
  return 'FileDownloaderEvent.loaded(url: $url, filename: $filename)';
}


}

/// @nodoc
abstract mixin class _$FileDownloaderLoadedCopyWith<$Res> implements $FileDownloaderEventCopyWith<$Res> {
  factory _$FileDownloaderLoadedCopyWith(_FileDownloaderLoaded value, $Res Function(_FileDownloaderLoaded) _then) = __$FileDownloaderLoadedCopyWithImpl;
@useResult
$Res call({
 String url, String? filename
});




}
/// @nodoc
class __$FileDownloaderLoadedCopyWithImpl<$Res>
    implements _$FileDownloaderLoadedCopyWith<$Res> {
  __$FileDownloaderLoadedCopyWithImpl(this._self, this._then);

  final _FileDownloaderLoaded _self;
  final $Res Function(_FileDownloaderLoaded) _then;

/// Create a copy of FileDownloaderEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? url = null,Object? filename = freezed,}) {
  return _then(_FileDownloaderLoaded(
null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,filename: freezed == filename ? _self.filename : filename // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc


class _FileDownloaderUpdated implements FileDownloaderEvent {
  const _FileDownloaderUpdated(this.data);
  

 final  DownloadProgress data;

/// Create a copy of FileDownloaderEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FileDownloaderUpdatedCopyWith<_FileDownloaderUpdated> get copyWith => __$FileDownloaderUpdatedCopyWithImpl<_FileDownloaderUpdated>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FileDownloaderUpdated&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode => Object.hash(runtimeType,data);

@override
String toString() {
  return 'FileDownloaderEvent.updated(data: $data)';
}


}

/// @nodoc
abstract mixin class _$FileDownloaderUpdatedCopyWith<$Res> implements $FileDownloaderEventCopyWith<$Res> {
  factory _$FileDownloaderUpdatedCopyWith(_FileDownloaderUpdated value, $Res Function(_FileDownloaderUpdated) _then) = __$FileDownloaderUpdatedCopyWithImpl;
@useResult
$Res call({
 DownloadProgress data
});


$DownloadProgressCopyWith<$Res> get data;

}
/// @nodoc
class __$FileDownloaderUpdatedCopyWithImpl<$Res>
    implements _$FileDownloaderUpdatedCopyWith<$Res> {
  __$FileDownloaderUpdatedCopyWithImpl(this._self, this._then);

  final _FileDownloaderUpdated _self;
  final $Res Function(_FileDownloaderUpdated) _then;

/// Create a copy of FileDownloaderEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(_FileDownloaderUpdated(
null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as DownloadProgress,
  ));
}

/// Create a copy of FileDownloaderEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DownloadProgressCopyWith<$Res> get data {
  
  return $DownloadProgressCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc
mixin _$FileDownloaderState {

 Map<String, DownloadProgress> get links; DownloadProgress? get link;
/// Create a copy of FileDownloaderState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FileDownloaderStateCopyWith<FileDownloaderState> get copyWith => _$FileDownloaderStateCopyWithImpl<FileDownloaderState>(this as FileDownloaderState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FileDownloaderState&&const DeepCollectionEquality().equals(other.links, links)&&(identical(other.link, link) || other.link == link));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(links),link);

@override
String toString() {
  return 'FileDownloaderState(links: $links, link: $link)';
}


}

/// @nodoc
abstract mixin class $FileDownloaderStateCopyWith<$Res>  {
  factory $FileDownloaderStateCopyWith(FileDownloaderState value, $Res Function(FileDownloaderState) _then) = _$FileDownloaderStateCopyWithImpl;
@useResult
$Res call({
 Map<String, DownloadProgress> links, DownloadProgress? link
});


$DownloadProgressCopyWith<$Res>? get link;

}
/// @nodoc
class _$FileDownloaderStateCopyWithImpl<$Res>
    implements $FileDownloaderStateCopyWith<$Res> {
  _$FileDownloaderStateCopyWithImpl(this._self, this._then);

  final FileDownloaderState _self;
  final $Res Function(FileDownloaderState) _then;

/// Create a copy of FileDownloaderState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? links = null,Object? link = freezed,}) {
  return _then(_self.copyWith(
links: null == links ? _self.links : links // ignore: cast_nullable_to_non_nullable
as Map<String, DownloadProgress>,link: freezed == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as DownloadProgress?,
  ));
}
/// Create a copy of FileDownloaderState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DownloadProgressCopyWith<$Res>? get link {
    if (_self.link == null) {
    return null;
  }

  return $DownloadProgressCopyWith<$Res>(_self.link!, (value) {
    return _then(_self.copyWith(link: value));
  });
}
}


/// Adds pattern-matching-related methods to [FileDownloaderState].
extension FileDownloaderStatePatterns on FileDownloaderState {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FileDownloaderState value)?  $default,{TResult Function( _FileDownloaderFailedOpen value)?  failedOpen,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FileDownloaderState() when $default != null:
return $default(_that);case _FileDownloaderFailedOpen() when failedOpen != null:
return failedOpen(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FileDownloaderState value)  $default,{required TResult Function( _FileDownloaderFailedOpen value)  failedOpen,}){
final _that = this;
switch (_that) {
case _FileDownloaderState():
return $default(_that);case _FileDownloaderFailedOpen():
return failedOpen(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FileDownloaderState value)?  $default,{TResult? Function( _FileDownloaderFailedOpen value)?  failedOpen,}){
final _that = this;
switch (_that) {
case _FileDownloaderState() when $default != null:
return $default(_that);case _FileDownloaderFailedOpen() when failedOpen != null:
return failedOpen(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Map<String, DownloadProgress> links,  DownloadProgress? link)?  $default,{TResult Function( Map<String, DownloadProgress> links,  DownloadProgress? link)?  failedOpen,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FileDownloaderState() when $default != null:
return $default(_that.links,_that.link);case _FileDownloaderFailedOpen() when failedOpen != null:
return failedOpen(_that.links,_that.link);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Map<String, DownloadProgress> links,  DownloadProgress? link)  $default,{required TResult Function( Map<String, DownloadProgress> links,  DownloadProgress? link)  failedOpen,}) {final _that = this;
switch (_that) {
case _FileDownloaderState():
return $default(_that.links,_that.link);case _FileDownloaderFailedOpen():
return failedOpen(_that.links,_that.link);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Map<String, DownloadProgress> links,  DownloadProgress? link)?  $default,{TResult? Function( Map<String, DownloadProgress> links,  DownloadProgress? link)?  failedOpen,}) {final _that = this;
switch (_that) {
case _FileDownloaderState() when $default != null:
return $default(_that.links,_that.link);case _FileDownloaderFailedOpen() when failedOpen != null:
return failedOpen(_that.links,_that.link);case _:
  return null;

}
}

}

/// @nodoc


class _FileDownloaderState implements FileDownloaderState {
  const _FileDownloaderState( Map<String, DownloadProgress> links, this.link): _links = links;
  

 final  Map<String, DownloadProgress> _links;
@override Map<String, DownloadProgress> get links {
  if (_links is EqualUnmodifiableMapView) return _links;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_links);
}

@override final  DownloadProgress? link;

/// Create a copy of FileDownloaderState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FileDownloaderStateCopyWith<_FileDownloaderState> get copyWith => __$FileDownloaderStateCopyWithImpl<_FileDownloaderState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FileDownloaderState&&const DeepCollectionEquality().equals(other._links, _links)&&(identical(other.link, link) || other.link == link));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_links),link);

@override
String toString() {
  return 'FileDownloaderState(links: $links, link: $link)';
}


}

/// @nodoc
abstract mixin class _$FileDownloaderStateCopyWith<$Res> implements $FileDownloaderStateCopyWith<$Res> {
  factory _$FileDownloaderStateCopyWith(_FileDownloaderState value, $Res Function(_FileDownloaderState) _then) = __$FileDownloaderStateCopyWithImpl;
@override @useResult
$Res call({
 Map<String, DownloadProgress> links, DownloadProgress? link
});


@override $DownloadProgressCopyWith<$Res>? get link;

}
/// @nodoc
class __$FileDownloaderStateCopyWithImpl<$Res>
    implements _$FileDownloaderStateCopyWith<$Res> {
  __$FileDownloaderStateCopyWithImpl(this._self, this._then);

  final _FileDownloaderState _self;
  final $Res Function(_FileDownloaderState) _then;

/// Create a copy of FileDownloaderState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? links = null,Object? link = freezed,}) {
  return _then(_FileDownloaderState(
null == links ? _self._links : links // ignore: cast_nullable_to_non_nullable
as Map<String, DownloadProgress>,freezed == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as DownloadProgress?,
  ));
}

/// Create a copy of FileDownloaderState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DownloadProgressCopyWith<$Res>? get link {
    if (_self.link == null) {
    return null;
  }

  return $DownloadProgressCopyWith<$Res>(_self.link!, (value) {
    return _then(_self.copyWith(link: value));
  });
}
}

/// @nodoc


class _FileDownloaderFailedOpen implements FileDownloaderState {
  const _FileDownloaderFailedOpen( Map<String, DownloadProgress> links, this.link): _links = links;
  

 final  Map<String, DownloadProgress> _links;
@override Map<String, DownloadProgress> get links {
  if (_links is EqualUnmodifiableMapView) return _links;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_links);
}

@override final  DownloadProgress? link;

/// Create a copy of FileDownloaderState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FileDownloaderFailedOpenCopyWith<_FileDownloaderFailedOpen> get copyWith => __$FileDownloaderFailedOpenCopyWithImpl<_FileDownloaderFailedOpen>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FileDownloaderFailedOpen&&const DeepCollectionEquality().equals(other._links, _links)&&(identical(other.link, link) || other.link == link));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_links),link);

@override
String toString() {
  return 'FileDownloaderState.failedOpen(links: $links, link: $link)';
}


}

/// @nodoc
abstract mixin class _$FileDownloaderFailedOpenCopyWith<$Res> implements $FileDownloaderStateCopyWith<$Res> {
  factory _$FileDownloaderFailedOpenCopyWith(_FileDownloaderFailedOpen value, $Res Function(_FileDownloaderFailedOpen) _then) = __$FileDownloaderFailedOpenCopyWithImpl;
@override @useResult
$Res call({
 Map<String, DownloadProgress> links, DownloadProgress? link
});


@override $DownloadProgressCopyWith<$Res>? get link;

}
/// @nodoc
class __$FileDownloaderFailedOpenCopyWithImpl<$Res>
    implements _$FileDownloaderFailedOpenCopyWith<$Res> {
  __$FileDownloaderFailedOpenCopyWithImpl(this._self, this._then);

  final _FileDownloaderFailedOpen _self;
  final $Res Function(_FileDownloaderFailedOpen) _then;

/// Create a copy of FileDownloaderState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? links = null,Object? link = freezed,}) {
  return _then(_FileDownloaderFailedOpen(
null == links ? _self._links : links // ignore: cast_nullable_to_non_nullable
as Map<String, DownloadProgress>,freezed == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as DownloadProgress?,
  ));
}

/// Create a copy of FileDownloaderState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DownloadProgressCopyWith<$Res>? get link {
    if (_self.link == null) {
    return null;
  }

  return $DownloadProgressCopyWith<$Res>(_self.link!, (value) {
    return _then(_self.copyWith(link: value));
  });
}
}

// dart format on

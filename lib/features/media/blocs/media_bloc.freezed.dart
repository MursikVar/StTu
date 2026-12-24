// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'media_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$MediaEvent {

 MediaCategory get category;
/// Create a copy of MediaEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MediaEventCopyWith<MediaEvent> get copyWith => _$MediaEventCopyWithImpl<MediaEvent>(this as MediaEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MediaEvent&&(identical(other.category, category) || other.category == category));
}


@override
int get hashCode => Object.hash(runtimeType,category);

@override
String toString() {
  return 'MediaEvent(category: $category)';
}


}

/// @nodoc
abstract mixin class $MediaEventCopyWith<$Res>  {
  factory $MediaEventCopyWith(MediaEvent value, $Res Function(MediaEvent) _then) = _$MediaEventCopyWithImpl;
@useResult
$Res call({
 MediaCategory category
});




}
/// @nodoc
class _$MediaEventCopyWithImpl<$Res>
    implements $MediaEventCopyWith<$Res> {
  _$MediaEventCopyWithImpl(this._self, this._then);

  final MediaEvent _self;
  final $Res Function(MediaEvent) _then;

/// Create a copy of MediaEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? category = null,}) {
  return _then(_self.copyWith(
category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as MediaCategory,
  ));
}

}


/// Adds pattern-matching-related methods to [MediaEvent].
extension MediaEventPatterns on MediaEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _MediaFetched value)?  fetched,TResult Function( _MediaRefreshed value)?  refreshed,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MediaFetched() when fetched != null:
return fetched(_that);case _MediaRefreshed() when refreshed != null:
return refreshed(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _MediaFetched value)  fetched,required TResult Function( _MediaRefreshed value)  refreshed,}){
final _that = this;
switch (_that) {
case _MediaFetched():
return fetched(_that);case _MediaRefreshed():
return refreshed(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _MediaFetched value)?  fetched,TResult? Function( _MediaRefreshed value)?  refreshed,}){
final _that = this;
switch (_that) {
case _MediaFetched() when fetched != null:
return fetched(_that);case _MediaRefreshed() when refreshed != null:
return refreshed(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( MediaCategory category)?  fetched,TResult Function( MediaCategory category)?  refreshed,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MediaFetched() when fetched != null:
return fetched(_that.category);case _MediaRefreshed() when refreshed != null:
return refreshed(_that.category);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( MediaCategory category)  fetched,required TResult Function( MediaCategory category)  refreshed,}) {final _that = this;
switch (_that) {
case _MediaFetched():
return fetched(_that.category);case _MediaRefreshed():
return refreshed(_that.category);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( MediaCategory category)?  fetched,TResult? Function( MediaCategory category)?  refreshed,}) {final _that = this;
switch (_that) {
case _MediaFetched() when fetched != null:
return fetched(_that.category);case _MediaRefreshed() when refreshed != null:
return refreshed(_that.category);case _:
  return null;

}
}

}

/// @nodoc


class _MediaFetched extends MediaEvent implements InfiniteListFetched {
   _MediaFetched([this.category = MediaCategory.photo]): super._();
  

@override@JsonKey() final  MediaCategory category;

/// Create a copy of MediaEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MediaFetchedCopyWith<_MediaFetched> get copyWith => __$MediaFetchedCopyWithImpl<_MediaFetched>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MediaFetched&&(identical(other.category, category) || other.category == category));
}


@override
int get hashCode => Object.hash(runtimeType,category);

@override
String toString() {
  return 'MediaEvent.fetched(category: $category)';
}


}

/// @nodoc
abstract mixin class _$MediaFetchedCopyWith<$Res> implements $MediaEventCopyWith<$Res> {
  factory _$MediaFetchedCopyWith(_MediaFetched value, $Res Function(_MediaFetched) _then) = __$MediaFetchedCopyWithImpl;
@override @useResult
$Res call({
 MediaCategory category
});




}
/// @nodoc
class __$MediaFetchedCopyWithImpl<$Res>
    implements _$MediaFetchedCopyWith<$Res> {
  __$MediaFetchedCopyWithImpl(this._self, this._then);

  final _MediaFetched _self;
  final $Res Function(_MediaFetched) _then;

/// Create a copy of MediaEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? category = null,}) {
  return _then(_MediaFetched(
null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as MediaCategory,
  ));
}


}

/// @nodoc


class _MediaRefreshed extends MediaEvent {
   _MediaRefreshed([this.category = MediaCategory.photo]): super._();
  

@override@JsonKey() final  MediaCategory category;

/// Create a copy of MediaEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MediaRefreshedCopyWith<_MediaRefreshed> get copyWith => __$MediaRefreshedCopyWithImpl<_MediaRefreshed>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MediaRefreshed&&(identical(other.category, category) || other.category == category));
}


@override
int get hashCode => Object.hash(runtimeType,category);

@override
String toString() {
  return 'MediaEvent.refreshed(category: $category)';
}


}

/// @nodoc
abstract mixin class _$MediaRefreshedCopyWith<$Res> implements $MediaEventCopyWith<$Res> {
  factory _$MediaRefreshedCopyWith(_MediaRefreshed value, $Res Function(_MediaRefreshed) _then) = __$MediaRefreshedCopyWithImpl;
@override @useResult
$Res call({
 MediaCategory category
});




}
/// @nodoc
class __$MediaRefreshedCopyWithImpl<$Res>
    implements _$MediaRefreshedCopyWith<$Res> {
  __$MediaRefreshedCopyWithImpl(this._self, this._then);

  final _MediaRefreshed _self;
  final $Res Function(_MediaRefreshed) _then;

/// Create a copy of MediaEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? category = null,}) {
  return _then(_MediaRefreshed(
null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as MediaCategory,
  ));
}


}

/// @nodoc
mixin _$MediaState {

 int get page; List<MediaModel> get items; ListStatus get status; bool get hasReachedMax; MediaCategory get category; CancelToken get cancelToken;
/// Create a copy of MediaState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MediaStateCopyWith<MediaState> get copyWith => _$MediaStateCopyWithImpl<MediaState>(this as MediaState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MediaState&&(identical(other.page, page) || other.page == page)&&const DeepCollectionEquality().equals(other.items, items)&&(identical(other.status, status) || other.status == status)&&(identical(other.hasReachedMax, hasReachedMax) || other.hasReachedMax == hasReachedMax)&&(identical(other.category, category) || other.category == category)&&(identical(other.cancelToken, cancelToken) || other.cancelToken == cancelToken));
}


@override
int get hashCode => Object.hash(runtimeType,page,const DeepCollectionEquality().hash(items),status,hasReachedMax,category,cancelToken);

@override
String toString() {
  return 'MediaState(page: $page, items: $items, status: $status, hasReachedMax: $hasReachedMax, category: $category, cancelToken: $cancelToken)';
}


}

/// @nodoc
abstract mixin class $MediaStateCopyWith<$Res>  {
  factory $MediaStateCopyWith(MediaState value, $Res Function(MediaState) _then) = _$MediaStateCopyWithImpl;
@useResult
$Res call({
 int page, List<MediaModel> items, ListStatus status, bool hasReachedMax, MediaCategory category, CancelToken cancelToken
});




}
/// @nodoc
class _$MediaStateCopyWithImpl<$Res>
    implements $MediaStateCopyWith<$Res> {
  _$MediaStateCopyWithImpl(this._self, this._then);

  final MediaState _self;
  final $Res Function(MediaState) _then;

/// Create a copy of MediaState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? page = null,Object? items = null,Object? status = null,Object? hasReachedMax = null,Object? category = null,Object? cancelToken = null,}) {
  return _then(MediaState(
page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,items: null == items ? _self.items : items // ignore: cast_nullable_to_non_nullable
as List<MediaModel>,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ListStatus,hasReachedMax: null == hasReachedMax ? _self.hasReachedMax : hasReachedMax // ignore: cast_nullable_to_non_nullable
as bool,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as MediaCategory,cancelToken: null == cancelToken ? _self.cancelToken : cancelToken // ignore: cast_nullable_to_non_nullable
as CancelToken,
  ));
}

}


/// Adds pattern-matching-related methods to [MediaState].
extension MediaStatePatterns on MediaState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MediaState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MediaState() when $default != null:
return $default(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MediaState value)  $default,){
final _that = this;
switch (_that) {
case _MediaState():
return $default(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MediaState value)?  $default,){
final _that = this;
switch (_that) {
case _MediaState() when $default != null:
return $default(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int page,  List<MediaModel> items,  ListStatus status,  bool hasReachedMax,  MediaCategory category,  CancelToken cancelToken)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MediaState() when $default != null:
return $default(_that.page,_that.items,_that.status,_that.hasReachedMax,_that.category,_that.cancelToken);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int page,  List<MediaModel> items,  ListStatus status,  bool hasReachedMax,  MediaCategory category,  CancelToken cancelToken)  $default,) {final _that = this;
switch (_that) {
case _MediaState():
return $default(_that.page,_that.items,_that.status,_that.hasReachedMax,_that.category,_that.cancelToken);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int page,  List<MediaModel> items,  ListStatus status,  bool hasReachedMax,  MediaCategory category,  CancelToken cancelToken)?  $default,) {final _that = this;
switch (_that) {
case _MediaState() when $default != null:
return $default(_that.page,_that.items,_that.status,_that.hasReachedMax,_that.category,_that.cancelToken);case _:
  return null;

}
}

}

/// @nodoc


class _MediaState extends MediaState {
  const _MediaState({this.page = 0, required this.items, this.status = ListStatus.loading, this.hasReachedMax = false, this.category = MediaCategory.photo, required this.cancelToken}): super._();
  

@override@JsonKey() final  int page;
@override final  List<MediaModel> items;
@override@JsonKey() final  ListStatus status;
@override@JsonKey() final  bool hasReachedMax;
@override@JsonKey() final  MediaCategory category;
@override final  CancelToken cancelToken;

/// Create a copy of MediaState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MediaStateCopyWith<_MediaState> get copyWith => __$MediaStateCopyWithImpl<_MediaState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MediaState&&(identical(other.page, page) || other.page == page)&&const DeepCollectionEquality().equals(other.items, items)&&(identical(other.status, status) || other.status == status)&&(identical(other.hasReachedMax, hasReachedMax) || other.hasReachedMax == hasReachedMax)&&(identical(other.category, category) || other.category == category)&&(identical(other.cancelToken, cancelToken) || other.cancelToken == cancelToken));
}


@override
int get hashCode => Object.hash(runtimeType,page,const DeepCollectionEquality().hash(items),status,hasReachedMax,category,cancelToken);

@override
String toString() {
  return 'MediaState(page: $page, items: $items, status: $status, hasReachedMax: $hasReachedMax, category: $category, cancelToken: $cancelToken)';
}


}

/// @nodoc
abstract mixin class _$MediaStateCopyWith<$Res> implements $MediaStateCopyWith<$Res> {
  factory _$MediaStateCopyWith(_MediaState value, $Res Function(_MediaState) _then) = __$MediaStateCopyWithImpl;
@override @useResult
$Res call({
 int page, List<MediaModel> items, ListStatus status, bool hasReachedMax, MediaCategory category, CancelToken cancelToken
});




}
/// @nodoc
class __$MediaStateCopyWithImpl<$Res>
    implements _$MediaStateCopyWith<$Res> {
  __$MediaStateCopyWithImpl(this._self, this._then);

  final _MediaState _self;
  final $Res Function(_MediaState) _then;

/// Create a copy of MediaState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? page = null,Object? items = null,Object? status = null,Object? hasReachedMax = null,Object? category = null,Object? cancelToken = null,}) {
  return _then(_MediaState(
page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,items: null == items ? _self.items : items // ignore: cast_nullable_to_non_nullable
as List<MediaModel>,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ListStatus,hasReachedMax: null == hasReachedMax ? _self.hasReachedMax : hasReachedMax // ignore: cast_nullable_to_non_nullable
as bool,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as MediaCategory,cancelToken: null == cancelToken ? _self.cancelToken : cancelToken // ignore: cast_nullable_to_non_nullable
as CancelToken,
  ));
}


}

// dart format on

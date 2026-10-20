// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'media_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$MediaDetailsEvent {

 String get id; MediaCategory get category;
/// Create a copy of MediaDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MediaDetailsEventCopyWith<MediaDetailsEvent> get copyWith => _$MediaDetailsEventCopyWithImpl<MediaDetailsEvent>(this as MediaDetailsEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MediaDetailsEvent&&(identical(other.id, id) || other.id == id)&&(identical(other.category, category) || other.category == category));
}


@override
int get hashCode => Object.hash(runtimeType,id,category);

@override
String toString() {
  return 'MediaDetailsEvent(id: $id, category: $category)';
}


}

/// @nodoc
abstract mixin class $MediaDetailsEventCopyWith<$Res>  {
  factory $MediaDetailsEventCopyWith(MediaDetailsEvent value, $Res Function(MediaDetailsEvent) _then) = _$MediaDetailsEventCopyWithImpl;
@useResult
$Res call({
 String id, MediaCategory category
});




}
/// @nodoc
class _$MediaDetailsEventCopyWithImpl<$Res>
    implements $MediaDetailsEventCopyWith<$Res> {
  _$MediaDetailsEventCopyWithImpl(this._self, this._then);

  final MediaDetailsEvent _self;
  final $Res Function(MediaDetailsEvent) _then;

/// Create a copy of MediaDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? category = null,}) {
  return _then(MediaDetailsEvent.loaded(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as MediaCategory,
  ));
}

}


/// Adds pattern-matching-related methods to [MediaDetailsEvent].
extension MediaDetailsEventPatterns on MediaDetailsEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _MediaDetailsLoaded value)?  loaded,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MediaDetailsLoaded() when loaded != null:
return loaded(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _MediaDetailsLoaded value)  loaded,}){
final _that = this;
switch (_that) {
case _MediaDetailsLoaded():
return loaded(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _MediaDetailsLoaded value)?  loaded,}){
final _that = this;
switch (_that) {
case _MediaDetailsLoaded() when loaded != null:
return loaded(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String id,  MediaCategory category)?  loaded,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MediaDetailsLoaded() when loaded != null:
return loaded(_that.id,_that.category);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String id,  MediaCategory category)  loaded,}) {final _that = this;
switch (_that) {
case _MediaDetailsLoaded():
return loaded(_that.id,_that.category);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String id,  MediaCategory category)?  loaded,}) {final _that = this;
switch (_that) {
case _MediaDetailsLoaded() when loaded != null:
return loaded(_that.id,_that.category);case _:
  return null;

}
}

}

/// @nodoc


class _MediaDetailsLoaded implements MediaDetailsEvent {
  const _MediaDetailsLoaded(this.id, this.category);
  

@override final  String id;
@override final  MediaCategory category;

/// Create a copy of MediaDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MediaDetailsLoadedCopyWith<_MediaDetailsLoaded> get copyWith => __$MediaDetailsLoadedCopyWithImpl<_MediaDetailsLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MediaDetailsLoaded&&(identical(other.id, id) || other.id == id)&&(identical(other.category, category) || other.category == category));
}


@override
int get hashCode => Object.hash(runtimeType,id,category);

@override
String toString() {
  return 'MediaDetailsEvent.loaded(id: $id, category: $category)';
}


}

/// @nodoc
abstract mixin class _$MediaDetailsLoadedCopyWith<$Res> implements $MediaDetailsEventCopyWith<$Res> {
  factory _$MediaDetailsLoadedCopyWith(_MediaDetailsLoaded value, $Res Function(_MediaDetailsLoaded) _then) = __$MediaDetailsLoadedCopyWithImpl;
@override @useResult
$Res call({
 String id, MediaCategory category
});




}
/// @nodoc
class __$MediaDetailsLoadedCopyWithImpl<$Res>
    implements _$MediaDetailsLoadedCopyWith<$Res> {
  __$MediaDetailsLoadedCopyWithImpl(this._self, this._then);

  final _MediaDetailsLoaded _self;
  final $Res Function(_MediaDetailsLoaded) _then;

/// Create a copy of MediaDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? category = null,}) {
  return _then(_MediaDetailsLoaded(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as MediaCategory,
  ));
}


}

/// @nodoc
mixin _$MediaDetailsState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MediaDetailsState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'MediaDetailsState()';
}


}

/// @nodoc
class $MediaDetailsStateCopyWith<$Res>  {
$MediaDetailsStateCopyWith(MediaDetailsState _, $Res Function(MediaDetailsState) __);
}


/// Adds pattern-matching-related methods to [MediaDetailsState].
extension MediaDetailsStatePatterns on MediaDetailsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _MediaDetailsLoading value)?  loading,TResult Function( _MediaDetailsError value)?  error,TResult Function( MediaDetailsSuccess value)?  success,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MediaDetailsLoading() when loading != null:
return loading(_that);case _MediaDetailsError() when error != null:
return error(_that);case MediaDetailsSuccess() when success != null:
return success(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _MediaDetailsLoading value)  loading,required TResult Function( _MediaDetailsError value)  error,required TResult Function( MediaDetailsSuccess value)  success,}){
final _that = this;
switch (_that) {
case _MediaDetailsLoading():
return loading(_that);case _MediaDetailsError():
return error(_that);case MediaDetailsSuccess():
return success(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _MediaDetailsLoading value)?  loading,TResult? Function( _MediaDetailsError value)?  error,TResult? Function( MediaDetailsSuccess value)?  success,}){
final _that = this;
switch (_that) {
case _MediaDetailsLoading() when loading != null:
return loading(_that);case _MediaDetailsError() when error != null:
return error(_that);case MediaDetailsSuccess() when success != null:
return success(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  loading,TResult Function()?  error,TResult Function( MediaModel data)?  success,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MediaDetailsLoading() when loading != null:
return loading();case _MediaDetailsError() when error != null:
return error();case MediaDetailsSuccess() when success != null:
return success(_that.data);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  loading,required TResult Function()  error,required TResult Function( MediaModel data)  success,}) {final _that = this;
switch (_that) {
case _MediaDetailsLoading():
return loading();case _MediaDetailsError():
return error();case MediaDetailsSuccess():
return success(_that.data);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  loading,TResult? Function()?  error,TResult? Function( MediaModel data)?  success,}) {final _that = this;
switch (_that) {
case _MediaDetailsLoading() when loading != null:
return loading();case _MediaDetailsError() when error != null:
return error();case MediaDetailsSuccess() when success != null:
return success(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class _MediaDetailsLoading implements MediaDetailsState {
  const _MediaDetailsLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MediaDetailsLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'MediaDetailsState.loading()';
}


}




/// @nodoc


class _MediaDetailsError implements MediaDetailsState {
  const _MediaDetailsError();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MediaDetailsError);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'MediaDetailsState.error()';
}


}




/// @nodoc


class MediaDetailsSuccess implements MediaDetailsState {
  const MediaDetailsSuccess(this.data);
  

 final  MediaModel data;

/// Create a copy of MediaDetailsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MediaDetailsSuccessCopyWith<MediaDetailsSuccess> get copyWith => _$MediaDetailsSuccessCopyWithImpl<MediaDetailsSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MediaDetailsSuccess&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode => Object.hash(runtimeType,data);

@override
String toString() {
  return 'MediaDetailsState.success(data: $data)';
}


}

/// @nodoc
abstract mixin class $MediaDetailsSuccessCopyWith<$Res> implements $MediaDetailsStateCopyWith<$Res> {
  factory $MediaDetailsSuccessCopyWith(MediaDetailsSuccess value, $Res Function(MediaDetailsSuccess) _then) = _$MediaDetailsSuccessCopyWithImpl;
@useResult
$Res call({
 MediaModel data
});


$MediaModelCopyWith<$Res> get data;

}
/// @nodoc
class _$MediaDetailsSuccessCopyWithImpl<$Res>
    implements $MediaDetailsSuccessCopyWith<$Res> {
  _$MediaDetailsSuccessCopyWithImpl(this._self, this._then);

  final MediaDetailsSuccess _self;
  final $Res Function(MediaDetailsSuccess) _then;

/// Create a copy of MediaDetailsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(MediaDetailsSuccess(
null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as MediaModel,
  ));
}

/// Create a copy of MediaDetailsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MediaModelCopyWith<$Res> get data {
  
  return $MediaModelCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

// dart format on

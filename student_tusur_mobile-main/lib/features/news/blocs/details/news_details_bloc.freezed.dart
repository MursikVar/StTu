// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'news_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$NewsDetailsEvent {

 String get id;
/// Create a copy of NewsDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NewsDetailsEventCopyWith<NewsDetailsEvent> get copyWith => _$NewsDetailsEventCopyWithImpl<NewsDetailsEvent>(this as NewsDetailsEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NewsDetailsEvent&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'NewsDetailsEvent(id: $id)';
}


}

/// @nodoc
abstract mixin class $NewsDetailsEventCopyWith<$Res>  {
  factory $NewsDetailsEventCopyWith(NewsDetailsEvent value, $Res Function(NewsDetailsEvent) _then) = _$NewsDetailsEventCopyWithImpl;
@useResult
$Res call({
 String id
});




}
/// @nodoc
class _$NewsDetailsEventCopyWithImpl<$Res>
    implements $NewsDetailsEventCopyWith<$Res> {
  _$NewsDetailsEventCopyWithImpl(this._self, this._then);

  final NewsDetailsEvent _self;
  final $Res Function(NewsDetailsEvent) _then;

/// Create a copy of NewsDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,}) {
  return _then(NewsDetailsEvent.loaded(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [NewsDetailsEvent].
extension NewsDetailsEventPatterns on NewsDetailsEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _NewsDetailsLoaded value)?  loaded,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NewsDetailsLoaded() when loaded != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _NewsDetailsLoaded value)  loaded,}){
final _that = this;
switch (_that) {
case _NewsDetailsLoaded():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _NewsDetailsLoaded value)?  loaded,}){
final _that = this;
switch (_that) {
case _NewsDetailsLoaded() when loaded != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String id)?  loaded,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NewsDetailsLoaded() when loaded != null:
return loaded(_that.id);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String id)  loaded,}) {final _that = this;
switch (_that) {
case _NewsDetailsLoaded():
return loaded(_that.id);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String id)?  loaded,}) {final _that = this;
switch (_that) {
case _NewsDetailsLoaded() when loaded != null:
return loaded(_that.id);case _:
  return null;

}
}

}

/// @nodoc


class _NewsDetailsLoaded implements NewsDetailsEvent {
  const _NewsDetailsLoaded(this.id);
  

@override final  String id;

/// Create a copy of NewsDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NewsDetailsLoadedCopyWith<_NewsDetailsLoaded> get copyWith => __$NewsDetailsLoadedCopyWithImpl<_NewsDetailsLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NewsDetailsLoaded&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'NewsDetailsEvent.loaded(id: $id)';
}


}

/// @nodoc
abstract mixin class _$NewsDetailsLoadedCopyWith<$Res> implements $NewsDetailsEventCopyWith<$Res> {
  factory _$NewsDetailsLoadedCopyWith(_NewsDetailsLoaded value, $Res Function(_NewsDetailsLoaded) _then) = __$NewsDetailsLoadedCopyWithImpl;
@override @useResult
$Res call({
 String id
});




}
/// @nodoc
class __$NewsDetailsLoadedCopyWithImpl<$Res>
    implements _$NewsDetailsLoadedCopyWith<$Res> {
  __$NewsDetailsLoadedCopyWithImpl(this._self, this._then);

  final _NewsDetailsLoaded _self;
  final $Res Function(_NewsDetailsLoaded) _then;

/// Create a copy of NewsDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,}) {
  return _then(_NewsDetailsLoaded(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$NewsDetailsState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NewsDetailsState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'NewsDetailsState()';
}


}

/// @nodoc
class $NewsDetailsStateCopyWith<$Res>  {
$NewsDetailsStateCopyWith(NewsDetailsState _, $Res Function(NewsDetailsState) __);
}


/// Adds pattern-matching-related methods to [NewsDetailsState].
extension NewsDetailsStatePatterns on NewsDetailsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _NewsDetailsLoading value)?  loading,TResult Function( NewsDetailsSuccess value)?  success,TResult Function( _NewsDetailsError value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NewsDetailsLoading() when loading != null:
return loading(_that);case NewsDetailsSuccess() when success != null:
return success(_that);case _NewsDetailsError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _NewsDetailsLoading value)  loading,required TResult Function( NewsDetailsSuccess value)  success,required TResult Function( _NewsDetailsError value)  error,}){
final _that = this;
switch (_that) {
case _NewsDetailsLoading():
return loading(_that);case NewsDetailsSuccess():
return success(_that);case _NewsDetailsError():
return error(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _NewsDetailsLoading value)?  loading,TResult? Function( NewsDetailsSuccess value)?  success,TResult? Function( _NewsDetailsError value)?  error,}){
final _that = this;
switch (_that) {
case _NewsDetailsLoading() when loading != null:
return loading(_that);case NewsDetailsSuccess() when success != null:
return success(_that);case _NewsDetailsError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  loading,TResult Function( NewsModel model)?  success,TResult Function()?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NewsDetailsLoading() when loading != null:
return loading();case NewsDetailsSuccess() when success != null:
return success(_that.model);case _NewsDetailsError() when error != null:
return error();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  loading,required TResult Function( NewsModel model)  success,required TResult Function()  error,}) {final _that = this;
switch (_that) {
case _NewsDetailsLoading():
return loading();case NewsDetailsSuccess():
return success(_that.model);case _NewsDetailsError():
return error();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  loading,TResult? Function( NewsModel model)?  success,TResult? Function()?  error,}) {final _that = this;
switch (_that) {
case _NewsDetailsLoading() when loading != null:
return loading();case NewsDetailsSuccess() when success != null:
return success(_that.model);case _NewsDetailsError() when error != null:
return error();case _:
  return null;

}
}

}

/// @nodoc


class _NewsDetailsLoading implements NewsDetailsState {
  const _NewsDetailsLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NewsDetailsLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'NewsDetailsState.loading()';
}


}




/// @nodoc


class NewsDetailsSuccess implements NewsDetailsState {
  const NewsDetailsSuccess(this.model);
  

 final  NewsModel model;

/// Create a copy of NewsDetailsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NewsDetailsSuccessCopyWith<NewsDetailsSuccess> get copyWith => _$NewsDetailsSuccessCopyWithImpl<NewsDetailsSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NewsDetailsSuccess&&(identical(other.model, model) || other.model == model));
}


@override
int get hashCode => Object.hash(runtimeType,model);

@override
String toString() {
  return 'NewsDetailsState.success(model: $model)';
}


}

/// @nodoc
abstract mixin class $NewsDetailsSuccessCopyWith<$Res> implements $NewsDetailsStateCopyWith<$Res> {
  factory $NewsDetailsSuccessCopyWith(NewsDetailsSuccess value, $Res Function(NewsDetailsSuccess) _then) = _$NewsDetailsSuccessCopyWithImpl;
@useResult
$Res call({
 NewsModel model
});


$NewsModelCopyWith<$Res> get model;

}
/// @nodoc
class _$NewsDetailsSuccessCopyWithImpl<$Res>
    implements $NewsDetailsSuccessCopyWith<$Res> {
  _$NewsDetailsSuccessCopyWithImpl(this._self, this._then);

  final NewsDetailsSuccess _self;
  final $Res Function(NewsDetailsSuccess) _then;

/// Create a copy of NewsDetailsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? model = null,}) {
  return _then(NewsDetailsSuccess(
null == model ? _self.model : model // ignore: cast_nullable_to_non_nullable
as NewsModel,
  ));
}

/// Create a copy of NewsDetailsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NewsModelCopyWith<$Res> get model {
  
  return $NewsModelCopyWith<$Res>(_self.model, (value) {
    return _then(_self.copyWith(model: value));
  });
}
}

/// @nodoc


class _NewsDetailsError implements NewsDetailsState {
  const _NewsDetailsError();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NewsDetailsError);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'NewsDetailsState.error()';
}


}




// dart format on

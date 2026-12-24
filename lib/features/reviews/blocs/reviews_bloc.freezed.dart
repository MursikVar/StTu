// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'reviews_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ReviewsEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReviewsEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ReviewsEvent()';
}


}

/// @nodoc
class $ReviewsEventCopyWith<$Res>  {
$ReviewsEventCopyWith(ReviewsEvent _, $Res Function(ReviewsEvent) __);
}


/// Adds pattern-matching-related methods to [ReviewsEvent].
extension ReviewsEventPatterns on ReviewsEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _ReviewsFetched value)?  fetched,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReviewsFetched() when fetched != null:
return fetched(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _ReviewsFetched value)  fetched,}){
final _that = this;
switch (_that) {
case _ReviewsFetched():
return fetched(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _ReviewsFetched value)?  fetched,}){
final _that = this;
switch (_that) {
case _ReviewsFetched() when fetched != null:
return fetched(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  fetched,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReviewsFetched() when fetched != null:
return fetched();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  fetched,}) {final _that = this;
switch (_that) {
case _ReviewsFetched():
return fetched();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  fetched,}) {final _that = this;
switch (_that) {
case _ReviewsFetched() when fetched != null:
return fetched();case _:
  return null;

}
}

}

/// @nodoc


class _ReviewsFetched implements ReviewsEvent {
  const _ReviewsFetched();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReviewsFetched);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ReviewsEvent.fetched()';
}


}




/// @nodoc
mixin _$ReviewsState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReviewsState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ReviewsState()';
}


}

/// @nodoc
class $ReviewsStateCopyWith<$Res>  {
$ReviewsStateCopyWith(ReviewsState _, $Res Function(ReviewsState) __);
}


/// Adds pattern-matching-related methods to [ReviewsState].
extension ReviewsStatePatterns on ReviewsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _ReviewsLoading value)?  loading,TResult Function( _ReviewsFailure value)?  failure,TResult Function( _ReviewsLoaded value)?  data,TResult Function( _ReviewsEmpty value)?  empty,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReviewsLoading() when loading != null:
return loading(_that);case _ReviewsFailure() when failure != null:
return failure(_that);case _ReviewsLoaded() when data != null:
return data(_that);case _ReviewsEmpty() when empty != null:
return empty(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _ReviewsLoading value)  loading,required TResult Function( _ReviewsFailure value)  failure,required TResult Function( _ReviewsLoaded value)  data,required TResult Function( _ReviewsEmpty value)  empty,}){
final _that = this;
switch (_that) {
case _ReviewsLoading():
return loading(_that);case _ReviewsFailure():
return failure(_that);case _ReviewsLoaded():
return data(_that);case _ReviewsEmpty():
return empty(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _ReviewsLoading value)?  loading,TResult? Function( _ReviewsFailure value)?  failure,TResult? Function( _ReviewsLoaded value)?  data,TResult? Function( _ReviewsEmpty value)?  empty,}){
final _that = this;
switch (_that) {
case _ReviewsLoading() when loading != null:
return loading(_that);case _ReviewsFailure() when failure != null:
return failure(_that);case _ReviewsLoaded() when data != null:
return data(_that);case _ReviewsEmpty() when empty != null:
return empty(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  loading,TResult Function()?  failure,TResult Function( List<ReviewModel> reviews)?  data,TResult Function()?  empty,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReviewsLoading() when loading != null:
return loading();case _ReviewsFailure() when failure != null:
return failure();case _ReviewsLoaded() when data != null:
return data(_that.reviews);case _ReviewsEmpty() when empty != null:
return empty();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  loading,required TResult Function()  failure,required TResult Function( List<ReviewModel> reviews)  data,required TResult Function()  empty,}) {final _that = this;
switch (_that) {
case _ReviewsLoading():
return loading();case _ReviewsFailure():
return failure();case _ReviewsLoaded():
return data(_that.reviews);case _ReviewsEmpty():
return empty();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  loading,TResult? Function()?  failure,TResult? Function( List<ReviewModel> reviews)?  data,TResult? Function()?  empty,}) {final _that = this;
switch (_that) {
case _ReviewsLoading() when loading != null:
return loading();case _ReviewsFailure() when failure != null:
return failure();case _ReviewsLoaded() when data != null:
return data(_that.reviews);case _ReviewsEmpty() when empty != null:
return empty();case _:
  return null;

}
}

}

/// @nodoc


class _ReviewsLoading implements ReviewsState {
  const _ReviewsLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReviewsLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ReviewsState.loading()';
}


}




/// @nodoc


class _ReviewsFailure implements ReviewsState {
  const _ReviewsFailure();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReviewsFailure);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ReviewsState.failure()';
}


}




/// @nodoc


class _ReviewsLoaded implements ReviewsState {
  const _ReviewsLoaded( List<ReviewModel> reviews): _reviews = reviews;
  

 final  List<ReviewModel> _reviews;
 List<ReviewModel> get reviews {
  if (_reviews is EqualUnmodifiableListView) return _reviews;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_reviews);
}


/// Create a copy of ReviewsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReviewsLoadedCopyWith<_ReviewsLoaded> get copyWith => __$ReviewsLoadedCopyWithImpl<_ReviewsLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReviewsLoaded&&const DeepCollectionEquality().equals(other._reviews, _reviews));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_reviews));

@override
String toString() {
  return 'ReviewsState.data(reviews: $reviews)';
}


}

/// @nodoc
abstract mixin class _$ReviewsLoadedCopyWith<$Res> implements $ReviewsStateCopyWith<$Res> {
  factory _$ReviewsLoadedCopyWith(_ReviewsLoaded value, $Res Function(_ReviewsLoaded) _then) = __$ReviewsLoadedCopyWithImpl;
@useResult
$Res call({
 List<ReviewModel> reviews
});




}
/// @nodoc
class __$ReviewsLoadedCopyWithImpl<$Res>
    implements _$ReviewsLoadedCopyWith<$Res> {
  __$ReviewsLoadedCopyWithImpl(this._self, this._then);

  final _ReviewsLoaded _self;
  final $Res Function(_ReviewsLoaded) _then;

/// Create a copy of ReviewsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? reviews = null,}) {
  return _then(_ReviewsLoaded(
null == reviews ? _self._reviews : reviews // ignore: cast_nullable_to_non_nullable
as List<ReviewModel>,
  ));
}


}

/// @nodoc


class _ReviewsEmpty implements ReviewsState {
  const _ReviewsEmpty();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReviewsEmpty);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ReviewsState.empty()';
}


}




// dart format on

// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'event_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$EventDetailsEvent {

 String get id;
/// Create a copy of EventDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EventDetailsEventCopyWith<EventDetailsEvent> get copyWith => _$EventDetailsEventCopyWithImpl<EventDetailsEvent>(this as EventDetailsEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EventDetailsEvent&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'EventDetailsEvent(id: $id)';
}


}

/// @nodoc
abstract mixin class $EventDetailsEventCopyWith<$Res>  {
  factory $EventDetailsEventCopyWith(EventDetailsEvent value, $Res Function(EventDetailsEvent) _then) = _$EventDetailsEventCopyWithImpl;
@useResult
$Res call({
 String id
});




}
/// @nodoc
class _$EventDetailsEventCopyWithImpl<$Res>
    implements $EventDetailsEventCopyWith<$Res> {
  _$EventDetailsEventCopyWithImpl(this._self, this._then);

  final EventDetailsEvent _self;
  final $Res Function(EventDetailsEvent) _then;

/// Create a copy of EventDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,}) {
  return _then(EventDetailsEvent.loaded(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [EventDetailsEvent].
extension EventDetailsEventPatterns on EventDetailsEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _EventDetailsLoaded value)?  loaded,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EventDetailsLoaded() when loaded != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _EventDetailsLoaded value)  loaded,}){
final _that = this;
switch (_that) {
case _EventDetailsLoaded():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _EventDetailsLoaded value)?  loaded,}){
final _that = this;
switch (_that) {
case _EventDetailsLoaded() when loaded != null:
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
case _EventDetailsLoaded() when loaded != null:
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
case _EventDetailsLoaded():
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
case _EventDetailsLoaded() when loaded != null:
return loaded(_that.id);case _:
  return null;

}
}

}

/// @nodoc


class _EventDetailsLoaded implements EventDetailsEvent {
  const _EventDetailsLoaded(this.id);
  

@override final  String id;

/// Create a copy of EventDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EventDetailsLoadedCopyWith<_EventDetailsLoaded> get copyWith => __$EventDetailsLoadedCopyWithImpl<_EventDetailsLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EventDetailsLoaded&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'EventDetailsEvent.loaded(id: $id)';
}


}

/// @nodoc
abstract mixin class _$EventDetailsLoadedCopyWith<$Res> implements $EventDetailsEventCopyWith<$Res> {
  factory _$EventDetailsLoadedCopyWith(_EventDetailsLoaded value, $Res Function(_EventDetailsLoaded) _then) = __$EventDetailsLoadedCopyWithImpl;
@override @useResult
$Res call({
 String id
});




}
/// @nodoc
class __$EventDetailsLoadedCopyWithImpl<$Res>
    implements _$EventDetailsLoadedCopyWith<$Res> {
  __$EventDetailsLoadedCopyWithImpl(this._self, this._then);

  final _EventDetailsLoaded _self;
  final $Res Function(_EventDetailsLoaded) _then;

/// Create a copy of EventDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,}) {
  return _then(_EventDetailsLoaded(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$EventDetailsState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EventDetailsState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'EventDetailsState()';
}


}

/// @nodoc
class $EventDetailsStateCopyWith<$Res>  {
$EventDetailsStateCopyWith(EventDetailsState _, $Res Function(EventDetailsState) __);
}


/// Adds pattern-matching-related methods to [EventDetailsState].
extension EventDetailsStatePatterns on EventDetailsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _EventDetailsInitial value)?  initial,TResult Function( _EventDetailsLoading value)?  loading,TResult Function( _EventDetailsError value)?  error,TResult Function( _EventDetailsSuccess value)?  success,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EventDetailsInitial() when initial != null:
return initial(_that);case _EventDetailsLoading() when loading != null:
return loading(_that);case _EventDetailsError() when error != null:
return error(_that);case _EventDetailsSuccess() when success != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _EventDetailsInitial value)  initial,required TResult Function( _EventDetailsLoading value)  loading,required TResult Function( _EventDetailsError value)  error,required TResult Function( _EventDetailsSuccess value)  success,}){
final _that = this;
switch (_that) {
case _EventDetailsInitial():
return initial(_that);case _EventDetailsLoading():
return loading(_that);case _EventDetailsError():
return error(_that);case _EventDetailsSuccess():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _EventDetailsInitial value)?  initial,TResult? Function( _EventDetailsLoading value)?  loading,TResult? Function( _EventDetailsError value)?  error,TResult? Function( _EventDetailsSuccess value)?  success,}){
final _that = this;
switch (_that) {
case _EventDetailsInitial() when initial != null:
return initial(_that);case _EventDetailsLoading() when loading != null:
return loading(_that);case _EventDetailsError() when error != null:
return error(_that);case _EventDetailsSuccess() when success != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function()?  error,TResult Function( EventModel event)?  success,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EventDetailsInitial() when initial != null:
return initial();case _EventDetailsLoading() when loading != null:
return loading();case _EventDetailsError() when error != null:
return error();case _EventDetailsSuccess() when success != null:
return success(_that.event);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function()  error,required TResult Function( EventModel event)  success,}) {final _that = this;
switch (_that) {
case _EventDetailsInitial():
return initial();case _EventDetailsLoading():
return loading();case _EventDetailsError():
return error();case _EventDetailsSuccess():
return success(_that.event);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function()?  error,TResult? Function( EventModel event)?  success,}) {final _that = this;
switch (_that) {
case _EventDetailsInitial() when initial != null:
return initial();case _EventDetailsLoading() when loading != null:
return loading();case _EventDetailsError() when error != null:
return error();case _EventDetailsSuccess() when success != null:
return success(_that.event);case _:
  return null;

}
}

}

/// @nodoc


class _EventDetailsInitial implements EventDetailsState {
  const _EventDetailsInitial();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EventDetailsInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'EventDetailsState.initial()';
}


}




/// @nodoc


class _EventDetailsLoading implements EventDetailsState {
  const _EventDetailsLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EventDetailsLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'EventDetailsState.loading()';
}


}




/// @nodoc


class _EventDetailsError implements EventDetailsState {
  const _EventDetailsError();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EventDetailsError);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'EventDetailsState.error()';
}


}




/// @nodoc


class _EventDetailsSuccess implements EventDetailsState {
  const _EventDetailsSuccess(this.event);
  

 final  EventModel event;

/// Create a copy of EventDetailsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EventDetailsSuccessCopyWith<_EventDetailsSuccess> get copyWith => __$EventDetailsSuccessCopyWithImpl<_EventDetailsSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EventDetailsSuccess&&(identical(other.event, event) || other.event == event));
}


@override
int get hashCode => Object.hash(runtimeType,event);

@override
String toString() {
  return 'EventDetailsState.success(event: $event)';
}


}

/// @nodoc
abstract mixin class _$EventDetailsSuccessCopyWith<$Res> implements $EventDetailsStateCopyWith<$Res> {
  factory _$EventDetailsSuccessCopyWith(_EventDetailsSuccess value, $Res Function(_EventDetailsSuccess) _then) = __$EventDetailsSuccessCopyWithImpl;
@useResult
$Res call({
 EventModel event
});


$EventModelCopyWith<$Res> get event;

}
/// @nodoc
class __$EventDetailsSuccessCopyWithImpl<$Res>
    implements _$EventDetailsSuccessCopyWith<$Res> {
  __$EventDetailsSuccessCopyWithImpl(this._self, this._then);

  final _EventDetailsSuccess _self;
  final $Res Function(_EventDetailsSuccess) _then;

/// Create a copy of EventDetailsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? event = null,}) {
  return _then(_EventDetailsSuccess(
null == event ? _self.event : event // ignore: cast_nullable_to_non_nullable
as EventModel,
  ));
}

/// Create a copy of EventDetailsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EventModelCopyWith<$Res> get event {
  
  return $EventModelCopyWith<$Res>(_self.event, (value) {
    return _then(_self.copyWith(event: value));
  });
}
}

// dart format on

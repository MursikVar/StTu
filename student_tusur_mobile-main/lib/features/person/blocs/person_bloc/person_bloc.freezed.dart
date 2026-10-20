// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'person_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$PersonEvent {

 String get id;
/// Create a copy of PersonEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PersonEventCopyWith<PersonEvent> get copyWith => _$PersonEventCopyWithImpl<PersonEvent>(this as PersonEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PersonEvent&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'PersonEvent(id: $id)';
}


}

/// @nodoc
abstract mixin class $PersonEventCopyWith<$Res>  {
  factory $PersonEventCopyWith(PersonEvent value, $Res Function(PersonEvent) _then) = _$PersonEventCopyWithImpl;
@useResult
$Res call({
 String id
});




}
/// @nodoc
class _$PersonEventCopyWithImpl<$Res>
    implements $PersonEventCopyWith<$Res> {
  _$PersonEventCopyWithImpl(this._self, this._then);

  final PersonEvent _self;
  final $Res Function(PersonEvent) _then;

/// Create a copy of PersonEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,}) {
  return _then(PersonEvent.loaded(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [PersonEvent].
extension PersonEventPatterns on PersonEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _PersonLoaded value)?  loaded,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PersonLoaded() when loaded != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _PersonLoaded value)  loaded,}){
final _that = this;
switch (_that) {
case _PersonLoaded():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _PersonLoaded value)?  loaded,}){
final _that = this;
switch (_that) {
case _PersonLoaded() when loaded != null:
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
case _PersonLoaded() when loaded != null:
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
case _PersonLoaded():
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
case _PersonLoaded() when loaded != null:
return loaded(_that.id);case _:
  return null;

}
}

}

/// @nodoc


class _PersonLoaded implements PersonEvent {
  const _PersonLoaded(this.id);
  

@override final  String id;

/// Create a copy of PersonEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PersonLoadedCopyWith<_PersonLoaded> get copyWith => __$PersonLoadedCopyWithImpl<_PersonLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PersonLoaded&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'PersonEvent.loaded(id: $id)';
}


}

/// @nodoc
abstract mixin class _$PersonLoadedCopyWith<$Res> implements $PersonEventCopyWith<$Res> {
  factory _$PersonLoadedCopyWith(_PersonLoaded value, $Res Function(_PersonLoaded) _then) = __$PersonLoadedCopyWithImpl;
@override @useResult
$Res call({
 String id
});




}
/// @nodoc
class __$PersonLoadedCopyWithImpl<$Res>
    implements _$PersonLoadedCopyWith<$Res> {
  __$PersonLoadedCopyWithImpl(this._self, this._then);

  final _PersonLoaded _self;
  final $Res Function(_PersonLoaded) _then;

/// Create a copy of PersonEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,}) {
  return _then(_PersonLoaded(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$PersonState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PersonState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PersonState()';
}


}

/// @nodoc
class $PersonStateCopyWith<$Res>  {
$PersonStateCopyWith(PersonState _, $Res Function(PersonState) __);
}


/// Adds pattern-matching-related methods to [PersonState].
extension PersonStatePatterns on PersonState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _PersonLoading value)?  loading,TResult Function( _PersonSuccess value)?  success,TResult Function( _PersonError value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PersonLoading() when loading != null:
return loading(_that);case _PersonSuccess() when success != null:
return success(_that);case _PersonError() when error != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _PersonLoading value)  loading,required TResult Function( _PersonSuccess value)  success,required TResult Function( _PersonError value)  error,}){
final _that = this;
switch (_that) {
case _PersonLoading():
return loading(_that);case _PersonSuccess():
return success(_that);case _PersonError():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _PersonLoading value)?  loading,TResult? Function( _PersonSuccess value)?  success,TResult? Function( _PersonError value)?  error,}){
final _that = this;
switch (_that) {
case _PersonLoading() when loading != null:
return loading(_that);case _PersonSuccess() when success != null:
return success(_that);case _PersonError() when error != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  loading,TResult Function( PersonModel person)?  success,TResult Function()?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PersonLoading() when loading != null:
return loading();case _PersonSuccess() when success != null:
return success(_that.person);case _PersonError() when error != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  loading,required TResult Function( PersonModel person)  success,required TResult Function()  error,}) {final _that = this;
switch (_that) {
case _PersonLoading():
return loading();case _PersonSuccess():
return success(_that.person);case _PersonError():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  loading,TResult? Function( PersonModel person)?  success,TResult? Function()?  error,}) {final _that = this;
switch (_that) {
case _PersonLoading() when loading != null:
return loading();case _PersonSuccess() when success != null:
return success(_that.person);case _PersonError() when error != null:
return error();case _:
  return null;

}
}

}

/// @nodoc


class _PersonLoading implements PersonState {
  const _PersonLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PersonLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PersonState.loading()';
}


}




/// @nodoc


class _PersonSuccess implements PersonState {
  const _PersonSuccess(this.person);
  

 final  PersonModel person;

/// Create a copy of PersonState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PersonSuccessCopyWith<_PersonSuccess> get copyWith => __$PersonSuccessCopyWithImpl<_PersonSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PersonSuccess&&(identical(other.person, person) || other.person == person));
}


@override
int get hashCode => Object.hash(runtimeType,person);

@override
String toString() {
  return 'PersonState.success(person: $person)';
}


}

/// @nodoc
abstract mixin class _$PersonSuccessCopyWith<$Res> implements $PersonStateCopyWith<$Res> {
  factory _$PersonSuccessCopyWith(_PersonSuccess value, $Res Function(_PersonSuccess) _then) = __$PersonSuccessCopyWithImpl;
@useResult
$Res call({
 PersonModel person
});


$PersonModelCopyWith<$Res> get person;

}
/// @nodoc
class __$PersonSuccessCopyWithImpl<$Res>
    implements _$PersonSuccessCopyWith<$Res> {
  __$PersonSuccessCopyWithImpl(this._self, this._then);

  final _PersonSuccess _self;
  final $Res Function(_PersonSuccess) _then;

/// Create a copy of PersonState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? person = null,}) {
  return _then(_PersonSuccess(
null == person ? _self.person : person // ignore: cast_nullable_to_non_nullable
as PersonModel,
  ));
}

/// Create a copy of PersonState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PersonModelCopyWith<$Res> get person {
  
  return $PersonModelCopyWith<$Res>(_self.person, (value) {
    return _then(_self.copyWith(person: value));
  });
}
}

/// @nodoc


class _PersonError implements PersonState {
  const _PersonError();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PersonError);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PersonState.error()';
}


}




// dart format on

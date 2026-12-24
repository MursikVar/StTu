// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'edit_personal_data_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$EditPersonalDataEvent {

 int get profileId; String get text;
/// Create a copy of EditPersonalDataEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EditPersonalDataEventCopyWith<EditPersonalDataEvent> get copyWith => _$EditPersonalDataEventCopyWithImpl<EditPersonalDataEvent>(this as EditPersonalDataEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EditPersonalDataEvent&&(identical(other.profileId, profileId) || other.profileId == profileId)&&(identical(other.text, text) || other.text == text));
}


@override
int get hashCode => Object.hash(runtimeType,profileId,text);

@override
String toString() {
  return 'EditPersonalDataEvent(profileId: $profileId, text: $text)';
}


}

/// @nodoc
abstract mixin class $EditPersonalDataEventCopyWith<$Res>  {
  factory $EditPersonalDataEventCopyWith(EditPersonalDataEvent value, $Res Function(EditPersonalDataEvent) _then) = _$EditPersonalDataEventCopyWithImpl;
@useResult
$Res call({
 int profileId, String text
});




}
/// @nodoc
class _$EditPersonalDataEventCopyWithImpl<$Res>
    implements $EditPersonalDataEventCopyWith<$Res> {
  _$EditPersonalDataEventCopyWithImpl(this._self, this._then);

  final EditPersonalDataEvent _self;
  final $Res Function(EditPersonalDataEvent) _then;

/// Create a copy of EditPersonalDataEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? profileId = null,Object? text = null,}) {
  return _then(EditPersonalDataEvent.updated(
profileId: null == profileId ? _self.profileId : profileId // ignore: cast_nullable_to_non_nullable
as int,text: null == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [EditPersonalDataEvent].
extension EditPersonalDataEventPatterns on EditPersonalDataEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _EditPersonalDataUpdated value)?  updated,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EditPersonalDataUpdated() when updated != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _EditPersonalDataUpdated value)  updated,}){
final _that = this;
switch (_that) {
case _EditPersonalDataUpdated():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _EditPersonalDataUpdated value)?  updated,}){
final _that = this;
switch (_that) {
case _EditPersonalDataUpdated() when updated != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( int profileId,  String text)?  updated,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EditPersonalDataUpdated() when updated != null:
return updated(_that.profileId,_that.text);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( int profileId,  String text)  updated,}) {final _that = this;
switch (_that) {
case _EditPersonalDataUpdated():
return updated(_that.profileId,_that.text);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( int profileId,  String text)?  updated,}) {final _that = this;
switch (_that) {
case _EditPersonalDataUpdated() when updated != null:
return updated(_that.profileId,_that.text);case _:
  return null;

}
}

}

/// @nodoc


class _EditPersonalDataUpdated implements EditPersonalDataEvent {
  const _EditPersonalDataUpdated({required this.profileId, required this.text});
  

@override final  int profileId;
@override final  String text;

/// Create a copy of EditPersonalDataEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EditPersonalDataUpdatedCopyWith<_EditPersonalDataUpdated> get copyWith => __$EditPersonalDataUpdatedCopyWithImpl<_EditPersonalDataUpdated>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EditPersonalDataUpdated&&(identical(other.profileId, profileId) || other.profileId == profileId)&&(identical(other.text, text) || other.text == text));
}


@override
int get hashCode => Object.hash(runtimeType,profileId,text);

@override
String toString() {
  return 'EditPersonalDataEvent.updated(profileId: $profileId, text: $text)';
}


}

/// @nodoc
abstract mixin class _$EditPersonalDataUpdatedCopyWith<$Res> implements $EditPersonalDataEventCopyWith<$Res> {
  factory _$EditPersonalDataUpdatedCopyWith(_EditPersonalDataUpdated value, $Res Function(_EditPersonalDataUpdated) _then) = __$EditPersonalDataUpdatedCopyWithImpl;
@override @useResult
$Res call({
 int profileId, String text
});




}
/// @nodoc
class __$EditPersonalDataUpdatedCopyWithImpl<$Res>
    implements _$EditPersonalDataUpdatedCopyWith<$Res> {
  __$EditPersonalDataUpdatedCopyWithImpl(this._self, this._then);

  final _EditPersonalDataUpdated _self;
  final $Res Function(_EditPersonalDataUpdated) _then;

/// Create a copy of EditPersonalDataEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? profileId = null,Object? text = null,}) {
  return _then(_EditPersonalDataUpdated(
profileId: null == profileId ? _self.profileId : profileId // ignore: cast_nullable_to_non_nullable
as int,text: null == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$EditPersonalDataState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EditPersonalDataState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'EditPersonalDataState()';
}


}

/// @nodoc
class $EditPersonalDataStateCopyWith<$Res>  {
$EditPersonalDataStateCopyWith(EditPersonalDataState _, $Res Function(EditPersonalDataState) __);
}


/// Adds pattern-matching-related methods to [EditPersonalDataState].
extension EditPersonalDataStatePatterns on EditPersonalDataState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _EditPersonalDataInitial value)?  initial,TResult Function( _EditPersonalDataLoading value)?  loading,TResult Function( _EditPersonalDataSuccess value)?  success,TResult Function( _EditPersonalDataError value)?  failure,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EditPersonalDataInitial() when initial != null:
return initial(_that);case _EditPersonalDataLoading() when loading != null:
return loading(_that);case _EditPersonalDataSuccess() when success != null:
return success(_that);case _EditPersonalDataError() when failure != null:
return failure(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _EditPersonalDataInitial value)  initial,required TResult Function( _EditPersonalDataLoading value)  loading,required TResult Function( _EditPersonalDataSuccess value)  success,required TResult Function( _EditPersonalDataError value)  failure,}){
final _that = this;
switch (_that) {
case _EditPersonalDataInitial():
return initial(_that);case _EditPersonalDataLoading():
return loading(_that);case _EditPersonalDataSuccess():
return success(_that);case _EditPersonalDataError():
return failure(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _EditPersonalDataInitial value)?  initial,TResult? Function( _EditPersonalDataLoading value)?  loading,TResult? Function( _EditPersonalDataSuccess value)?  success,TResult? Function( _EditPersonalDataError value)?  failure,}){
final _that = this;
switch (_that) {
case _EditPersonalDataInitial() when initial != null:
return initial(_that);case _EditPersonalDataLoading() when loading != null:
return loading(_that);case _EditPersonalDataSuccess() when success != null:
return success(_that);case _EditPersonalDataError() when failure != null:
return failure(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function()?  success,TResult Function()?  failure,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EditPersonalDataInitial() when initial != null:
return initial();case _EditPersonalDataLoading() when loading != null:
return loading();case _EditPersonalDataSuccess() when success != null:
return success();case _EditPersonalDataError() when failure != null:
return failure();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function()  success,required TResult Function()  failure,}) {final _that = this;
switch (_that) {
case _EditPersonalDataInitial():
return initial();case _EditPersonalDataLoading():
return loading();case _EditPersonalDataSuccess():
return success();case _EditPersonalDataError():
return failure();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function()?  success,TResult? Function()?  failure,}) {final _that = this;
switch (_that) {
case _EditPersonalDataInitial() when initial != null:
return initial();case _EditPersonalDataLoading() when loading != null:
return loading();case _EditPersonalDataSuccess() when success != null:
return success();case _EditPersonalDataError() when failure != null:
return failure();case _:
  return null;

}
}

}

/// @nodoc


class _EditPersonalDataInitial implements EditPersonalDataState {
  const _EditPersonalDataInitial();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EditPersonalDataInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'EditPersonalDataState.initial()';
}


}




/// @nodoc


class _EditPersonalDataLoading implements EditPersonalDataState {
  const _EditPersonalDataLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EditPersonalDataLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'EditPersonalDataState.loading()';
}


}




/// @nodoc


class _EditPersonalDataSuccess implements EditPersonalDataState {
  const _EditPersonalDataSuccess();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EditPersonalDataSuccess);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'EditPersonalDataState.success()';
}


}




/// @nodoc


class _EditPersonalDataError implements EditPersonalDataState {
  const _EditPersonalDataError();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EditPersonalDataError);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'EditPersonalDataState.failure()';
}


}




// dart format on

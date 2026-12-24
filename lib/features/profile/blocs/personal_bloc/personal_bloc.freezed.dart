// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'personal_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$PersonalEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PersonalEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PersonalEvent()';
}


}

/// @nodoc
class $PersonalEventCopyWith<$Res>  {
$PersonalEventCopyWith(PersonalEvent _, $Res Function(PersonalEvent) __);
}


/// Adds pattern-matching-related methods to [PersonalEvent].
extension PersonalEventPatterns on PersonalEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _PersonalRequested value)?  requested,TResult Function( _PersonalHideHint value)?  hideHint,TResult Function( _PersonalUpdateAbout value)?  updateAbout,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PersonalRequested() when requested != null:
return requested(_that);case _PersonalHideHint() when hideHint != null:
return hideHint(_that);case _PersonalUpdateAbout() when updateAbout != null:
return updateAbout(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _PersonalRequested value)  requested,required TResult Function( _PersonalHideHint value)  hideHint,required TResult Function( _PersonalUpdateAbout value)  updateAbout,}){
final _that = this;
switch (_that) {
case _PersonalRequested():
return requested(_that);case _PersonalHideHint():
return hideHint(_that);case _PersonalUpdateAbout():
return updateAbout(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _PersonalRequested value)?  requested,TResult? Function( _PersonalHideHint value)?  hideHint,TResult? Function( _PersonalUpdateAbout value)?  updateAbout,}){
final _that = this;
switch (_that) {
case _PersonalRequested() when requested != null:
return requested(_that);case _PersonalHideHint() when hideHint != null:
return hideHint(_that);case _PersonalUpdateAbout() when updateAbout != null:
return updateAbout(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( int profileId)?  requested,TResult Function()?  hideHint,TResult Function( String text)?  updateAbout,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PersonalRequested() when requested != null:
return requested(_that.profileId);case _PersonalHideHint() when hideHint != null:
return hideHint();case _PersonalUpdateAbout() when updateAbout != null:
return updateAbout(_that.text);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( int profileId)  requested,required TResult Function()  hideHint,required TResult Function( String text)  updateAbout,}) {final _that = this;
switch (_that) {
case _PersonalRequested():
return requested(_that.profileId);case _PersonalHideHint():
return hideHint();case _PersonalUpdateAbout():
return updateAbout(_that.text);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( int profileId)?  requested,TResult? Function()?  hideHint,TResult? Function( String text)?  updateAbout,}) {final _that = this;
switch (_that) {
case _PersonalRequested() when requested != null:
return requested(_that.profileId);case _PersonalHideHint() when hideHint != null:
return hideHint();case _PersonalUpdateAbout() when updateAbout != null:
return updateAbout(_that.text);case _:
  return null;

}
}

}

/// @nodoc


class _PersonalRequested implements PersonalEvent {
  const _PersonalRequested(this.profileId);
  

 final  int profileId;

/// Create a copy of PersonalEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PersonalRequestedCopyWith<_PersonalRequested> get copyWith => __$PersonalRequestedCopyWithImpl<_PersonalRequested>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PersonalRequested&&(identical(other.profileId, profileId) || other.profileId == profileId));
}


@override
int get hashCode => Object.hash(runtimeType,profileId);

@override
String toString() {
  return 'PersonalEvent.requested(profileId: $profileId)';
}


}

/// @nodoc
abstract mixin class _$PersonalRequestedCopyWith<$Res> implements $PersonalEventCopyWith<$Res> {
  factory _$PersonalRequestedCopyWith(_PersonalRequested value, $Res Function(_PersonalRequested) _then) = __$PersonalRequestedCopyWithImpl;
@useResult
$Res call({
 int profileId
});




}
/// @nodoc
class __$PersonalRequestedCopyWithImpl<$Res>
    implements _$PersonalRequestedCopyWith<$Res> {
  __$PersonalRequestedCopyWithImpl(this._self, this._then);

  final _PersonalRequested _self;
  final $Res Function(_PersonalRequested) _then;

/// Create a copy of PersonalEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? profileId = null,}) {
  return _then(_PersonalRequested(
null == profileId ? _self.profileId : profileId // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

/// @nodoc


class _PersonalHideHint implements PersonalEvent {
  const _PersonalHideHint();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PersonalHideHint);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PersonalEvent.hideHint()';
}


}




/// @nodoc


class _PersonalUpdateAbout implements PersonalEvent {
  const _PersonalUpdateAbout(this.text);
  

 final  String text;

/// Create a copy of PersonalEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PersonalUpdateAboutCopyWith<_PersonalUpdateAbout> get copyWith => __$PersonalUpdateAboutCopyWithImpl<_PersonalUpdateAbout>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PersonalUpdateAbout&&(identical(other.text, text) || other.text == text));
}


@override
int get hashCode => Object.hash(runtimeType,text);

@override
String toString() {
  return 'PersonalEvent.updateAbout(text: $text)';
}


}

/// @nodoc
abstract mixin class _$PersonalUpdateAboutCopyWith<$Res> implements $PersonalEventCopyWith<$Res> {
  factory _$PersonalUpdateAboutCopyWith(_PersonalUpdateAbout value, $Res Function(_PersonalUpdateAbout) _then) = __$PersonalUpdateAboutCopyWithImpl;
@useResult
$Res call({
 String text
});




}
/// @nodoc
class __$PersonalUpdateAboutCopyWithImpl<$Res>
    implements _$PersonalUpdateAboutCopyWith<$Res> {
  __$PersonalUpdateAboutCopyWithImpl(this._self, this._then);

  final _PersonalUpdateAbout _self;
  final $Res Function(_PersonalUpdateAbout) _then;

/// Create a copy of PersonalEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? text = null,}) {
  return _then(_PersonalUpdateAbout(
null == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$PersonalState {

 ProfileModel? get profile; String? get error; bool get isLoading; bool get showHint;
/// Create a copy of PersonalState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PersonalStateCopyWith<PersonalState> get copyWith => _$PersonalStateCopyWithImpl<PersonalState>(this as PersonalState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PersonalState&&(identical(other.profile, profile) || other.profile == profile)&&(identical(other.error, error) || other.error == error)&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&(identical(other.showHint, showHint) || other.showHint == showHint));
}


@override
int get hashCode => Object.hash(runtimeType,profile,error,isLoading,showHint);

@override
String toString() {
  return 'PersonalState(profile: $profile, error: $error, isLoading: $isLoading, showHint: $showHint)';
}


}

/// @nodoc
abstract mixin class $PersonalStateCopyWith<$Res>  {
  factory $PersonalStateCopyWith(PersonalState value, $Res Function(PersonalState) _then) = _$PersonalStateCopyWithImpl;
@useResult
$Res call({
 ProfileModel? profile, String? error, bool isLoading, bool showHint
});


$ProfileModelCopyWith<$Res>? get profile;

}
/// @nodoc
class _$PersonalStateCopyWithImpl<$Res>
    implements $PersonalStateCopyWith<$Res> {
  _$PersonalStateCopyWithImpl(this._self, this._then);

  final PersonalState _self;
  final $Res Function(PersonalState) _then;

/// Create a copy of PersonalState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? profile = freezed,Object? error = freezed,Object? isLoading = null,Object? showHint = null,}) {
  return _then(PersonalState(
profile: freezed == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as ProfileModel?,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String?,isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,showHint: null == showHint ? _self.showHint : showHint // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}
/// Create a copy of PersonalState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProfileModelCopyWith<$Res>? get profile {
    if (_self.profile == null) {
    return null;
  }

  return $ProfileModelCopyWith<$Res>(_self.profile!, (value) {
    return _then(_self.copyWith(profile: value));
  });
}
}


/// Adds pattern-matching-related methods to [PersonalState].
extension PersonalStatePatterns on PersonalState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PersonalState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PersonalState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PersonalState value)  $default,){
final _that = this;
switch (_that) {
case _PersonalState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PersonalState value)?  $default,){
final _that = this;
switch (_that) {
case _PersonalState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ProfileModel? profile,  String? error,  bool isLoading,  bool showHint)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PersonalState() when $default != null:
return $default(_that.profile,_that.error,_that.isLoading,_that.showHint);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ProfileModel? profile,  String? error,  bool isLoading,  bool showHint)  $default,) {final _that = this;
switch (_that) {
case _PersonalState():
return $default(_that.profile,_that.error,_that.isLoading,_that.showHint);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ProfileModel? profile,  String? error,  bool isLoading,  bool showHint)?  $default,) {final _that = this;
switch (_that) {
case _PersonalState() when $default != null:
return $default(_that.profile,_that.error,_that.isLoading,_that.showHint);case _:
  return null;

}
}

}

/// @nodoc


class _PersonalState extends PersonalState {
  const _PersonalState({this.profile, this.error, this.isLoading = true, this.showHint = false}): super._();
  

@override final  ProfileModel? profile;
@override final  String? error;
@override@JsonKey() final  bool isLoading;
@override@JsonKey() final  bool showHint;

/// Create a copy of PersonalState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PersonalStateCopyWith<_PersonalState> get copyWith => __$PersonalStateCopyWithImpl<_PersonalState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PersonalState&&(identical(other.profile, profile) || other.profile == profile)&&(identical(other.error, error) || other.error == error)&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&(identical(other.showHint, showHint) || other.showHint == showHint));
}


@override
int get hashCode => Object.hash(runtimeType,profile,error,isLoading,showHint);

@override
String toString() {
  return 'PersonalState(profile: $profile, error: $error, isLoading: $isLoading, showHint: $showHint)';
}


}

/// @nodoc
abstract mixin class _$PersonalStateCopyWith<$Res> implements $PersonalStateCopyWith<$Res> {
  factory _$PersonalStateCopyWith(_PersonalState value, $Res Function(_PersonalState) _then) = __$PersonalStateCopyWithImpl;
@override @useResult
$Res call({
 ProfileModel? profile, String? error, bool isLoading, bool showHint
});


@override $ProfileModelCopyWith<$Res>? get profile;

}
/// @nodoc
class __$PersonalStateCopyWithImpl<$Res>
    implements _$PersonalStateCopyWith<$Res> {
  __$PersonalStateCopyWithImpl(this._self, this._then);

  final _PersonalState _self;
  final $Res Function(_PersonalState) _then;

/// Create a copy of PersonalState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? profile = freezed,Object? error = freezed,Object? isLoading = null,Object? showHint = null,}) {
  return _then(_PersonalState(
profile: freezed == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as ProfileModel?,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String?,isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,showHint: null == showHint ? _self.showHint : showHint // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

/// Create a copy of PersonalState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProfileModelCopyWith<$Res>? get profile {
    if (_self.profile == null) {
    return null;
  }

  return $ProfileModelCopyWith<$Res>(_self.profile!, (value) {
    return _then(_self.copyWith(profile: value));
  });
}
}

// dart format on

// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'public_profile_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$PublicProfileEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PublicProfileEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PublicProfileEvent()';
}


}

/// @nodoc
class $PublicProfileEventCopyWith<$Res>  {
$PublicProfileEventCopyWith(PublicProfileEvent _, $Res Function(PublicProfileEvent) __);
}


/// Adds pattern-matching-related methods to [PublicProfileEvent].
extension PublicProfileEventPatterns on PublicProfileEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _PublicProfileFetched value)?  fetched,TResult Function( _PublicProfileHideHint value)?  hideHint,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PublicProfileFetched() when fetched != null:
return fetched(_that);case _PublicProfileHideHint() when hideHint != null:
return hideHint(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _PublicProfileFetched value)  fetched,required TResult Function( _PublicProfileHideHint value)  hideHint,}){
final _that = this;
switch (_that) {
case _PublicProfileFetched():
return fetched(_that);case _PublicProfileHideHint():
return hideHint(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _PublicProfileFetched value)?  fetched,TResult? Function( _PublicProfileHideHint value)?  hideHint,}){
final _that = this;
switch (_that) {
case _PublicProfileFetched() when fetched != null:
return fetched(_that);case _PublicProfileHideHint() when hideHint != null:
return hideHint(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( int id)?  fetched,TResult Function()?  hideHint,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PublicProfileFetched() when fetched != null:
return fetched(_that.id);case _PublicProfileHideHint() when hideHint != null:
return hideHint();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( int id)  fetched,required TResult Function()  hideHint,}) {final _that = this;
switch (_that) {
case _PublicProfileFetched():
return fetched(_that.id);case _PublicProfileHideHint():
return hideHint();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( int id)?  fetched,TResult? Function()?  hideHint,}) {final _that = this;
switch (_that) {
case _PublicProfileFetched() when fetched != null:
return fetched(_that.id);case _PublicProfileHideHint() when hideHint != null:
return hideHint();case _:
  return null;

}
}

}

/// @nodoc


class _PublicProfileFetched implements PublicProfileEvent {
  const _PublicProfileFetched(this.id);
  

 final  int id;

/// Create a copy of PublicProfileEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PublicProfileFetchedCopyWith<_PublicProfileFetched> get copyWith => __$PublicProfileFetchedCopyWithImpl<_PublicProfileFetched>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PublicProfileFetched&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'PublicProfileEvent.fetched(id: $id)';
}


}

/// @nodoc
abstract mixin class _$PublicProfileFetchedCopyWith<$Res> implements $PublicProfileEventCopyWith<$Res> {
  factory _$PublicProfileFetchedCopyWith(_PublicProfileFetched value, $Res Function(_PublicProfileFetched) _then) = __$PublicProfileFetchedCopyWithImpl;
@useResult
$Res call({
 int id
});




}
/// @nodoc
class __$PublicProfileFetchedCopyWithImpl<$Res>
    implements _$PublicProfileFetchedCopyWith<$Res> {
  __$PublicProfileFetchedCopyWithImpl(this._self, this._then);

  final _PublicProfileFetched _self;
  final $Res Function(_PublicProfileFetched) _then;

/// Create a copy of PublicProfileEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? id = null,}) {
  return _then(_PublicProfileFetched(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

/// @nodoc


class _PublicProfileHideHint implements PublicProfileEvent {
  const _PublicProfileHideHint();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PublicProfileHideHint);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PublicProfileEvent.hideHint()';
}


}




/// @nodoc
mixin _$PublicProfileState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PublicProfileState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PublicProfileState()';
}


}

/// @nodoc
class $PublicProfileStateCopyWith<$Res>  {
$PublicProfileStateCopyWith(PublicProfileState _, $Res Function(PublicProfileState) __);
}


/// Adds pattern-matching-related methods to [PublicProfileState].
extension PublicProfileStatePatterns on PublicProfileState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _PublicProfileLoading value)?  loading,TResult Function( _PublicProfileFailure value)?  failure,TResult Function( PublicProfileLoaded value)?  success,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PublicProfileLoading() when loading != null:
return loading(_that);case _PublicProfileFailure() when failure != null:
return failure(_that);case PublicProfileLoaded() when success != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _PublicProfileLoading value)  loading,required TResult Function( _PublicProfileFailure value)  failure,required TResult Function( PublicProfileLoaded value)  success,}){
final _that = this;
switch (_that) {
case _PublicProfileLoading():
return loading(_that);case _PublicProfileFailure():
return failure(_that);case PublicProfileLoaded():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _PublicProfileLoading value)?  loading,TResult? Function( _PublicProfileFailure value)?  failure,TResult? Function( PublicProfileLoaded value)?  success,}){
final _that = this;
switch (_that) {
case _PublicProfileLoading() when loading != null:
return loading(_that);case _PublicProfileFailure() when failure != null:
return failure(_that);case PublicProfileLoaded() when success != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  loading,TResult Function()?  failure,TResult Function( ProfileModel profile,  bool showHint)?  success,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PublicProfileLoading() when loading != null:
return loading();case _PublicProfileFailure() when failure != null:
return failure();case PublicProfileLoaded() when success != null:
return success(_that.profile,_that.showHint);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  loading,required TResult Function()  failure,required TResult Function( ProfileModel profile,  bool showHint)  success,}) {final _that = this;
switch (_that) {
case _PublicProfileLoading():
return loading();case _PublicProfileFailure():
return failure();case PublicProfileLoaded():
return success(_that.profile,_that.showHint);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  loading,TResult? Function()?  failure,TResult? Function( ProfileModel profile,  bool showHint)?  success,}) {final _that = this;
switch (_that) {
case _PublicProfileLoading() when loading != null:
return loading();case _PublicProfileFailure() when failure != null:
return failure();case PublicProfileLoaded() when success != null:
return success(_that.profile,_that.showHint);case _:
  return null;

}
}

}

/// @nodoc


class _PublicProfileLoading implements PublicProfileState {
  const _PublicProfileLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PublicProfileLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PublicProfileState.loading()';
}


}




/// @nodoc


class _PublicProfileFailure implements PublicProfileState {
  const _PublicProfileFailure();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PublicProfileFailure);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PublicProfileState.failure()';
}


}




/// @nodoc


class PublicProfileLoaded implements PublicProfileState {
  const PublicProfileLoaded(this.profile, {required this.showHint});
  

 final  ProfileModel profile;
 final  bool showHint;

/// Create a copy of PublicProfileState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PublicProfileLoadedCopyWith<PublicProfileLoaded> get copyWith => _$PublicProfileLoadedCopyWithImpl<PublicProfileLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PublicProfileLoaded&&(identical(other.profile, profile) || other.profile == profile)&&(identical(other.showHint, showHint) || other.showHint == showHint));
}


@override
int get hashCode => Object.hash(runtimeType,profile,showHint);

@override
String toString() {
  return 'PublicProfileState.success(profile: $profile, showHint: $showHint)';
}


}

/// @nodoc
abstract mixin class $PublicProfileLoadedCopyWith<$Res> implements $PublicProfileStateCopyWith<$Res> {
  factory $PublicProfileLoadedCopyWith(PublicProfileLoaded value, $Res Function(PublicProfileLoaded) _then) = _$PublicProfileLoadedCopyWithImpl;
@useResult
$Res call({
 ProfileModel profile, bool showHint
});


$ProfileModelCopyWith<$Res> get profile;

}
/// @nodoc
class _$PublicProfileLoadedCopyWithImpl<$Res>
    implements $PublicProfileLoadedCopyWith<$Res> {
  _$PublicProfileLoadedCopyWithImpl(this._self, this._then);

  final PublicProfileLoaded _self;
  final $Res Function(PublicProfileLoaded) _then;

/// Create a copy of PublicProfileState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? profile = null,Object? showHint = null,}) {
  return _then(PublicProfileLoaded(
null == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as ProfileModel,showHint: null == showHint ? _self.showHint : showHint // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

/// Create a copy of PublicProfileState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProfileModelCopyWith<$Res> get profile {
  
  return $ProfileModelCopyWith<$Res>(_self.profile, (value) {
    return _then(_self.copyWith(profile: value));
  });
}
}

// dart format on

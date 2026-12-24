// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'change_email_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ChangeEmailEvent {

 String get email; String get password;
/// Create a copy of ChangeEmailEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ChangeEmailEventCopyWith<ChangeEmailEvent> get copyWith => _$ChangeEmailEventCopyWithImpl<ChangeEmailEvent>(this as ChangeEmailEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ChangeEmailEvent&&(identical(other.email, email) || other.email == email)&&(identical(other.password, password) || other.password == password));
}


@override
int get hashCode => Object.hash(runtimeType,email,password);

@override
String toString() {
  return 'ChangeEmailEvent(email: $email, password: $password)';
}


}

/// @nodoc
abstract mixin class $ChangeEmailEventCopyWith<$Res>  {
  factory $ChangeEmailEventCopyWith(ChangeEmailEvent value, $Res Function(ChangeEmailEvent) _then) = _$ChangeEmailEventCopyWithImpl;
@useResult
$Res call({
 String email, String password
});




}
/// @nodoc
class _$ChangeEmailEventCopyWithImpl<$Res>
    implements $ChangeEmailEventCopyWith<$Res> {
  _$ChangeEmailEventCopyWithImpl(this._self, this._then);

  final ChangeEmailEvent _self;
  final $Res Function(ChangeEmailEvent) _then;

/// Create a copy of ChangeEmailEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? email = null,Object? password = null,}) {
  return _then(ChangeEmailEvent.changed(
email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,password: null == password ? _self.password : password // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [ChangeEmailEvent].
extension ChangeEmailEventPatterns on ChangeEmailEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _ChangeEmailChanged value)?  changed,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ChangeEmailChanged() when changed != null:
return changed(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _ChangeEmailChanged value)  changed,}){
final _that = this;
switch (_that) {
case _ChangeEmailChanged():
return changed(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _ChangeEmailChanged value)?  changed,}){
final _that = this;
switch (_that) {
case _ChangeEmailChanged() when changed != null:
return changed(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String email,  String password)?  changed,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ChangeEmailChanged() when changed != null:
return changed(_that.email,_that.password);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String email,  String password)  changed,}) {final _that = this;
switch (_that) {
case _ChangeEmailChanged():
return changed(_that.email,_that.password);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String email,  String password)?  changed,}) {final _that = this;
switch (_that) {
case _ChangeEmailChanged() when changed != null:
return changed(_that.email,_that.password);case _:
  return null;

}
}

}

/// @nodoc


class _ChangeEmailChanged implements ChangeEmailEvent {
  const _ChangeEmailChanged({required this.email, required this.password});
  

@override final  String email;
@override final  String password;

/// Create a copy of ChangeEmailEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ChangeEmailChangedCopyWith<_ChangeEmailChanged> get copyWith => __$ChangeEmailChangedCopyWithImpl<_ChangeEmailChanged>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ChangeEmailChanged&&(identical(other.email, email) || other.email == email)&&(identical(other.password, password) || other.password == password));
}


@override
int get hashCode => Object.hash(runtimeType,email,password);

@override
String toString() {
  return 'ChangeEmailEvent.changed(email: $email, password: $password)';
}


}

/// @nodoc
abstract mixin class _$ChangeEmailChangedCopyWith<$Res> implements $ChangeEmailEventCopyWith<$Res> {
  factory _$ChangeEmailChangedCopyWith(_ChangeEmailChanged value, $Res Function(_ChangeEmailChanged) _then) = __$ChangeEmailChangedCopyWithImpl;
@override @useResult
$Res call({
 String email, String password
});




}
/// @nodoc
class __$ChangeEmailChangedCopyWithImpl<$Res>
    implements _$ChangeEmailChangedCopyWith<$Res> {
  __$ChangeEmailChangedCopyWithImpl(this._self, this._then);

  final _ChangeEmailChanged _self;
  final $Res Function(_ChangeEmailChanged) _then;

/// Create a copy of ChangeEmailEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? email = null,Object? password = null,}) {
  return _then(_ChangeEmailChanged(
email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,password: null == password ? _self.password : password // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$ChangeEmailState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ChangeEmailState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ChangeEmailState()';
}


}

/// @nodoc
class $ChangeEmailStateCopyWith<$Res>  {
$ChangeEmailStateCopyWith(ChangeEmailState _, $Res Function(ChangeEmailState) __);
}


/// Adds pattern-matching-related methods to [ChangeEmailState].
extension ChangeEmailStatePatterns on ChangeEmailState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _ChangeEmailInitial value)?  initial,TResult Function( _ChangeEmailLoading value)?  loading,TResult Function( _ChangeEmailFailure value)?  failure,TResult Function( _ChangeEmailSuccess value)?  success,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ChangeEmailInitial() when initial != null:
return initial(_that);case _ChangeEmailLoading() when loading != null:
return loading(_that);case _ChangeEmailFailure() when failure != null:
return failure(_that);case _ChangeEmailSuccess() when success != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _ChangeEmailInitial value)  initial,required TResult Function( _ChangeEmailLoading value)  loading,required TResult Function( _ChangeEmailFailure value)  failure,required TResult Function( _ChangeEmailSuccess value)  success,}){
final _that = this;
switch (_that) {
case _ChangeEmailInitial():
return initial(_that);case _ChangeEmailLoading():
return loading(_that);case _ChangeEmailFailure():
return failure(_that);case _ChangeEmailSuccess():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _ChangeEmailInitial value)?  initial,TResult? Function( _ChangeEmailLoading value)?  loading,TResult? Function( _ChangeEmailFailure value)?  failure,TResult? Function( _ChangeEmailSuccess value)?  success,}){
final _that = this;
switch (_that) {
case _ChangeEmailInitial() when initial != null:
return initial(_that);case _ChangeEmailLoading() when loading != null:
return loading(_that);case _ChangeEmailFailure() when failure != null:
return failure(_that);case _ChangeEmailSuccess() when success != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function()?  failure,TResult Function( String email)?  success,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ChangeEmailInitial() when initial != null:
return initial();case _ChangeEmailLoading() when loading != null:
return loading();case _ChangeEmailFailure() when failure != null:
return failure();case _ChangeEmailSuccess() when success != null:
return success(_that.email);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function()  failure,required TResult Function( String email)  success,}) {final _that = this;
switch (_that) {
case _ChangeEmailInitial():
return initial();case _ChangeEmailLoading():
return loading();case _ChangeEmailFailure():
return failure();case _ChangeEmailSuccess():
return success(_that.email);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function()?  failure,TResult? Function( String email)?  success,}) {final _that = this;
switch (_that) {
case _ChangeEmailInitial() when initial != null:
return initial();case _ChangeEmailLoading() when loading != null:
return loading();case _ChangeEmailFailure() when failure != null:
return failure();case _ChangeEmailSuccess() when success != null:
return success(_that.email);case _:
  return null;

}
}

}

/// @nodoc


class _ChangeEmailInitial implements ChangeEmailState {
  const _ChangeEmailInitial();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ChangeEmailInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ChangeEmailState.initial()';
}


}




/// @nodoc


class _ChangeEmailLoading implements ChangeEmailState {
  const _ChangeEmailLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ChangeEmailLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ChangeEmailState.loading()';
}


}




/// @nodoc


class _ChangeEmailFailure implements ChangeEmailState {
  const _ChangeEmailFailure();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ChangeEmailFailure);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ChangeEmailState.failure()';
}


}




/// @nodoc


class _ChangeEmailSuccess implements ChangeEmailState {
  const _ChangeEmailSuccess(this.email);
  

 final  String email;

/// Create a copy of ChangeEmailState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ChangeEmailSuccessCopyWith<_ChangeEmailSuccess> get copyWith => __$ChangeEmailSuccessCopyWithImpl<_ChangeEmailSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ChangeEmailSuccess&&(identical(other.email, email) || other.email == email));
}


@override
int get hashCode => Object.hash(runtimeType,email);

@override
String toString() {
  return 'ChangeEmailState.success(email: $email)';
}


}

/// @nodoc
abstract mixin class _$ChangeEmailSuccessCopyWith<$Res> implements $ChangeEmailStateCopyWith<$Res> {
  factory _$ChangeEmailSuccessCopyWith(_ChangeEmailSuccess value, $Res Function(_ChangeEmailSuccess) _then) = __$ChangeEmailSuccessCopyWithImpl;
@useResult
$Res call({
 String email
});




}
/// @nodoc
class __$ChangeEmailSuccessCopyWithImpl<$Res>
    implements _$ChangeEmailSuccessCopyWith<$Res> {
  __$ChangeEmailSuccessCopyWithImpl(this._self, this._then);

  final _ChangeEmailSuccess _self;
  final $Res Function(_ChangeEmailSuccess) _then;

/// Create a copy of ChangeEmailState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? email = null,}) {
  return _then(_ChangeEmailSuccess(
null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on

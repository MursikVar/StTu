// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'invitation_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$InvitationDetailsState {

 InvitationDetailsModel? get details; bool get isLoading; Object? get error;
/// Create a copy of InvitationDetailsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$InvitationDetailsStateCopyWith<InvitationDetailsState> get copyWith => _$InvitationDetailsStateCopyWithImpl<InvitationDetailsState>(this as InvitationDetailsState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is InvitationDetailsState&&(identical(other.details, details) || other.details == details)&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&const DeepCollectionEquality().equals(other.error, error));
}


@override
int get hashCode => Object.hash(runtimeType,details,isLoading,const DeepCollectionEquality().hash(error));

@override
String toString() {
  return 'InvitationDetailsState(details: $details, isLoading: $isLoading, error: $error)';
}


}

/// @nodoc
abstract mixin class $InvitationDetailsStateCopyWith<$Res>  {
  factory $InvitationDetailsStateCopyWith(InvitationDetailsState value, $Res Function(InvitationDetailsState) _then) = _$InvitationDetailsStateCopyWithImpl;
@useResult
$Res call({
 InvitationDetailsModel? details, bool isLoading, Object? error
});




}
/// @nodoc
class _$InvitationDetailsStateCopyWithImpl<$Res>
    implements $InvitationDetailsStateCopyWith<$Res> {
  _$InvitationDetailsStateCopyWithImpl(this._self, this._then);

  final InvitationDetailsState _self;
  final $Res Function(InvitationDetailsState) _then;

/// Create a copy of InvitationDetailsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? details = freezed,Object? isLoading = null,Object? error = freezed,}) {
  return _then(InvitationDetailsState(
details: freezed == details ? _self.details : details // ignore: cast_nullable_to_non_nullable
as InvitationDetailsModel?,isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,error: freezed == error ? _self.error : error ,
  ));
}

}


/// Adds pattern-matching-related methods to [InvitationDetailsState].
extension InvitationDetailsStatePatterns on InvitationDetailsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _InvitationDetailsState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _InvitationDetailsState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _InvitationDetailsState value)  $default,){
final _that = this;
switch (_that) {
case _InvitationDetailsState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _InvitationDetailsState value)?  $default,){
final _that = this;
switch (_that) {
case _InvitationDetailsState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( InvitationDetailsModel? details,  bool isLoading,  Object? error)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _InvitationDetailsState() when $default != null:
return $default(_that.details,_that.isLoading,_that.error);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( InvitationDetailsModel? details,  bool isLoading,  Object? error)  $default,) {final _that = this;
switch (_that) {
case _InvitationDetailsState():
return $default(_that.details,_that.isLoading,_that.error);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( InvitationDetailsModel? details,  bool isLoading,  Object? error)?  $default,) {final _that = this;
switch (_that) {
case _InvitationDetailsState() when $default != null:
return $default(_that.details,_that.isLoading,_that.error);case _:
  return null;

}
}

}

/// @nodoc


class _InvitationDetailsState implements InvitationDetailsState {
  const _InvitationDetailsState({this.details, this.isLoading = true, this.error});
  

@override final  InvitationDetailsModel? details;
@override@JsonKey() final  bool isLoading;
@override final  Object? error;

/// Create a copy of InvitationDetailsState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$InvitationDetailsStateCopyWith<_InvitationDetailsState> get copyWith => __$InvitationDetailsStateCopyWithImpl<_InvitationDetailsState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _InvitationDetailsState&&(identical(other.details, details) || other.details == details)&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&const DeepCollectionEquality().equals(other.error, error));
}


@override
int get hashCode => Object.hash(runtimeType,details,isLoading,const DeepCollectionEquality().hash(error));

@override
String toString() {
  return 'InvitationDetailsState(details: $details, isLoading: $isLoading, error: $error)';
}


}

/// @nodoc
abstract mixin class _$InvitationDetailsStateCopyWith<$Res> implements $InvitationDetailsStateCopyWith<$Res> {
  factory _$InvitationDetailsStateCopyWith(_InvitationDetailsState value, $Res Function(_InvitationDetailsState) _then) = __$InvitationDetailsStateCopyWithImpl;
@override @useResult
$Res call({
 InvitationDetailsModel? details, bool isLoading, Object? error
});




}
/// @nodoc
class __$InvitationDetailsStateCopyWithImpl<$Res>
    implements _$InvitationDetailsStateCopyWith<$Res> {
  __$InvitationDetailsStateCopyWithImpl(this._self, this._then);

  final _InvitationDetailsState _self;
  final $Res Function(_InvitationDetailsState) _then;

/// Create a copy of InvitationDetailsState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? details = freezed,Object? isLoading = null,Object? error = freezed,}) {
  return _then(_InvitationDetailsState(
details: freezed == details ? _self.details : details // ignore: cast_nullable_to_non_nullable
as InvitationDetailsModel?,isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,error: freezed == error ? _self.error : error ,
  ));
}


}

// dart format on

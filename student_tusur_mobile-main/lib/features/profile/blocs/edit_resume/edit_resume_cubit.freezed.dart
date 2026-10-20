// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'edit_resume_cubit.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$EditResumeState {

 String get resumeLink; bool get isLoading; Object? get error;
/// Create a copy of EditResumeState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EditResumeStateCopyWith<EditResumeState> get copyWith => _$EditResumeStateCopyWithImpl<EditResumeState>(this as EditResumeState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EditResumeState&&(identical(other.resumeLink, resumeLink) || other.resumeLink == resumeLink)&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&const DeepCollectionEquality().equals(other.error, error));
}


@override
int get hashCode => Object.hash(runtimeType,resumeLink,isLoading,const DeepCollectionEquality().hash(error));

@override
String toString() {
  return 'EditResumeState(resumeLink: $resumeLink, isLoading: $isLoading, error: $error)';
}


}

/// @nodoc
abstract mixin class $EditResumeStateCopyWith<$Res>  {
  factory $EditResumeStateCopyWith(EditResumeState value, $Res Function(EditResumeState) _then) = _$EditResumeStateCopyWithImpl;
@useResult
$Res call({
 String resumeLink, bool isLoading, Object? error
});




}
/// @nodoc
class _$EditResumeStateCopyWithImpl<$Res>
    implements $EditResumeStateCopyWith<$Res> {
  _$EditResumeStateCopyWithImpl(this._self, this._then);

  final EditResumeState _self;
  final $Res Function(EditResumeState) _then;

/// Create a copy of EditResumeState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resumeLink = null,Object? isLoading = null,Object? error = freezed,}) {
  return _then(EditResumeState(
resumeLink: null == resumeLink ? _self.resumeLink : resumeLink // ignore: cast_nullable_to_non_nullable
as String,isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,error: freezed == error ? _self.error : error ,
  ));
}

}


/// Adds pattern-matching-related methods to [EditResumeState].
extension EditResumeStatePatterns on EditResumeState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EditResumeState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EditResumeState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EditResumeState value)  $default,){
final _that = this;
switch (_that) {
case _EditResumeState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EditResumeState value)?  $default,){
final _that = this;
switch (_that) {
case _EditResumeState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String resumeLink,  bool isLoading,  Object? error)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EditResumeState() when $default != null:
return $default(_that.resumeLink,_that.isLoading,_that.error);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String resumeLink,  bool isLoading,  Object? error)  $default,) {final _that = this;
switch (_that) {
case _EditResumeState():
return $default(_that.resumeLink,_that.isLoading,_that.error);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String resumeLink,  bool isLoading,  Object? error)?  $default,) {final _that = this;
switch (_that) {
case _EditResumeState() when $default != null:
return $default(_that.resumeLink,_that.isLoading,_that.error);case _:
  return null;

}
}

}

/// @nodoc


class _EditResumeState implements EditResumeState {
  const _EditResumeState({this.resumeLink = '', this.isLoading = false, this.error});
  

@override@JsonKey() final  String resumeLink;
@override@JsonKey() final  bool isLoading;
@override final  Object? error;

/// Create a copy of EditResumeState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EditResumeStateCopyWith<_EditResumeState> get copyWith => __$EditResumeStateCopyWithImpl<_EditResumeState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EditResumeState&&(identical(other.resumeLink, resumeLink) || other.resumeLink == resumeLink)&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&const DeepCollectionEquality().equals(other.error, error));
}


@override
int get hashCode => Object.hash(runtimeType,resumeLink,isLoading,const DeepCollectionEquality().hash(error));

@override
String toString() {
  return 'EditResumeState(resumeLink: $resumeLink, isLoading: $isLoading, error: $error)';
}


}

/// @nodoc
abstract mixin class _$EditResumeStateCopyWith<$Res> implements $EditResumeStateCopyWith<$Res> {
  factory _$EditResumeStateCopyWith(_EditResumeState value, $Res Function(_EditResumeState) _then) = __$EditResumeStateCopyWithImpl;
@override @useResult
$Res call({
 String resumeLink, bool isLoading, Object? error
});




}
/// @nodoc
class __$EditResumeStateCopyWithImpl<$Res>
    implements _$EditResumeStateCopyWith<$Res> {
  __$EditResumeStateCopyWithImpl(this._self, this._then);

  final _EditResumeState _self;
  final $Res Function(_EditResumeState) _then;

/// Create a copy of EditResumeState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resumeLink = null,Object? isLoading = null,Object? error = freezed,}) {
  return _then(_EditResumeState(
resumeLink: null == resumeLink ? _self.resumeLink : resumeLink // ignore: cast_nullable_to_non_nullable
as String,isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,error: freezed == error ? _self.error : error ,
  ));
}


}

// dart format on

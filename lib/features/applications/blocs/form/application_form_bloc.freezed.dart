// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'application_form_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ApplicationFormEvent {

 int get projectRoleId; String get about; String get personalQualities; String get experience;
/// Create a copy of ApplicationFormEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ApplicationFormEventCopyWith<ApplicationFormEvent> get copyWith => _$ApplicationFormEventCopyWithImpl<ApplicationFormEvent>(this as ApplicationFormEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ApplicationFormEvent&&(identical(other.projectRoleId, projectRoleId) || other.projectRoleId == projectRoleId)&&(identical(other.about, about) || other.about == about)&&(identical(other.personalQualities, personalQualities) || other.personalQualities == personalQualities)&&(identical(other.experience, experience) || other.experience == experience));
}


@override
int get hashCode => Object.hash(runtimeType,projectRoleId,about,personalQualities,experience);

@override
String toString() {
  return 'ApplicationFormEvent(projectRoleId: $projectRoleId, about: $about, personalQualities: $personalQualities, experience: $experience)';
}


}

/// @nodoc
abstract mixin class $ApplicationFormEventCopyWith<$Res>  {
  factory $ApplicationFormEventCopyWith(ApplicationFormEvent value, $Res Function(ApplicationFormEvent) _then) = _$ApplicationFormEventCopyWithImpl;
@useResult
$Res call({
 int projectRoleId, String about, String personalQualities, String experience
});




}
/// @nodoc
class _$ApplicationFormEventCopyWithImpl<$Res>
    implements $ApplicationFormEventCopyWith<$Res> {
  _$ApplicationFormEventCopyWithImpl(this._self, this._then);

  final ApplicationFormEvent _self;
  final $Res Function(ApplicationFormEvent) _then;

/// Create a copy of ApplicationFormEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? projectRoleId = null,Object? about = null,Object? personalQualities = null,Object? experience = null,}) {
  return _then(ApplicationFormEvent.sent(
projectRoleId: null == projectRoleId ? _self.projectRoleId : projectRoleId // ignore: cast_nullable_to_non_nullable
as int,about: null == about ? _self.about : about // ignore: cast_nullable_to_non_nullable
as String,personalQualities: null == personalQualities ? _self.personalQualities : personalQualities // ignore: cast_nullable_to_non_nullable
as String,experience: null == experience ? _self.experience : experience // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [ApplicationFormEvent].
extension ApplicationFormEventPatterns on ApplicationFormEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _ApplicationFormSent value)?  sent,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ApplicationFormSent() when sent != null:
return sent(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _ApplicationFormSent value)  sent,}){
final _that = this;
switch (_that) {
case _ApplicationFormSent():
return sent(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _ApplicationFormSent value)?  sent,}){
final _that = this;
switch (_that) {
case _ApplicationFormSent() when sent != null:
return sent(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( int projectRoleId,  String about,  String personalQualities,  String experience)?  sent,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ApplicationFormSent() when sent != null:
return sent(_that.projectRoleId,_that.about,_that.personalQualities,_that.experience);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( int projectRoleId,  String about,  String personalQualities,  String experience)  sent,}) {final _that = this;
switch (_that) {
case _ApplicationFormSent():
return sent(_that.projectRoleId,_that.about,_that.personalQualities,_that.experience);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( int projectRoleId,  String about,  String personalQualities,  String experience)?  sent,}) {final _that = this;
switch (_that) {
case _ApplicationFormSent() when sent != null:
return sent(_that.projectRoleId,_that.about,_that.personalQualities,_that.experience);case _:
  return null;

}
}

}

/// @nodoc


class _ApplicationFormSent implements ApplicationFormEvent {
  const _ApplicationFormSent({required this.projectRoleId, required this.about, required this.personalQualities, required this.experience});
  

@override final  int projectRoleId;
@override final  String about;
@override final  String personalQualities;
@override final  String experience;

/// Create a copy of ApplicationFormEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ApplicationFormSentCopyWith<_ApplicationFormSent> get copyWith => __$ApplicationFormSentCopyWithImpl<_ApplicationFormSent>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ApplicationFormSent&&(identical(other.projectRoleId, projectRoleId) || other.projectRoleId == projectRoleId)&&(identical(other.about, about) || other.about == about)&&(identical(other.personalQualities, personalQualities) || other.personalQualities == personalQualities)&&(identical(other.experience, experience) || other.experience == experience));
}


@override
int get hashCode => Object.hash(runtimeType,projectRoleId,about,personalQualities,experience);

@override
String toString() {
  return 'ApplicationFormEvent.sent(projectRoleId: $projectRoleId, about: $about, personalQualities: $personalQualities, experience: $experience)';
}


}

/// @nodoc
abstract mixin class _$ApplicationFormSentCopyWith<$Res> implements $ApplicationFormEventCopyWith<$Res> {
  factory _$ApplicationFormSentCopyWith(_ApplicationFormSent value, $Res Function(_ApplicationFormSent) _then) = __$ApplicationFormSentCopyWithImpl;
@override @useResult
$Res call({
 int projectRoleId, String about, String personalQualities, String experience
});




}
/// @nodoc
class __$ApplicationFormSentCopyWithImpl<$Res>
    implements _$ApplicationFormSentCopyWith<$Res> {
  __$ApplicationFormSentCopyWithImpl(this._self, this._then);

  final _ApplicationFormSent _self;
  final $Res Function(_ApplicationFormSent) _then;

/// Create a copy of ApplicationFormEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? projectRoleId = null,Object? about = null,Object? personalQualities = null,Object? experience = null,}) {
  return _then(_ApplicationFormSent(
projectRoleId: null == projectRoleId ? _self.projectRoleId : projectRoleId // ignore: cast_nullable_to_non_nullable
as int,about: null == about ? _self.about : about // ignore: cast_nullable_to_non_nullable
as String,personalQualities: null == personalQualities ? _self.personalQualities : personalQualities // ignore: cast_nullable_to_non_nullable
as String,experience: null == experience ? _self.experience : experience // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$ApplicationFormState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ApplicationFormState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ApplicationFormState()';
}


}

/// @nodoc
class $ApplicationFormStateCopyWith<$Res>  {
$ApplicationFormStateCopyWith(ApplicationFormState _, $Res Function(ApplicationFormState) __);
}


/// Adds pattern-matching-related methods to [ApplicationFormState].
extension ApplicationFormStatePatterns on ApplicationFormState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _ApplicationFormInitial value)?  initial,TResult Function( _ApplicationFormLoading value)?  loading,TResult Function( _ApplicationFormSuccess value)?  success,TResult Function( _ApplicationFormFailure value)?  failure,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ApplicationFormInitial() when initial != null:
return initial(_that);case _ApplicationFormLoading() when loading != null:
return loading(_that);case _ApplicationFormSuccess() when success != null:
return success(_that);case _ApplicationFormFailure() when failure != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _ApplicationFormInitial value)  initial,required TResult Function( _ApplicationFormLoading value)  loading,required TResult Function( _ApplicationFormSuccess value)  success,required TResult Function( _ApplicationFormFailure value)  failure,}){
final _that = this;
switch (_that) {
case _ApplicationFormInitial():
return initial(_that);case _ApplicationFormLoading():
return loading(_that);case _ApplicationFormSuccess():
return success(_that);case _ApplicationFormFailure():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _ApplicationFormInitial value)?  initial,TResult? Function( _ApplicationFormLoading value)?  loading,TResult? Function( _ApplicationFormSuccess value)?  success,TResult? Function( _ApplicationFormFailure value)?  failure,}){
final _that = this;
switch (_that) {
case _ApplicationFormInitial() when initial != null:
return initial(_that);case _ApplicationFormLoading() when loading != null:
return loading(_that);case _ApplicationFormSuccess() when success != null:
return success(_that);case _ApplicationFormFailure() when failure != null:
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
case _ApplicationFormInitial() when initial != null:
return initial();case _ApplicationFormLoading() when loading != null:
return loading();case _ApplicationFormSuccess() when success != null:
return success();case _ApplicationFormFailure() when failure != null:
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
case _ApplicationFormInitial():
return initial();case _ApplicationFormLoading():
return loading();case _ApplicationFormSuccess():
return success();case _ApplicationFormFailure():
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
case _ApplicationFormInitial() when initial != null:
return initial();case _ApplicationFormLoading() when loading != null:
return loading();case _ApplicationFormSuccess() when success != null:
return success();case _ApplicationFormFailure() when failure != null:
return failure();case _:
  return null;

}
}

}

/// @nodoc


class _ApplicationFormInitial implements ApplicationFormState {
  const _ApplicationFormInitial();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ApplicationFormInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ApplicationFormState.initial()';
}


}




/// @nodoc


class _ApplicationFormLoading implements ApplicationFormState {
  const _ApplicationFormLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ApplicationFormLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ApplicationFormState.loading()';
}


}




/// @nodoc


class _ApplicationFormSuccess implements ApplicationFormState {
  const _ApplicationFormSuccess();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ApplicationFormSuccess);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ApplicationFormState.success()';
}


}




/// @nodoc


class _ApplicationFormFailure implements ApplicationFormState {
  const _ApplicationFormFailure();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ApplicationFormFailure);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ApplicationFormState.failure()';
}


}




// dart format on

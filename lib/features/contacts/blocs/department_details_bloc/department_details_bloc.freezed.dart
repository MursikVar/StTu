// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'department_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$DepartmentDetailsEvent {

 String get id;
/// Create a copy of DepartmentDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DepartmentDetailsEventCopyWith<DepartmentDetailsEvent> get copyWith => _$DepartmentDetailsEventCopyWithImpl<DepartmentDetailsEvent>(this as DepartmentDetailsEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DepartmentDetailsEvent&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'DepartmentDetailsEvent(id: $id)';
}


}

/// @nodoc
abstract mixin class $DepartmentDetailsEventCopyWith<$Res>  {
  factory $DepartmentDetailsEventCopyWith(DepartmentDetailsEvent value, $Res Function(DepartmentDetailsEvent) _then) = _$DepartmentDetailsEventCopyWithImpl;
@useResult
$Res call({
 String id
});




}
/// @nodoc
class _$DepartmentDetailsEventCopyWithImpl<$Res>
    implements $DepartmentDetailsEventCopyWith<$Res> {
  _$DepartmentDetailsEventCopyWithImpl(this._self, this._then);

  final DepartmentDetailsEvent _self;
  final $Res Function(DepartmentDetailsEvent) _then;

/// Create a copy of DepartmentDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,}) {
  return _then(DepartmentDetailsEvent.requested(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [DepartmentDetailsEvent].
extension DepartmentDetailsEventPatterns on DepartmentDetailsEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _DepartmentDetailsRequested value)?  requested,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DepartmentDetailsRequested() when requested != null:
return requested(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _DepartmentDetailsRequested value)  requested,}){
final _that = this;
switch (_that) {
case _DepartmentDetailsRequested():
return requested(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _DepartmentDetailsRequested value)?  requested,}){
final _that = this;
switch (_that) {
case _DepartmentDetailsRequested() when requested != null:
return requested(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String id)?  requested,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DepartmentDetailsRequested() when requested != null:
return requested(_that.id);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String id)  requested,}) {final _that = this;
switch (_that) {
case _DepartmentDetailsRequested():
return requested(_that.id);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String id)?  requested,}) {final _that = this;
switch (_that) {
case _DepartmentDetailsRequested() when requested != null:
return requested(_that.id);case _:
  return null;

}
}

}

/// @nodoc


class _DepartmentDetailsRequested implements DepartmentDetailsEvent {
  const _DepartmentDetailsRequested(this.id);
  

@override final  String id;

/// Create a copy of DepartmentDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DepartmentDetailsRequestedCopyWith<_DepartmentDetailsRequested> get copyWith => __$DepartmentDetailsRequestedCopyWithImpl<_DepartmentDetailsRequested>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DepartmentDetailsRequested&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'DepartmentDetailsEvent.requested(id: $id)';
}


}

/// @nodoc
abstract mixin class _$DepartmentDetailsRequestedCopyWith<$Res> implements $DepartmentDetailsEventCopyWith<$Res> {
  factory _$DepartmentDetailsRequestedCopyWith(_DepartmentDetailsRequested value, $Res Function(_DepartmentDetailsRequested) _then) = __$DepartmentDetailsRequestedCopyWithImpl;
@override @useResult
$Res call({
 String id
});




}
/// @nodoc
class __$DepartmentDetailsRequestedCopyWithImpl<$Res>
    implements _$DepartmentDetailsRequestedCopyWith<$Res> {
  __$DepartmentDetailsRequestedCopyWithImpl(this._self, this._then);

  final _DepartmentDetailsRequested _self;
  final $Res Function(_DepartmentDetailsRequested) _then;

/// Create a copy of DepartmentDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,}) {
  return _then(_DepartmentDetailsRequested(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$DepartmentDetailsState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DepartmentDetailsState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'DepartmentDetailsState()';
}


}

/// @nodoc
class $DepartmentDetailsStateCopyWith<$Res>  {
$DepartmentDetailsStateCopyWith(DepartmentDetailsState _, $Res Function(DepartmentDetailsState) __);
}


/// Adds pattern-matching-related methods to [DepartmentDetailsState].
extension DepartmentDetailsStatePatterns on DepartmentDetailsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _DepartmentLoading value)?  loading,TResult Function( _DepartmentSuccess value)?  success,TResult Function( _DepartmentFailure value)?  failure,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DepartmentLoading() when loading != null:
return loading(_that);case _DepartmentSuccess() when success != null:
return success(_that);case _DepartmentFailure() when failure != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _DepartmentLoading value)  loading,required TResult Function( _DepartmentSuccess value)  success,required TResult Function( _DepartmentFailure value)  failure,}){
final _that = this;
switch (_that) {
case _DepartmentLoading():
return loading(_that);case _DepartmentSuccess():
return success(_that);case _DepartmentFailure():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _DepartmentLoading value)?  loading,TResult? Function( _DepartmentSuccess value)?  success,TResult? Function( _DepartmentFailure value)?  failure,}){
final _that = this;
switch (_that) {
case _DepartmentLoading() when loading != null:
return loading(_that);case _DepartmentSuccess() when success != null:
return success(_that);case _DepartmentFailure() when failure != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  loading,TResult Function( DepartmentDetailsModel department)?  success,TResult Function()?  failure,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DepartmentLoading() when loading != null:
return loading();case _DepartmentSuccess() when success != null:
return success(_that.department);case _DepartmentFailure() when failure != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  loading,required TResult Function( DepartmentDetailsModel department)  success,required TResult Function()  failure,}) {final _that = this;
switch (_that) {
case _DepartmentLoading():
return loading();case _DepartmentSuccess():
return success(_that.department);case _DepartmentFailure():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  loading,TResult? Function( DepartmentDetailsModel department)?  success,TResult? Function()?  failure,}) {final _that = this;
switch (_that) {
case _DepartmentLoading() when loading != null:
return loading();case _DepartmentSuccess() when success != null:
return success(_that.department);case _DepartmentFailure() when failure != null:
return failure();case _:
  return null;

}
}

}

/// @nodoc


class _DepartmentLoading implements DepartmentDetailsState {
  const _DepartmentLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DepartmentLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'DepartmentDetailsState.loading()';
}


}




/// @nodoc


class _DepartmentSuccess implements DepartmentDetailsState {
  const _DepartmentSuccess(this.department);
  

 final  DepartmentDetailsModel department;

/// Create a copy of DepartmentDetailsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DepartmentSuccessCopyWith<_DepartmentSuccess> get copyWith => __$DepartmentSuccessCopyWithImpl<_DepartmentSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DepartmentSuccess&&(identical(other.department, department) || other.department == department));
}


@override
int get hashCode => Object.hash(runtimeType,department);

@override
String toString() {
  return 'DepartmentDetailsState.success(department: $department)';
}


}

/// @nodoc
abstract mixin class _$DepartmentSuccessCopyWith<$Res> implements $DepartmentDetailsStateCopyWith<$Res> {
  factory _$DepartmentSuccessCopyWith(_DepartmentSuccess value, $Res Function(_DepartmentSuccess) _then) = __$DepartmentSuccessCopyWithImpl;
@useResult
$Res call({
 DepartmentDetailsModel department
});


$DepartmentDetailsModelCopyWith<$Res> get department;

}
/// @nodoc
class __$DepartmentSuccessCopyWithImpl<$Res>
    implements _$DepartmentSuccessCopyWith<$Res> {
  __$DepartmentSuccessCopyWithImpl(this._self, this._then);

  final _DepartmentSuccess _self;
  final $Res Function(_DepartmentSuccess) _then;

/// Create a copy of DepartmentDetailsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? department = null,}) {
  return _then(_DepartmentSuccess(
null == department ? _self.department : department // ignore: cast_nullable_to_non_nullable
as DepartmentDetailsModel,
  ));
}

/// Create a copy of DepartmentDetailsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DepartmentDetailsModelCopyWith<$Res> get department {
  
  return $DepartmentDetailsModelCopyWith<$Res>(_self.department, (value) {
    return _then(_self.copyWith(department: value));
  });
}
}

/// @nodoc


class _DepartmentFailure implements DepartmentDetailsState {
  const _DepartmentFailure();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DepartmentFailure);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'DepartmentDetailsState.failure()';
}


}




// dart format on

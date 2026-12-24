// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'subject_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$SubjectEvent {

 String get id;
/// Create a copy of SubjectEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubjectEventCopyWith<SubjectEvent> get copyWith => _$SubjectEventCopyWithImpl<SubjectEvent>(this as SubjectEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SubjectEvent&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'SubjectEvent(id: $id)';
}


}

/// @nodoc
abstract mixin class $SubjectEventCopyWith<$Res>  {
  factory $SubjectEventCopyWith(SubjectEvent value, $Res Function(SubjectEvent) _then) = _$SubjectEventCopyWithImpl;
@useResult
$Res call({
 String id
});




}
/// @nodoc
class _$SubjectEventCopyWithImpl<$Res>
    implements $SubjectEventCopyWith<$Res> {
  _$SubjectEventCopyWithImpl(this._self, this._then);

  final SubjectEvent _self;
  final $Res Function(SubjectEvent) _then;

/// Create a copy of SubjectEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,}) {
  return _then(SubjectEvent.fetched(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [SubjectEvent].
extension SubjectEventPatterns on SubjectEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _SubjectFetched value)?  fetched,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SubjectFetched() when fetched != null:
return fetched(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _SubjectFetched value)  fetched,}){
final _that = this;
switch (_that) {
case _SubjectFetched():
return fetched(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _SubjectFetched value)?  fetched,}){
final _that = this;
switch (_that) {
case _SubjectFetched() when fetched != null:
return fetched(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String id)?  fetched,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SubjectFetched() when fetched != null:
return fetched(_that.id);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String id)  fetched,}) {final _that = this;
switch (_that) {
case _SubjectFetched():
return fetched(_that.id);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String id)?  fetched,}) {final _that = this;
switch (_that) {
case _SubjectFetched() when fetched != null:
return fetched(_that.id);case _:
  return null;

}
}

}

/// @nodoc


class _SubjectFetched implements SubjectEvent {
  const _SubjectFetched(this.id);
  

@override final  String id;

/// Create a copy of SubjectEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SubjectFetchedCopyWith<_SubjectFetched> get copyWith => __$SubjectFetchedCopyWithImpl<_SubjectFetched>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SubjectFetched&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'SubjectEvent.fetched(id: $id)';
}


}

/// @nodoc
abstract mixin class _$SubjectFetchedCopyWith<$Res> implements $SubjectEventCopyWith<$Res> {
  factory _$SubjectFetchedCopyWith(_SubjectFetched value, $Res Function(_SubjectFetched) _then) = __$SubjectFetchedCopyWithImpl;
@override @useResult
$Res call({
 String id
});




}
/// @nodoc
class __$SubjectFetchedCopyWithImpl<$Res>
    implements _$SubjectFetchedCopyWith<$Res> {
  __$SubjectFetchedCopyWithImpl(this._self, this._then);

  final _SubjectFetched _self;
  final $Res Function(_SubjectFetched) _then;

/// Create a copy of SubjectEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,}) {
  return _then(_SubjectFetched(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$SubjectState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SubjectState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SubjectState()';
}


}

/// @nodoc
class $SubjectStateCopyWith<$Res>  {
$SubjectStateCopyWith(SubjectState _, $Res Function(SubjectState) __);
}


/// Adds pattern-matching-related methods to [SubjectState].
extension SubjectStatePatterns on SubjectState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _SubjectLoading value)?  loading,TResult Function( _SubjectFailure value)?  failure,TResult Function( _SubjectSuccess value)?  success,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SubjectLoading() when loading != null:
return loading(_that);case _SubjectFailure() when failure != null:
return failure(_that);case _SubjectSuccess() when success != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _SubjectLoading value)  loading,required TResult Function( _SubjectFailure value)  failure,required TResult Function( _SubjectSuccess value)  success,}){
final _that = this;
switch (_that) {
case _SubjectLoading():
return loading(_that);case _SubjectFailure():
return failure(_that);case _SubjectSuccess():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _SubjectLoading value)?  loading,TResult? Function( _SubjectFailure value)?  failure,TResult? Function( _SubjectSuccess value)?  success,}){
final _that = this;
switch (_that) {
case _SubjectLoading() when loading != null:
return loading(_that);case _SubjectFailure() when failure != null:
return failure(_that);case _SubjectSuccess() when success != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  loading,TResult Function()?  failure,TResult Function( SubjectModel subject)?  success,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SubjectLoading() when loading != null:
return loading();case _SubjectFailure() when failure != null:
return failure();case _SubjectSuccess() when success != null:
return success(_that.subject);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  loading,required TResult Function()  failure,required TResult Function( SubjectModel subject)  success,}) {final _that = this;
switch (_that) {
case _SubjectLoading():
return loading();case _SubjectFailure():
return failure();case _SubjectSuccess():
return success(_that.subject);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  loading,TResult? Function()?  failure,TResult? Function( SubjectModel subject)?  success,}) {final _that = this;
switch (_that) {
case _SubjectLoading() when loading != null:
return loading();case _SubjectFailure() when failure != null:
return failure();case _SubjectSuccess() when success != null:
return success(_that.subject);case _:
  return null;

}
}

}

/// @nodoc


class _SubjectLoading implements SubjectState {
  const _SubjectLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SubjectLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SubjectState.loading()';
}


}




/// @nodoc


class _SubjectFailure implements SubjectState {
  const _SubjectFailure();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SubjectFailure);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SubjectState.failure()';
}


}




/// @nodoc


class _SubjectSuccess implements SubjectState {
  const _SubjectSuccess(this.subject);
  

 final  SubjectModel subject;

/// Create a copy of SubjectState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SubjectSuccessCopyWith<_SubjectSuccess> get copyWith => __$SubjectSuccessCopyWithImpl<_SubjectSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SubjectSuccess&&(identical(other.subject, subject) || other.subject == subject));
}


@override
int get hashCode => Object.hash(runtimeType,subject);

@override
String toString() {
  return 'SubjectState.success(subject: $subject)';
}


}

/// @nodoc
abstract mixin class _$SubjectSuccessCopyWith<$Res> implements $SubjectStateCopyWith<$Res> {
  factory _$SubjectSuccessCopyWith(_SubjectSuccess value, $Res Function(_SubjectSuccess) _then) = __$SubjectSuccessCopyWithImpl;
@useResult
$Res call({
 SubjectModel subject
});


$SubjectModelCopyWith<$Res> get subject;

}
/// @nodoc
class __$SubjectSuccessCopyWithImpl<$Res>
    implements _$SubjectSuccessCopyWith<$Res> {
  __$SubjectSuccessCopyWithImpl(this._self, this._then);

  final _SubjectSuccess _self;
  final $Res Function(_SubjectSuccess) _then;

/// Create a copy of SubjectState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? subject = null,}) {
  return _then(_SubjectSuccess(
null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as SubjectModel,
  ));
}

/// Create a copy of SubjectState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SubjectModelCopyWith<$Res> get subject {
  
  return $SubjectModelCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}
}

// dart format on

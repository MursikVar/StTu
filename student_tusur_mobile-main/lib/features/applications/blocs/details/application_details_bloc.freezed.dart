// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'application_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ApplicationDetailsEvent {

 String get id;
/// Create a copy of ApplicationDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ApplicationDetailsEventCopyWith<ApplicationDetailsEvent> get copyWith => _$ApplicationDetailsEventCopyWithImpl<ApplicationDetailsEvent>(this as ApplicationDetailsEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ApplicationDetailsEvent&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'ApplicationDetailsEvent(id: $id)';
}


}

/// @nodoc
abstract mixin class $ApplicationDetailsEventCopyWith<$Res>  {
  factory $ApplicationDetailsEventCopyWith(ApplicationDetailsEvent value, $Res Function(ApplicationDetailsEvent) _then) = _$ApplicationDetailsEventCopyWithImpl;
@useResult
$Res call({
 String id
});




}
/// @nodoc
class _$ApplicationDetailsEventCopyWithImpl<$Res>
    implements $ApplicationDetailsEventCopyWith<$Res> {
  _$ApplicationDetailsEventCopyWithImpl(this._self, this._then);

  final ApplicationDetailsEvent _self;
  final $Res Function(ApplicationDetailsEvent) _then;

/// Create a copy of ApplicationDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,}) {
  return _then(ApplicationDetailsEvent.fetched(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [ApplicationDetailsEvent].
extension ApplicationDetailsEventPatterns on ApplicationDetailsEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _ApplicationDetailsFetched value)?  fetched,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ApplicationDetailsFetched() when fetched != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _ApplicationDetailsFetched value)  fetched,}){
final _that = this;
switch (_that) {
case _ApplicationDetailsFetched():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _ApplicationDetailsFetched value)?  fetched,}){
final _that = this;
switch (_that) {
case _ApplicationDetailsFetched() when fetched != null:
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
case _ApplicationDetailsFetched() when fetched != null:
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
case _ApplicationDetailsFetched():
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
case _ApplicationDetailsFetched() when fetched != null:
return fetched(_that.id);case _:
  return null;

}
}

}

/// @nodoc


class _ApplicationDetailsFetched implements ApplicationDetailsEvent {
  const _ApplicationDetailsFetched(this.id);
  

@override final  String id;

/// Create a copy of ApplicationDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ApplicationDetailsFetchedCopyWith<_ApplicationDetailsFetched> get copyWith => __$ApplicationDetailsFetchedCopyWithImpl<_ApplicationDetailsFetched>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ApplicationDetailsFetched&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'ApplicationDetailsEvent.fetched(id: $id)';
}


}

/// @nodoc
abstract mixin class _$ApplicationDetailsFetchedCopyWith<$Res> implements $ApplicationDetailsEventCopyWith<$Res> {
  factory _$ApplicationDetailsFetchedCopyWith(_ApplicationDetailsFetched value, $Res Function(_ApplicationDetailsFetched) _then) = __$ApplicationDetailsFetchedCopyWithImpl;
@override @useResult
$Res call({
 String id
});




}
/// @nodoc
class __$ApplicationDetailsFetchedCopyWithImpl<$Res>
    implements _$ApplicationDetailsFetchedCopyWith<$Res> {
  __$ApplicationDetailsFetchedCopyWithImpl(this._self, this._then);

  final _ApplicationDetailsFetched _self;
  final $Res Function(_ApplicationDetailsFetched) _then;

/// Create a copy of ApplicationDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,}) {
  return _then(_ApplicationDetailsFetched(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$ApplicationDetailsState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ApplicationDetailsState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ApplicationDetailsState()';
}


}

/// @nodoc
class $ApplicationDetailsStateCopyWith<$Res>  {
$ApplicationDetailsStateCopyWith(ApplicationDetailsState _, $Res Function(ApplicationDetailsState) __);
}


/// Adds pattern-matching-related methods to [ApplicationDetailsState].
extension ApplicationDetailsStatePatterns on ApplicationDetailsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _ApplicationDetailsLoading value)?  loading,TResult Function( _ApplicationDetailsFailure value)?  failure,TResult Function( _ApplicationDetailsSuccess value)?  success,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ApplicationDetailsLoading() when loading != null:
return loading(_that);case _ApplicationDetailsFailure() when failure != null:
return failure(_that);case _ApplicationDetailsSuccess() when success != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _ApplicationDetailsLoading value)  loading,required TResult Function( _ApplicationDetailsFailure value)  failure,required TResult Function( _ApplicationDetailsSuccess value)  success,}){
final _that = this;
switch (_that) {
case _ApplicationDetailsLoading():
return loading(_that);case _ApplicationDetailsFailure():
return failure(_that);case _ApplicationDetailsSuccess():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _ApplicationDetailsLoading value)?  loading,TResult? Function( _ApplicationDetailsFailure value)?  failure,TResult? Function( _ApplicationDetailsSuccess value)?  success,}){
final _that = this;
switch (_that) {
case _ApplicationDetailsLoading() when loading != null:
return loading(_that);case _ApplicationDetailsFailure() when failure != null:
return failure(_that);case _ApplicationDetailsSuccess() when success != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  loading,TResult Function()?  failure,TResult Function( ApplicationDetailsModel details)?  success,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ApplicationDetailsLoading() when loading != null:
return loading();case _ApplicationDetailsFailure() when failure != null:
return failure();case _ApplicationDetailsSuccess() when success != null:
return success(_that.details);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  loading,required TResult Function()  failure,required TResult Function( ApplicationDetailsModel details)  success,}) {final _that = this;
switch (_that) {
case _ApplicationDetailsLoading():
return loading();case _ApplicationDetailsFailure():
return failure();case _ApplicationDetailsSuccess():
return success(_that.details);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  loading,TResult? Function()?  failure,TResult? Function( ApplicationDetailsModel details)?  success,}) {final _that = this;
switch (_that) {
case _ApplicationDetailsLoading() when loading != null:
return loading();case _ApplicationDetailsFailure() when failure != null:
return failure();case _ApplicationDetailsSuccess() when success != null:
return success(_that.details);case _:
  return null;

}
}

}

/// @nodoc


class _ApplicationDetailsLoading implements ApplicationDetailsState {
  const _ApplicationDetailsLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ApplicationDetailsLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ApplicationDetailsState.loading()';
}


}




/// @nodoc


class _ApplicationDetailsFailure implements ApplicationDetailsState {
  const _ApplicationDetailsFailure();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ApplicationDetailsFailure);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ApplicationDetailsState.failure()';
}


}




/// @nodoc


class _ApplicationDetailsSuccess implements ApplicationDetailsState {
  const _ApplicationDetailsSuccess({required this.details});
  

 final  ApplicationDetailsModel details;

/// Create a copy of ApplicationDetailsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ApplicationDetailsSuccessCopyWith<_ApplicationDetailsSuccess> get copyWith => __$ApplicationDetailsSuccessCopyWithImpl<_ApplicationDetailsSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ApplicationDetailsSuccess&&(identical(other.details, details) || other.details == details));
}


@override
int get hashCode => Object.hash(runtimeType,details);

@override
String toString() {
  return 'ApplicationDetailsState.success(details: $details)';
}


}

/// @nodoc
abstract mixin class _$ApplicationDetailsSuccessCopyWith<$Res> implements $ApplicationDetailsStateCopyWith<$Res> {
  factory _$ApplicationDetailsSuccessCopyWith(_ApplicationDetailsSuccess value, $Res Function(_ApplicationDetailsSuccess) _then) = __$ApplicationDetailsSuccessCopyWithImpl;
@useResult
$Res call({
 ApplicationDetailsModel details
});




}
/// @nodoc
class __$ApplicationDetailsSuccessCopyWithImpl<$Res>
    implements _$ApplicationDetailsSuccessCopyWith<$Res> {
  __$ApplicationDetailsSuccessCopyWithImpl(this._self, this._then);

  final _ApplicationDetailsSuccess _self;
  final $Res Function(_ApplicationDetailsSuccess) _then;

/// Create a copy of ApplicationDetailsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? details = null,}) {
  return _then(_ApplicationDetailsSuccess(
details: null == details ? _self.details : details // ignore: cast_nullable_to_non_nullable
as ApplicationDetailsModel,
  ));
}


}

// dart format on

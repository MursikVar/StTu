// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'department_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$DepartmentEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DepartmentEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'DepartmentEvent()';
}


}

/// @nodoc
class $DepartmentEventCopyWith<$Res>  {
$DepartmentEventCopyWith(DepartmentEvent _, $Res Function(DepartmentEvent) __);
}


/// Adds pattern-matching-related methods to [DepartmentEvent].
extension DepartmentEventPatterns on DepartmentEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _DepartmentRequestedList value)?  requestedList,TResult Function( _DepartmentSetPreloaded value)?  setPreloaded,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DepartmentRequestedList() when requestedList != null:
return requestedList(_that);case _DepartmentSetPreloaded() when setPreloaded != null:
return setPreloaded(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _DepartmentRequestedList value)  requestedList,required TResult Function( _DepartmentSetPreloaded value)  setPreloaded,}){
final _that = this;
switch (_that) {
case _DepartmentRequestedList():
return requestedList(_that);case _DepartmentSetPreloaded():
return setPreloaded(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _DepartmentRequestedList value)?  requestedList,TResult? Function( _DepartmentSetPreloaded value)?  setPreloaded,}){
final _that = this;
switch (_that) {
case _DepartmentRequestedList() when requestedList != null:
return requestedList(_that);case _DepartmentSetPreloaded() when setPreloaded != null:
return setPreloaded(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  requestedList,TResult Function( List<DepartmentModel> preload)?  setPreloaded,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DepartmentRequestedList() when requestedList != null:
return requestedList();case _DepartmentSetPreloaded() when setPreloaded != null:
return setPreloaded(_that.preload);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  requestedList,required TResult Function( List<DepartmentModel> preload)  setPreloaded,}) {final _that = this;
switch (_that) {
case _DepartmentRequestedList():
return requestedList();case _DepartmentSetPreloaded():
return setPreloaded(_that.preload);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  requestedList,TResult? Function( List<DepartmentModel> preload)?  setPreloaded,}) {final _that = this;
switch (_that) {
case _DepartmentRequestedList() when requestedList != null:
return requestedList();case _DepartmentSetPreloaded() when setPreloaded != null:
return setPreloaded(_that.preload);case _:
  return null;

}
}

}

/// @nodoc


class _DepartmentRequestedList implements DepartmentEvent {
  const _DepartmentRequestedList();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DepartmentRequestedList);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'DepartmentEvent.requestedList()';
}


}




/// @nodoc


class _DepartmentSetPreloaded implements DepartmentEvent {
  const _DepartmentSetPreloaded( List<DepartmentModel> preload): _preload = preload;
  

 final  List<DepartmentModel> _preload;
 List<DepartmentModel> get preload {
  if (_preload is EqualUnmodifiableListView) return _preload;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_preload);
}


/// Create a copy of DepartmentEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DepartmentSetPreloadedCopyWith<_DepartmentSetPreloaded> get copyWith => __$DepartmentSetPreloadedCopyWithImpl<_DepartmentSetPreloaded>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DepartmentSetPreloaded&&const DeepCollectionEquality().equals(other._preload, _preload));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_preload));

@override
String toString() {
  return 'DepartmentEvent.setPreloaded(preload: $preload)';
}


}

/// @nodoc
abstract mixin class _$DepartmentSetPreloadedCopyWith<$Res> implements $DepartmentEventCopyWith<$Res> {
  factory _$DepartmentSetPreloadedCopyWith(_DepartmentSetPreloaded value, $Res Function(_DepartmentSetPreloaded) _then) = __$DepartmentSetPreloadedCopyWithImpl;
@useResult
$Res call({
 List<DepartmentModel> preload
});




}
/// @nodoc
class __$DepartmentSetPreloadedCopyWithImpl<$Res>
    implements _$DepartmentSetPreloadedCopyWith<$Res> {
  __$DepartmentSetPreloadedCopyWithImpl(this._self, this._then);

  final _DepartmentSetPreloaded _self;
  final $Res Function(_DepartmentSetPreloaded) _then;

/// Create a copy of DepartmentEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? preload = null,}) {
  return _then(_DepartmentSetPreloaded(
null == preload ? _self._preload : preload // ignore: cast_nullable_to_non_nullable
as List<DepartmentModel>,
  ));
}


}

/// @nodoc
mixin _$DepartmentState {

 List<DepartmentModel> get departments;
/// Create a copy of DepartmentState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DepartmentStateCopyWith<DepartmentState> get copyWith => _$DepartmentStateCopyWithImpl<DepartmentState>(this as DepartmentState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DepartmentState&&const DeepCollectionEquality().equals(other.departments, departments));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(departments));

@override
String toString() {
  return 'DepartmentState(departments: $departments)';
}


}

/// @nodoc
abstract mixin class $DepartmentStateCopyWith<$Res>  {
  factory $DepartmentStateCopyWith(DepartmentState value, $Res Function(DepartmentState) _then) = _$DepartmentStateCopyWithImpl;
@useResult
$Res call({
 List<DepartmentModel> departments
});




}
/// @nodoc
class _$DepartmentStateCopyWithImpl<$Res>
    implements $DepartmentStateCopyWith<$Res> {
  _$DepartmentStateCopyWithImpl(this._self, this._then);

  final DepartmentState _self;
  final $Res Function(DepartmentState) _then;

/// Create a copy of DepartmentState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? departments = null,}) {
  return _then(_self.copyWith(
departments: null == departments ? _self.departments : departments // ignore: cast_nullable_to_non_nullable
as List<DepartmentModel>,
  ));
}

}


/// Adds pattern-matching-related methods to [DepartmentState].
extension DepartmentStatePatterns on DepartmentState {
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( List<DepartmentModel> departments)?  loading,TResult Function( List<DepartmentModel> departments)?  success,TResult Function( List<DepartmentModel> departments)?  failure,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DepartmentLoading() when loading != null:
return loading(_that.departments);case _DepartmentSuccess() when success != null:
return success(_that.departments);case _DepartmentFailure() when failure != null:
return failure(_that.departments);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( List<DepartmentModel> departments)  loading,required TResult Function( List<DepartmentModel> departments)  success,required TResult Function( List<DepartmentModel> departments)  failure,}) {final _that = this;
switch (_that) {
case _DepartmentLoading():
return loading(_that.departments);case _DepartmentSuccess():
return success(_that.departments);case _DepartmentFailure():
return failure(_that.departments);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( List<DepartmentModel> departments)?  loading,TResult? Function( List<DepartmentModel> departments)?  success,TResult? Function( List<DepartmentModel> departments)?  failure,}) {final _that = this;
switch (_that) {
case _DepartmentLoading() when loading != null:
return loading(_that.departments);case _DepartmentSuccess() when success != null:
return success(_that.departments);case _DepartmentFailure() when failure != null:
return failure(_that.departments);case _:
  return null;

}
}

}

/// @nodoc


class _DepartmentLoading implements DepartmentState {
  const _DepartmentLoading( List<DepartmentModel> departments): _departments = departments;
  

 final  List<DepartmentModel> _departments;
@override List<DepartmentModel> get departments {
  if (_departments is EqualUnmodifiableListView) return _departments;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_departments);
}


/// Create a copy of DepartmentState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DepartmentLoadingCopyWith<_DepartmentLoading> get copyWith => __$DepartmentLoadingCopyWithImpl<_DepartmentLoading>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DepartmentLoading&&const DeepCollectionEquality().equals(other._departments, _departments));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_departments));

@override
String toString() {
  return 'DepartmentState.loading(departments: $departments)';
}


}

/// @nodoc
abstract mixin class _$DepartmentLoadingCopyWith<$Res> implements $DepartmentStateCopyWith<$Res> {
  factory _$DepartmentLoadingCopyWith(_DepartmentLoading value, $Res Function(_DepartmentLoading) _then) = __$DepartmentLoadingCopyWithImpl;
@override @useResult
$Res call({
 List<DepartmentModel> departments
});




}
/// @nodoc
class __$DepartmentLoadingCopyWithImpl<$Res>
    implements _$DepartmentLoadingCopyWith<$Res> {
  __$DepartmentLoadingCopyWithImpl(this._self, this._then);

  final _DepartmentLoading _self;
  final $Res Function(_DepartmentLoading) _then;

/// Create a copy of DepartmentState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? departments = null,}) {
  return _then(_DepartmentLoading(
null == departments ? _self._departments : departments // ignore: cast_nullable_to_non_nullable
as List<DepartmentModel>,
  ));
}


}

/// @nodoc


class _DepartmentSuccess implements DepartmentState {
  const _DepartmentSuccess( List<DepartmentModel> departments): _departments = departments;
  

 final  List<DepartmentModel> _departments;
@override List<DepartmentModel> get departments {
  if (_departments is EqualUnmodifiableListView) return _departments;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_departments);
}


/// Create a copy of DepartmentState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DepartmentSuccessCopyWith<_DepartmentSuccess> get copyWith => __$DepartmentSuccessCopyWithImpl<_DepartmentSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DepartmentSuccess&&const DeepCollectionEquality().equals(other._departments, _departments));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_departments));

@override
String toString() {
  return 'DepartmentState.success(departments: $departments)';
}


}

/// @nodoc
abstract mixin class _$DepartmentSuccessCopyWith<$Res> implements $DepartmentStateCopyWith<$Res> {
  factory _$DepartmentSuccessCopyWith(_DepartmentSuccess value, $Res Function(_DepartmentSuccess) _then) = __$DepartmentSuccessCopyWithImpl;
@override @useResult
$Res call({
 List<DepartmentModel> departments
});




}
/// @nodoc
class __$DepartmentSuccessCopyWithImpl<$Res>
    implements _$DepartmentSuccessCopyWith<$Res> {
  __$DepartmentSuccessCopyWithImpl(this._self, this._then);

  final _DepartmentSuccess _self;
  final $Res Function(_DepartmentSuccess) _then;

/// Create a copy of DepartmentState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? departments = null,}) {
  return _then(_DepartmentSuccess(
null == departments ? _self._departments : departments // ignore: cast_nullable_to_non_nullable
as List<DepartmentModel>,
  ));
}


}

/// @nodoc


class _DepartmentFailure implements DepartmentState {
  const _DepartmentFailure( List<DepartmentModel> departments): _departments = departments;
  

 final  List<DepartmentModel> _departments;
@override List<DepartmentModel> get departments {
  if (_departments is EqualUnmodifiableListView) return _departments;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_departments);
}


/// Create a copy of DepartmentState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DepartmentFailureCopyWith<_DepartmentFailure> get copyWith => __$DepartmentFailureCopyWithImpl<_DepartmentFailure>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DepartmentFailure&&const DeepCollectionEquality().equals(other._departments, _departments));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_departments));

@override
String toString() {
  return 'DepartmentState.failure(departments: $departments)';
}


}

/// @nodoc
abstract mixin class _$DepartmentFailureCopyWith<$Res> implements $DepartmentStateCopyWith<$Res> {
  factory _$DepartmentFailureCopyWith(_DepartmentFailure value, $Res Function(_DepartmentFailure) _then) = __$DepartmentFailureCopyWithImpl;
@override @useResult
$Res call({
 List<DepartmentModel> departments
});




}
/// @nodoc
class __$DepartmentFailureCopyWithImpl<$Res>
    implements _$DepartmentFailureCopyWith<$Res> {
  __$DepartmentFailureCopyWithImpl(this._self, this._then);

  final _DepartmentFailure _self;
  final $Res Function(_DepartmentFailure) _then;

/// Create a copy of DepartmentState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? departments = null,}) {
  return _then(_DepartmentFailure(
null == departments ? _self._departments : departments // ignore: cast_nullable_to_non_nullable
as List<DepartmentModel>,
  ));
}


}

// dart format on

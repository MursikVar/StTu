// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'academic_performance_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AcademicPerformanceEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AcademicPerformanceEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'AcademicPerformanceEvent()';
}


}

/// @nodoc
class $AcademicPerformanceEventCopyWith<$Res>  {
$AcademicPerformanceEventCopyWith(AcademicPerformanceEvent _, $Res Function(AcademicPerformanceEvent) __);
}


/// Adds pattern-matching-related methods to [AcademicPerformanceEvent].
extension AcademicPerformanceEventPatterns on AcademicPerformanceEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _AcademicPerformanceLoaded value)?  loaded,TResult Function( _AcademicPerformanceSwitchedSemester value)?  switchedSemester,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AcademicPerformanceLoaded() when loaded != null:
return loaded(_that);case _AcademicPerformanceSwitchedSemester() when switchedSemester != null:
return switchedSemester(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _AcademicPerformanceLoaded value)  loaded,required TResult Function( _AcademicPerformanceSwitchedSemester value)  switchedSemester,}){
final _that = this;
switch (_that) {
case _AcademicPerformanceLoaded():
return loaded(_that);case _AcademicPerformanceSwitchedSemester():
return switchedSemester(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _AcademicPerformanceLoaded value)?  loaded,TResult? Function( _AcademicPerformanceSwitchedSemester value)?  switchedSemester,}){
final _that = this;
switch (_that) {
case _AcademicPerformanceLoaded() when loaded != null:
return loaded(_that);case _AcademicPerformanceSwitchedSemester() when switchedSemester != null:
return switchedSemester(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String id)?  loaded,TResult Function( PerformanceSemesterModel newSemester)?  switchedSemester,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AcademicPerformanceLoaded() when loaded != null:
return loaded(_that.id);case _AcademicPerformanceSwitchedSemester() when switchedSemester != null:
return switchedSemester(_that.newSemester);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String id)  loaded,required TResult Function( PerformanceSemesterModel newSemester)  switchedSemester,}) {final _that = this;
switch (_that) {
case _AcademicPerformanceLoaded():
return loaded(_that.id);case _AcademicPerformanceSwitchedSemester():
return switchedSemester(_that.newSemester);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String id)?  loaded,TResult? Function( PerformanceSemesterModel newSemester)?  switchedSemester,}) {final _that = this;
switch (_that) {
case _AcademicPerformanceLoaded() when loaded != null:
return loaded(_that.id);case _AcademicPerformanceSwitchedSemester() when switchedSemester != null:
return switchedSemester(_that.newSemester);case _:
  return null;

}
}

}

/// @nodoc


class _AcademicPerformanceLoaded implements AcademicPerformanceEvent {
  const _AcademicPerformanceLoaded(this.id);
  

 final  String id;

/// Create a copy of AcademicPerformanceEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AcademicPerformanceLoadedCopyWith<_AcademicPerformanceLoaded> get copyWith => __$AcademicPerformanceLoadedCopyWithImpl<_AcademicPerformanceLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AcademicPerformanceLoaded&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'AcademicPerformanceEvent.loaded(id: $id)';
}


}

/// @nodoc
abstract mixin class _$AcademicPerformanceLoadedCopyWith<$Res> implements $AcademicPerformanceEventCopyWith<$Res> {
  factory _$AcademicPerformanceLoadedCopyWith(_AcademicPerformanceLoaded value, $Res Function(_AcademicPerformanceLoaded) _then) = __$AcademicPerformanceLoadedCopyWithImpl;
@useResult
$Res call({
 String id
});




}
/// @nodoc
class __$AcademicPerformanceLoadedCopyWithImpl<$Res>
    implements _$AcademicPerformanceLoadedCopyWith<$Res> {
  __$AcademicPerformanceLoadedCopyWithImpl(this._self, this._then);

  final _AcademicPerformanceLoaded _self;
  final $Res Function(_AcademicPerformanceLoaded) _then;

/// Create a copy of AcademicPerformanceEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? id = null,}) {
  return _then(_AcademicPerformanceLoaded(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _AcademicPerformanceSwitchedSemester implements AcademicPerformanceEvent {
  const _AcademicPerformanceSwitchedSemester(this.newSemester);
  

 final  PerformanceSemesterModel newSemester;

/// Create a copy of AcademicPerformanceEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AcademicPerformanceSwitchedSemesterCopyWith<_AcademicPerformanceSwitchedSemester> get copyWith => __$AcademicPerformanceSwitchedSemesterCopyWithImpl<_AcademicPerformanceSwitchedSemester>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AcademicPerformanceSwitchedSemester&&(identical(other.newSemester, newSemester) || other.newSemester == newSemester));
}


@override
int get hashCode => Object.hash(runtimeType,newSemester);

@override
String toString() {
  return 'AcademicPerformanceEvent.switchedSemester(newSemester: $newSemester)';
}


}

/// @nodoc
abstract mixin class _$AcademicPerformanceSwitchedSemesterCopyWith<$Res> implements $AcademicPerformanceEventCopyWith<$Res> {
  factory _$AcademicPerformanceSwitchedSemesterCopyWith(_AcademicPerformanceSwitchedSemester value, $Res Function(_AcademicPerformanceSwitchedSemester) _then) = __$AcademicPerformanceSwitchedSemesterCopyWithImpl;
@useResult
$Res call({
 PerformanceSemesterModel newSemester
});


$PerformanceSemesterModelCopyWith<$Res> get newSemester;

}
/// @nodoc
class __$AcademicPerformanceSwitchedSemesterCopyWithImpl<$Res>
    implements _$AcademicPerformanceSwitchedSemesterCopyWith<$Res> {
  __$AcademicPerformanceSwitchedSemesterCopyWithImpl(this._self, this._then);

  final _AcademicPerformanceSwitchedSemester _self;
  final $Res Function(_AcademicPerformanceSwitchedSemester) _then;

/// Create a copy of AcademicPerformanceEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? newSemester = null,}) {
  return _then(_AcademicPerformanceSwitchedSemester(
null == newSemester ? _self.newSemester : newSemester // ignore: cast_nullable_to_non_nullable
as PerformanceSemesterModel,
  ));
}

/// Create a copy of AcademicPerformanceEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PerformanceSemesterModelCopyWith<$Res> get newSemester {
  
  return $PerformanceSemesterModelCopyWith<$Res>(_self.newSemester, (value) {
    return _then(_self.copyWith(newSemester: value));
  });
}
}

/// @nodoc
mixin _$AcademicPerformanceState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AcademicPerformanceState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'AcademicPerformanceState()';
}


}

/// @nodoc
class $AcademicPerformanceStateCopyWith<$Res>  {
$AcademicPerformanceStateCopyWith(AcademicPerformanceState _, $Res Function(AcademicPerformanceState) __);
}


/// Adds pattern-matching-related methods to [AcademicPerformanceState].
extension AcademicPerformanceStatePatterns on AcademicPerformanceState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _AcademicPerformanceLoading value)?  loading,TResult Function( _AcademicPerformanceSuccess value)?  success,TResult Function( _AcademicPerformanceError value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AcademicPerformanceLoading() when loading != null:
return loading(_that);case _AcademicPerformanceSuccess() when success != null:
return success(_that);case _AcademicPerformanceError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _AcademicPerformanceLoading value)  loading,required TResult Function( _AcademicPerformanceSuccess value)  success,required TResult Function( _AcademicPerformanceError value)  error,}){
final _that = this;
switch (_that) {
case _AcademicPerformanceLoading():
return loading(_that);case _AcademicPerformanceSuccess():
return success(_that);case _AcademicPerformanceError():
return error(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _AcademicPerformanceLoading value)?  loading,TResult? Function( _AcademicPerformanceSuccess value)?  success,TResult? Function( _AcademicPerformanceError value)?  error,}){
final _that = this;
switch (_that) {
case _AcademicPerformanceLoading() when loading != null:
return loading(_that);case _AcademicPerformanceSuccess() when success != null:
return success(_that);case _AcademicPerformanceError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  loading,TResult Function( List<PerformanceSemesterModel> semesters,  PerformanceSemesterModel selectedSemester,  double average)?  success,TResult Function()?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AcademicPerformanceLoading() when loading != null:
return loading();case _AcademicPerformanceSuccess() when success != null:
return success(_that.semesters,_that.selectedSemester,_that.average);case _AcademicPerformanceError() when error != null:
return error();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  loading,required TResult Function( List<PerformanceSemesterModel> semesters,  PerformanceSemesterModel selectedSemester,  double average)  success,required TResult Function()  error,}) {final _that = this;
switch (_that) {
case _AcademicPerformanceLoading():
return loading();case _AcademicPerformanceSuccess():
return success(_that.semesters,_that.selectedSemester,_that.average);case _AcademicPerformanceError():
return error();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  loading,TResult? Function( List<PerformanceSemesterModel> semesters,  PerformanceSemesterModel selectedSemester,  double average)?  success,TResult? Function()?  error,}) {final _that = this;
switch (_that) {
case _AcademicPerformanceLoading() when loading != null:
return loading();case _AcademicPerformanceSuccess() when success != null:
return success(_that.semesters,_that.selectedSemester,_that.average);case _AcademicPerformanceError() when error != null:
return error();case _:
  return null;

}
}

}

/// @nodoc


class _AcademicPerformanceLoading implements AcademicPerformanceState {
  const _AcademicPerformanceLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AcademicPerformanceLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'AcademicPerformanceState.loading()';
}


}




/// @nodoc


class _AcademicPerformanceSuccess implements AcademicPerformanceState {
  const _AcademicPerformanceSuccess({required  List<PerformanceSemesterModel> semesters, required this.selectedSemester, required this.average}): _semesters = semesters;
  

 final  List<PerformanceSemesterModel> _semesters;
 List<PerformanceSemesterModel> get semesters {
  if (_semesters is EqualUnmodifiableListView) return _semesters;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_semesters);
}

 final  PerformanceSemesterModel selectedSemester;
 final  double average;

/// Create a copy of AcademicPerformanceState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AcademicPerformanceSuccessCopyWith<_AcademicPerformanceSuccess> get copyWith => __$AcademicPerformanceSuccessCopyWithImpl<_AcademicPerformanceSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AcademicPerformanceSuccess&&const DeepCollectionEquality().equals(other._semesters, _semesters)&&(identical(other.selectedSemester, selectedSemester) || other.selectedSemester == selectedSemester)&&(identical(other.average, average) || other.average == average));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_semesters),selectedSemester,average);

@override
String toString() {
  return 'AcademicPerformanceState.success(semesters: $semesters, selectedSemester: $selectedSemester, average: $average)';
}


}

/// @nodoc
abstract mixin class _$AcademicPerformanceSuccessCopyWith<$Res> implements $AcademicPerformanceStateCopyWith<$Res> {
  factory _$AcademicPerformanceSuccessCopyWith(_AcademicPerformanceSuccess value, $Res Function(_AcademicPerformanceSuccess) _then) = __$AcademicPerformanceSuccessCopyWithImpl;
@useResult
$Res call({
 List<PerformanceSemesterModel> semesters, PerformanceSemesterModel selectedSemester, double average
});


$PerformanceSemesterModelCopyWith<$Res> get selectedSemester;

}
/// @nodoc
class __$AcademicPerformanceSuccessCopyWithImpl<$Res>
    implements _$AcademicPerformanceSuccessCopyWith<$Res> {
  __$AcademicPerformanceSuccessCopyWithImpl(this._self, this._then);

  final _AcademicPerformanceSuccess _self;
  final $Res Function(_AcademicPerformanceSuccess) _then;

/// Create a copy of AcademicPerformanceState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? semesters = null,Object? selectedSemester = null,Object? average = null,}) {
  return _then(_AcademicPerformanceSuccess(
semesters: null == semesters ? _self._semesters : semesters // ignore: cast_nullable_to_non_nullable
as List<PerformanceSemesterModel>,selectedSemester: null == selectedSemester ? _self.selectedSemester : selectedSemester // ignore: cast_nullable_to_non_nullable
as PerformanceSemesterModel,average: null == average ? _self.average : average // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

/// Create a copy of AcademicPerformanceState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PerformanceSemesterModelCopyWith<$Res> get selectedSemester {
  
  return $PerformanceSemesterModelCopyWith<$Res>(_self.selectedSemester, (value) {
    return _then(_self.copyWith(selectedSemester: value));
  });
}
}

/// @nodoc


class _AcademicPerformanceError implements AcademicPerformanceState {
  const _AcademicPerformanceError();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AcademicPerformanceError);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'AcademicPerformanceState.error()';
}


}




// dart format on

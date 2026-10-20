// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'attendance_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AttendanceEvent {

 DateTime get educationStartDate; SemesterYearModel? get semester;
/// Create a copy of AttendanceEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AttendanceEventCopyWith<AttendanceEvent> get copyWith => _$AttendanceEventCopyWithImpl<AttendanceEvent>(this as AttendanceEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AttendanceEvent&&(identical(other.educationStartDate, educationStartDate) || other.educationStartDate == educationStartDate)&&(identical(other.semester, semester) || other.semester == semester));
}


@override
int get hashCode => Object.hash(runtimeType,educationStartDate,semester);

@override
String toString() {
  return 'AttendanceEvent(educationStartDate: $educationStartDate, semester: $semester)';
}


}

/// @nodoc
abstract mixin class $AttendanceEventCopyWith<$Res>  {
  factory $AttendanceEventCopyWith(AttendanceEvent value, $Res Function(AttendanceEvent) _then) = _$AttendanceEventCopyWithImpl;
@useResult
$Res call({
 DateTime educationStartDate, SemesterYearModel? semester
});


$SemesterYearModelCopyWith<$Res>? get semester;

}
/// @nodoc
class _$AttendanceEventCopyWithImpl<$Res>
    implements $AttendanceEventCopyWith<$Res> {
  _$AttendanceEventCopyWithImpl(this._self, this._then);

  final AttendanceEvent _self;
  final $Res Function(AttendanceEvent) _then;

/// Create a copy of AttendanceEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? educationStartDate = null,Object? semester = freezed,}) {
  return _then(AttendanceEvent.fetched(
educationStartDate: null == educationStartDate ? _self.educationStartDate : educationStartDate // ignore: cast_nullable_to_non_nullable
as DateTime,semester: freezed == semester ? _self.semester : semester // ignore: cast_nullable_to_non_nullable
as SemesterYearModel?,
  ));
}
/// Create a copy of AttendanceEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SemesterYearModelCopyWith<$Res>? get semester {
    if (_self.semester == null) {
    return null;
  }

  return $SemesterYearModelCopyWith<$Res>(_self.semester!, (value) {
    return _then(_self.copyWith(semester: value));
  });
}
}


/// Adds pattern-matching-related methods to [AttendanceEvent].
extension AttendanceEventPatterns on AttendanceEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _AttendanceFetched value)?  fetched,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AttendanceFetched() when fetched != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _AttendanceFetched value)  fetched,}){
final _that = this;
switch (_that) {
case _AttendanceFetched():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _AttendanceFetched value)?  fetched,}){
final _that = this;
switch (_that) {
case _AttendanceFetched() when fetched != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( DateTime educationStartDate,  SemesterYearModel? semester)?  fetched,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AttendanceFetched() when fetched != null:
return fetched(_that.educationStartDate,_that.semester);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( DateTime educationStartDate,  SemesterYearModel? semester)  fetched,}) {final _that = this;
switch (_that) {
case _AttendanceFetched():
return fetched(_that.educationStartDate,_that.semester);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( DateTime educationStartDate,  SemesterYearModel? semester)?  fetched,}) {final _that = this;
switch (_that) {
case _AttendanceFetched() when fetched != null:
return fetched(_that.educationStartDate,_that.semester);case _:
  return null;

}
}

}

/// @nodoc


class _AttendanceFetched implements AttendanceEvent {
  const _AttendanceFetched({required this.educationStartDate, this.semester});
  

@override final  DateTime educationStartDate;
@override final  SemesterYearModel? semester;

/// Create a copy of AttendanceEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AttendanceFetchedCopyWith<_AttendanceFetched> get copyWith => __$AttendanceFetchedCopyWithImpl<_AttendanceFetched>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AttendanceFetched&&(identical(other.educationStartDate, educationStartDate) || other.educationStartDate == educationStartDate)&&(identical(other.semester, semester) || other.semester == semester));
}


@override
int get hashCode => Object.hash(runtimeType,educationStartDate,semester);

@override
String toString() {
  return 'AttendanceEvent.fetched(educationStartDate: $educationStartDate, semester: $semester)';
}


}

/// @nodoc
abstract mixin class _$AttendanceFetchedCopyWith<$Res> implements $AttendanceEventCopyWith<$Res> {
  factory _$AttendanceFetchedCopyWith(_AttendanceFetched value, $Res Function(_AttendanceFetched) _then) = __$AttendanceFetchedCopyWithImpl;
@override @useResult
$Res call({
 DateTime educationStartDate, SemesterYearModel? semester
});


@override $SemesterYearModelCopyWith<$Res>? get semester;

}
/// @nodoc
class __$AttendanceFetchedCopyWithImpl<$Res>
    implements _$AttendanceFetchedCopyWith<$Res> {
  __$AttendanceFetchedCopyWithImpl(this._self, this._then);

  final _AttendanceFetched _self;
  final $Res Function(_AttendanceFetched) _then;

/// Create a copy of AttendanceEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? educationStartDate = null,Object? semester = freezed,}) {
  return _then(_AttendanceFetched(
educationStartDate: null == educationStartDate ? _self.educationStartDate : educationStartDate // ignore: cast_nullable_to_non_nullable
as DateTime,semester: freezed == semester ? _self.semester : semester // ignore: cast_nullable_to_non_nullable
as SemesterYearModel?,
  ));
}

/// Create a copy of AttendanceEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SemesterYearModelCopyWith<$Res>? get semester {
    if (_self.semester == null) {
    return null;
  }

  return $SemesterYearModelCopyWith<$Res>(_self.semester!, (value) {
    return _then(_self.copyWith(semester: value));
  });
}
}

/// @nodoc
mixin _$AttendanceState {

 SemesterYearModel? get selectedSemester;
/// Create a copy of AttendanceState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AttendanceStateCopyWith<AttendanceState> get copyWith => _$AttendanceStateCopyWithImpl<AttendanceState>(this as AttendanceState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AttendanceState&&(identical(other.selectedSemester, selectedSemester) || other.selectedSemester == selectedSemester));
}


@override
int get hashCode => Object.hash(runtimeType,selectedSemester);

@override
String toString() {
  return 'AttendanceState(selectedSemester: $selectedSemester)';
}


}

/// @nodoc
abstract mixin class $AttendanceStateCopyWith<$Res>  {
  factory $AttendanceStateCopyWith(AttendanceState value, $Res Function(AttendanceState) _then) = _$AttendanceStateCopyWithImpl;
@useResult
$Res call({
 SemesterYearModel? selectedSemester
});


$SemesterYearModelCopyWith<$Res>? get selectedSemester;

}
/// @nodoc
class _$AttendanceStateCopyWithImpl<$Res>
    implements $AttendanceStateCopyWith<$Res> {
  _$AttendanceStateCopyWithImpl(this._self, this._then);

  final AttendanceState _self;
  final $Res Function(AttendanceState) _then;

/// Create a copy of AttendanceState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? selectedSemester = freezed,}) {
  return _then(_self.copyWith(
selectedSemester: freezed == selectedSemester ? _self.selectedSemester : selectedSemester // ignore: cast_nullable_to_non_nullable
as SemesterYearModel?,
  ));
}
/// Create a copy of AttendanceState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SemesterYearModelCopyWith<$Res>? get selectedSemester {
    if (_self.selectedSemester == null) {
    return null;
  }

  return $SemesterYearModelCopyWith<$Res>(_self.selectedSemester!, (value) {
    return _then(_self.copyWith(selectedSemester: value));
  });
}
}


/// Adds pattern-matching-related methods to [AttendanceState].
extension AttendanceStatePatterns on AttendanceState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _AttendanceLoading value)?  loading,TResult Function( _AttendanceFailure value)?  failure,TResult Function( _AttendanceSuccess value)?  success,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AttendanceLoading() when loading != null:
return loading(_that);case _AttendanceFailure() when failure != null:
return failure(_that);case _AttendanceSuccess() when success != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _AttendanceLoading value)  loading,required TResult Function( _AttendanceFailure value)  failure,required TResult Function( _AttendanceSuccess value)  success,}){
final _that = this;
switch (_that) {
case _AttendanceLoading():
return loading(_that);case _AttendanceFailure():
return failure(_that);case _AttendanceSuccess():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _AttendanceLoading value)?  loading,TResult? Function( _AttendanceFailure value)?  failure,TResult? Function( _AttendanceSuccess value)?  success,}){
final _that = this;
switch (_that) {
case _AttendanceLoading() when loading != null:
return loading(_that);case _AttendanceFailure() when failure != null:
return failure(_that);case _AttendanceSuccess() when success != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( SemesterYearModel? selectedSemester)?  loading,TResult Function( SemesterYearModel? selectedSemester)?  failure,TResult Function( AttendanceModel attendance,  SemesterYearModel? selectedSemester)?  success,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AttendanceLoading() when loading != null:
return loading(_that.selectedSemester);case _AttendanceFailure() when failure != null:
return failure(_that.selectedSemester);case _AttendanceSuccess() when success != null:
return success(_that.attendance,_that.selectedSemester);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( SemesterYearModel? selectedSemester)  loading,required TResult Function( SemesterYearModel? selectedSemester)  failure,required TResult Function( AttendanceModel attendance,  SemesterYearModel? selectedSemester)  success,}) {final _that = this;
switch (_that) {
case _AttendanceLoading():
return loading(_that.selectedSemester);case _AttendanceFailure():
return failure(_that.selectedSemester);case _AttendanceSuccess():
return success(_that.attendance,_that.selectedSemester);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( SemesterYearModel? selectedSemester)?  loading,TResult? Function( SemesterYearModel? selectedSemester)?  failure,TResult? Function( AttendanceModel attendance,  SemesterYearModel? selectedSemester)?  success,}) {final _that = this;
switch (_that) {
case _AttendanceLoading() when loading != null:
return loading(_that.selectedSemester);case _AttendanceFailure() when failure != null:
return failure(_that.selectedSemester);case _AttendanceSuccess() when success != null:
return success(_that.attendance,_that.selectedSemester);case _:
  return null;

}
}

}

/// @nodoc


class _AttendanceLoading implements AttendanceState {
  const _AttendanceLoading({this.selectedSemester});
  

@override final  SemesterYearModel? selectedSemester;

/// Create a copy of AttendanceState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AttendanceLoadingCopyWith<_AttendanceLoading> get copyWith => __$AttendanceLoadingCopyWithImpl<_AttendanceLoading>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AttendanceLoading&&(identical(other.selectedSemester, selectedSemester) || other.selectedSemester == selectedSemester));
}


@override
int get hashCode => Object.hash(runtimeType,selectedSemester);

@override
String toString() {
  return 'AttendanceState.loading(selectedSemester: $selectedSemester)';
}


}

/// @nodoc
abstract mixin class _$AttendanceLoadingCopyWith<$Res> implements $AttendanceStateCopyWith<$Res> {
  factory _$AttendanceLoadingCopyWith(_AttendanceLoading value, $Res Function(_AttendanceLoading) _then) = __$AttendanceLoadingCopyWithImpl;
@override @useResult
$Res call({
 SemesterYearModel? selectedSemester
});


@override $SemesterYearModelCopyWith<$Res>? get selectedSemester;

}
/// @nodoc
class __$AttendanceLoadingCopyWithImpl<$Res>
    implements _$AttendanceLoadingCopyWith<$Res> {
  __$AttendanceLoadingCopyWithImpl(this._self, this._then);

  final _AttendanceLoading _self;
  final $Res Function(_AttendanceLoading) _then;

/// Create a copy of AttendanceState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? selectedSemester = freezed,}) {
  return _then(_AttendanceLoading(
selectedSemester: freezed == selectedSemester ? _self.selectedSemester : selectedSemester // ignore: cast_nullable_to_non_nullable
as SemesterYearModel?,
  ));
}

/// Create a copy of AttendanceState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SemesterYearModelCopyWith<$Res>? get selectedSemester {
    if (_self.selectedSemester == null) {
    return null;
  }

  return $SemesterYearModelCopyWith<$Res>(_self.selectedSemester!, (value) {
    return _then(_self.copyWith(selectedSemester: value));
  });
}
}

/// @nodoc


class _AttendanceFailure implements AttendanceState {
  const _AttendanceFailure({this.selectedSemester});
  

@override final  SemesterYearModel? selectedSemester;

/// Create a copy of AttendanceState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AttendanceFailureCopyWith<_AttendanceFailure> get copyWith => __$AttendanceFailureCopyWithImpl<_AttendanceFailure>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AttendanceFailure&&(identical(other.selectedSemester, selectedSemester) || other.selectedSemester == selectedSemester));
}


@override
int get hashCode => Object.hash(runtimeType,selectedSemester);

@override
String toString() {
  return 'AttendanceState.failure(selectedSemester: $selectedSemester)';
}


}

/// @nodoc
abstract mixin class _$AttendanceFailureCopyWith<$Res> implements $AttendanceStateCopyWith<$Res> {
  factory _$AttendanceFailureCopyWith(_AttendanceFailure value, $Res Function(_AttendanceFailure) _then) = __$AttendanceFailureCopyWithImpl;
@override @useResult
$Res call({
 SemesterYearModel? selectedSemester
});


@override $SemesterYearModelCopyWith<$Res>? get selectedSemester;

}
/// @nodoc
class __$AttendanceFailureCopyWithImpl<$Res>
    implements _$AttendanceFailureCopyWith<$Res> {
  __$AttendanceFailureCopyWithImpl(this._self, this._then);

  final _AttendanceFailure _self;
  final $Res Function(_AttendanceFailure) _then;

/// Create a copy of AttendanceState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? selectedSemester = freezed,}) {
  return _then(_AttendanceFailure(
selectedSemester: freezed == selectedSemester ? _self.selectedSemester : selectedSemester // ignore: cast_nullable_to_non_nullable
as SemesterYearModel?,
  ));
}

/// Create a copy of AttendanceState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SemesterYearModelCopyWith<$Res>? get selectedSemester {
    if (_self.selectedSemester == null) {
    return null;
  }

  return $SemesterYearModelCopyWith<$Res>(_self.selectedSemester!, (value) {
    return _then(_self.copyWith(selectedSemester: value));
  });
}
}

/// @nodoc


class _AttendanceSuccess implements AttendanceState {
  const _AttendanceSuccess(this.attendance, {this.selectedSemester});
  

 final  AttendanceModel attendance;
@override final  SemesterYearModel? selectedSemester;

/// Create a copy of AttendanceState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AttendanceSuccessCopyWith<_AttendanceSuccess> get copyWith => __$AttendanceSuccessCopyWithImpl<_AttendanceSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AttendanceSuccess&&(identical(other.attendance, attendance) || other.attendance == attendance)&&(identical(other.selectedSemester, selectedSemester) || other.selectedSemester == selectedSemester));
}


@override
int get hashCode => Object.hash(runtimeType,attendance,selectedSemester);

@override
String toString() {
  return 'AttendanceState.success(attendance: $attendance, selectedSemester: $selectedSemester)';
}


}

/// @nodoc
abstract mixin class _$AttendanceSuccessCopyWith<$Res> implements $AttendanceStateCopyWith<$Res> {
  factory _$AttendanceSuccessCopyWith(_AttendanceSuccess value, $Res Function(_AttendanceSuccess) _then) = __$AttendanceSuccessCopyWithImpl;
@override @useResult
$Res call({
 AttendanceModel attendance, SemesterYearModel? selectedSemester
});


$AttendanceModelCopyWith<$Res> get attendance;@override $SemesterYearModelCopyWith<$Res>? get selectedSemester;

}
/// @nodoc
class __$AttendanceSuccessCopyWithImpl<$Res>
    implements _$AttendanceSuccessCopyWith<$Res> {
  __$AttendanceSuccessCopyWithImpl(this._self, this._then);

  final _AttendanceSuccess _self;
  final $Res Function(_AttendanceSuccess) _then;

/// Create a copy of AttendanceState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? attendance = null,Object? selectedSemester = freezed,}) {
  return _then(_AttendanceSuccess(
null == attendance ? _self.attendance : attendance // ignore: cast_nullable_to_non_nullable
as AttendanceModel,selectedSemester: freezed == selectedSemester ? _self.selectedSemester : selectedSemester // ignore: cast_nullable_to_non_nullable
as SemesterYearModel?,
  ));
}

/// Create a copy of AttendanceState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttendanceModelCopyWith<$Res> get attendance {
  
  return $AttendanceModelCopyWith<$Res>(_self.attendance, (value) {
    return _then(_self.copyWith(attendance: value));
  });
}/// Create a copy of AttendanceState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SemesterYearModelCopyWith<$Res>? get selectedSemester {
    if (_self.selectedSemester == null) {
    return null;
  }

  return $SemesterYearModelCopyWith<$Res>(_self.selectedSemester!, (value) {
    return _then(_self.copyWith(selectedSemester: value));
  });
}
}

// dart format on

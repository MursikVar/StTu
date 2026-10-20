// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'curriculum_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$CurriculumEvent {

 SemesterCourseModel? get semester; String get groupId;
/// Create a copy of CurriculumEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CurriculumEventCopyWith<CurriculumEvent> get copyWith => _$CurriculumEventCopyWithImpl<CurriculumEvent>(this as CurriculumEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CurriculumEvent&&(identical(other.semester, semester) || other.semester == semester)&&(identical(other.groupId, groupId) || other.groupId == groupId));
}


@override
int get hashCode => Object.hash(runtimeType,semester,groupId);

@override
String toString() {
  return 'CurriculumEvent(semester: $semester, groupId: $groupId)';
}


}

/// @nodoc
abstract mixin class $CurriculumEventCopyWith<$Res>  {
  factory $CurriculumEventCopyWith(CurriculumEvent value, $Res Function(CurriculumEvent) _then) = _$CurriculumEventCopyWithImpl;
@useResult
$Res call({
 SemesterCourseModel? semester, String groupId
});


$SemesterCourseModelCopyWith<$Res>? get semester;

}
/// @nodoc
class _$CurriculumEventCopyWithImpl<$Res>
    implements $CurriculumEventCopyWith<$Res> {
  _$CurriculumEventCopyWithImpl(this._self, this._then);

  final CurriculumEvent _self;
  final $Res Function(CurriculumEvent) _then;

/// Create a copy of CurriculumEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? semester = freezed,Object? groupId = null,}) {
  return _then(CurriculumEvent.fetched(
semester: freezed == semester ? _self.semester : semester // ignore: cast_nullable_to_non_nullable
as SemesterCourseModel?,groupId: null == groupId ? _self.groupId : groupId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}
/// Create a copy of CurriculumEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SemesterCourseModelCopyWith<$Res>? get semester {
    if (_self.semester == null) {
    return null;
  }

  return $SemesterCourseModelCopyWith<$Res>(_self.semester!, (value) {
    return _then(_self.copyWith(semester: value));
  });
}
}


/// Adds pattern-matching-related methods to [CurriculumEvent].
extension CurriculumEventPatterns on CurriculumEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _CurriculumFetched value)?  fetched,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CurriculumFetched() when fetched != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _CurriculumFetched value)  fetched,}){
final _that = this;
switch (_that) {
case _CurriculumFetched():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _CurriculumFetched value)?  fetched,}){
final _that = this;
switch (_that) {
case _CurriculumFetched() when fetched != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( SemesterCourseModel? semester,  String groupId)?  fetched,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CurriculumFetched() when fetched != null:
return fetched(_that.semester,_that.groupId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( SemesterCourseModel? semester,  String groupId)  fetched,}) {final _that = this;
switch (_that) {
case _CurriculumFetched():
return fetched(_that.semester,_that.groupId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( SemesterCourseModel? semester,  String groupId)?  fetched,}) {final _that = this;
switch (_that) {
case _CurriculumFetched() when fetched != null:
return fetched(_that.semester,_that.groupId);case _:
  return null;

}
}

}

/// @nodoc


class _CurriculumFetched implements CurriculumEvent {
  const _CurriculumFetched({this.semester, required this.groupId});
  

@override final  SemesterCourseModel? semester;
@override final  String groupId;

/// Create a copy of CurriculumEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CurriculumFetchedCopyWith<_CurriculumFetched> get copyWith => __$CurriculumFetchedCopyWithImpl<_CurriculumFetched>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CurriculumFetched&&(identical(other.semester, semester) || other.semester == semester)&&(identical(other.groupId, groupId) || other.groupId == groupId));
}


@override
int get hashCode => Object.hash(runtimeType,semester,groupId);

@override
String toString() {
  return 'CurriculumEvent.fetched(semester: $semester, groupId: $groupId)';
}


}

/// @nodoc
abstract mixin class _$CurriculumFetchedCopyWith<$Res> implements $CurriculumEventCopyWith<$Res> {
  factory _$CurriculumFetchedCopyWith(_CurriculumFetched value, $Res Function(_CurriculumFetched) _then) = __$CurriculumFetchedCopyWithImpl;
@override @useResult
$Res call({
 SemesterCourseModel? semester, String groupId
});


@override $SemesterCourseModelCopyWith<$Res>? get semester;

}
/// @nodoc
class __$CurriculumFetchedCopyWithImpl<$Res>
    implements _$CurriculumFetchedCopyWith<$Res> {
  __$CurriculumFetchedCopyWithImpl(this._self, this._then);

  final _CurriculumFetched _self;
  final $Res Function(_CurriculumFetched) _then;

/// Create a copy of CurriculumEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? semester = freezed,Object? groupId = null,}) {
  return _then(_CurriculumFetched(
semester: freezed == semester ? _self.semester : semester // ignore: cast_nullable_to_non_nullable
as SemesterCourseModel?,groupId: null == groupId ? _self.groupId : groupId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

/// Create a copy of CurriculumEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SemesterCourseModelCopyWith<$Res>? get semester {
    if (_self.semester == null) {
    return null;
  }

  return $SemesterCourseModelCopyWith<$Res>(_self.semester!, (value) {
    return _then(_self.copyWith(semester: value));
  });
}
}

/// @nodoc
mixin _$CurriculumState {

 SemesterCourseModel? get selectedSemester;
/// Create a copy of CurriculumState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CurriculumStateCopyWith<CurriculumState> get copyWith => _$CurriculumStateCopyWithImpl<CurriculumState>(this as CurriculumState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CurriculumState&&(identical(other.selectedSemester, selectedSemester) || other.selectedSemester == selectedSemester));
}


@override
int get hashCode => Object.hash(runtimeType,selectedSemester);

@override
String toString() {
  return 'CurriculumState(selectedSemester: $selectedSemester)';
}


}

/// @nodoc
abstract mixin class $CurriculumStateCopyWith<$Res>  {
  factory $CurriculumStateCopyWith(CurriculumState value, $Res Function(CurriculumState) _then) = _$CurriculumStateCopyWithImpl;
@useResult
$Res call({
 SemesterCourseModel? selectedSemester
});


$SemesterCourseModelCopyWith<$Res>? get selectedSemester;

}
/// @nodoc
class _$CurriculumStateCopyWithImpl<$Res>
    implements $CurriculumStateCopyWith<$Res> {
  _$CurriculumStateCopyWithImpl(this._self, this._then);

  final CurriculumState _self;
  final $Res Function(CurriculumState) _then;

/// Create a copy of CurriculumState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? selectedSemester = freezed,}) {
  return _then(_self.copyWith(
selectedSemester: freezed == selectedSemester ? _self.selectedSemester : selectedSemester // ignore: cast_nullable_to_non_nullable
as SemesterCourseModel?,
  ));
}
/// Create a copy of CurriculumState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SemesterCourseModelCopyWith<$Res>? get selectedSemester {
    if (_self.selectedSemester == null) {
    return null;
  }

  return $SemesterCourseModelCopyWith<$Res>(_self.selectedSemester!, (value) {
    return _then(_self.copyWith(selectedSemester: value));
  });
}
}


/// Adds pattern-matching-related methods to [CurriculumState].
extension CurriculumStatePatterns on CurriculumState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _CurriculumLoading value)?  loading,TResult Function( _CurriculumFailure value)?  failure,TResult Function( _CurriculumSuccess value)?  success,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CurriculumLoading() when loading != null:
return loading(_that);case _CurriculumFailure() when failure != null:
return failure(_that);case _CurriculumSuccess() when success != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _CurriculumLoading value)  loading,required TResult Function( _CurriculumFailure value)  failure,required TResult Function( _CurriculumSuccess value)  success,}){
final _that = this;
switch (_that) {
case _CurriculumLoading():
return loading(_that);case _CurriculumFailure():
return failure(_that);case _CurriculumSuccess():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _CurriculumLoading value)?  loading,TResult? Function( _CurriculumFailure value)?  failure,TResult? Function( _CurriculumSuccess value)?  success,}){
final _that = this;
switch (_that) {
case _CurriculumLoading() when loading != null:
return loading(_that);case _CurriculumFailure() when failure != null:
return failure(_that);case _CurriculumSuccess() when success != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( SemesterCourseModel? selectedSemester)?  loading,TResult Function( SemesterCourseModel? selectedSemester)?  failure,TResult Function( CurriculumModel curriculum,  SemesterCourseModel? selectedSemester)?  success,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CurriculumLoading() when loading != null:
return loading(_that.selectedSemester);case _CurriculumFailure() when failure != null:
return failure(_that.selectedSemester);case _CurriculumSuccess() when success != null:
return success(_that.curriculum,_that.selectedSemester);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( SemesterCourseModel? selectedSemester)  loading,required TResult Function( SemesterCourseModel? selectedSemester)  failure,required TResult Function( CurriculumModel curriculum,  SemesterCourseModel? selectedSemester)  success,}) {final _that = this;
switch (_that) {
case _CurriculumLoading():
return loading(_that.selectedSemester);case _CurriculumFailure():
return failure(_that.selectedSemester);case _CurriculumSuccess():
return success(_that.curriculum,_that.selectedSemester);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( SemesterCourseModel? selectedSemester)?  loading,TResult? Function( SemesterCourseModel? selectedSemester)?  failure,TResult? Function( CurriculumModel curriculum,  SemesterCourseModel? selectedSemester)?  success,}) {final _that = this;
switch (_that) {
case _CurriculumLoading() when loading != null:
return loading(_that.selectedSemester);case _CurriculumFailure() when failure != null:
return failure(_that.selectedSemester);case _CurriculumSuccess() when success != null:
return success(_that.curriculum,_that.selectedSemester);case _:
  return null;

}
}

}

/// @nodoc


class _CurriculumLoading implements CurriculumState {
  const _CurriculumLoading({this.selectedSemester});
  

@override final  SemesterCourseModel? selectedSemester;

/// Create a copy of CurriculumState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CurriculumLoadingCopyWith<_CurriculumLoading> get copyWith => __$CurriculumLoadingCopyWithImpl<_CurriculumLoading>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CurriculumLoading&&(identical(other.selectedSemester, selectedSemester) || other.selectedSemester == selectedSemester));
}


@override
int get hashCode => Object.hash(runtimeType,selectedSemester);

@override
String toString() {
  return 'CurriculumState.loading(selectedSemester: $selectedSemester)';
}


}

/// @nodoc
abstract mixin class _$CurriculumLoadingCopyWith<$Res> implements $CurriculumStateCopyWith<$Res> {
  factory _$CurriculumLoadingCopyWith(_CurriculumLoading value, $Res Function(_CurriculumLoading) _then) = __$CurriculumLoadingCopyWithImpl;
@override @useResult
$Res call({
 SemesterCourseModel? selectedSemester
});


@override $SemesterCourseModelCopyWith<$Res>? get selectedSemester;

}
/// @nodoc
class __$CurriculumLoadingCopyWithImpl<$Res>
    implements _$CurriculumLoadingCopyWith<$Res> {
  __$CurriculumLoadingCopyWithImpl(this._self, this._then);

  final _CurriculumLoading _self;
  final $Res Function(_CurriculumLoading) _then;

/// Create a copy of CurriculumState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? selectedSemester = freezed,}) {
  return _then(_CurriculumLoading(
selectedSemester: freezed == selectedSemester ? _self.selectedSemester : selectedSemester // ignore: cast_nullable_to_non_nullable
as SemesterCourseModel?,
  ));
}

/// Create a copy of CurriculumState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SemesterCourseModelCopyWith<$Res>? get selectedSemester {
    if (_self.selectedSemester == null) {
    return null;
  }

  return $SemesterCourseModelCopyWith<$Res>(_self.selectedSemester!, (value) {
    return _then(_self.copyWith(selectedSemester: value));
  });
}
}

/// @nodoc


class _CurriculumFailure implements CurriculumState {
  const _CurriculumFailure([this.selectedSemester]);
  

@override final  SemesterCourseModel? selectedSemester;

/// Create a copy of CurriculumState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CurriculumFailureCopyWith<_CurriculumFailure> get copyWith => __$CurriculumFailureCopyWithImpl<_CurriculumFailure>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CurriculumFailure&&(identical(other.selectedSemester, selectedSemester) || other.selectedSemester == selectedSemester));
}


@override
int get hashCode => Object.hash(runtimeType,selectedSemester);

@override
String toString() {
  return 'CurriculumState.failure(selectedSemester: $selectedSemester)';
}


}

/// @nodoc
abstract mixin class _$CurriculumFailureCopyWith<$Res> implements $CurriculumStateCopyWith<$Res> {
  factory _$CurriculumFailureCopyWith(_CurriculumFailure value, $Res Function(_CurriculumFailure) _then) = __$CurriculumFailureCopyWithImpl;
@override @useResult
$Res call({
 SemesterCourseModel? selectedSemester
});


@override $SemesterCourseModelCopyWith<$Res>? get selectedSemester;

}
/// @nodoc
class __$CurriculumFailureCopyWithImpl<$Res>
    implements _$CurriculumFailureCopyWith<$Res> {
  __$CurriculumFailureCopyWithImpl(this._self, this._then);

  final _CurriculumFailure _self;
  final $Res Function(_CurriculumFailure) _then;

/// Create a copy of CurriculumState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? selectedSemester = freezed,}) {
  return _then(_CurriculumFailure(
freezed == selectedSemester ? _self.selectedSemester : selectedSemester // ignore: cast_nullable_to_non_nullable
as SemesterCourseModel?,
  ));
}

/// Create a copy of CurriculumState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SemesterCourseModelCopyWith<$Res>? get selectedSemester {
    if (_self.selectedSemester == null) {
    return null;
  }

  return $SemesterCourseModelCopyWith<$Res>(_self.selectedSemester!, (value) {
    return _then(_self.copyWith(selectedSemester: value));
  });
}
}

/// @nodoc


class _CurriculumSuccess implements CurriculumState {
  const _CurriculumSuccess(this.curriculum, {this.selectedSemester});
  

 final  CurriculumModel curriculum;
@override final  SemesterCourseModel? selectedSemester;

/// Create a copy of CurriculumState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CurriculumSuccessCopyWith<_CurriculumSuccess> get copyWith => __$CurriculumSuccessCopyWithImpl<_CurriculumSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CurriculumSuccess&&(identical(other.curriculum, curriculum) || other.curriculum == curriculum)&&(identical(other.selectedSemester, selectedSemester) || other.selectedSemester == selectedSemester));
}


@override
int get hashCode => Object.hash(runtimeType,curriculum,selectedSemester);

@override
String toString() {
  return 'CurriculumState.success(curriculum: $curriculum, selectedSemester: $selectedSemester)';
}


}

/// @nodoc
abstract mixin class _$CurriculumSuccessCopyWith<$Res> implements $CurriculumStateCopyWith<$Res> {
  factory _$CurriculumSuccessCopyWith(_CurriculumSuccess value, $Res Function(_CurriculumSuccess) _then) = __$CurriculumSuccessCopyWithImpl;
@override @useResult
$Res call({
 CurriculumModel curriculum, SemesterCourseModel? selectedSemester
});


$CurriculumModelCopyWith<$Res> get curriculum;@override $SemesterCourseModelCopyWith<$Res>? get selectedSemester;

}
/// @nodoc
class __$CurriculumSuccessCopyWithImpl<$Res>
    implements _$CurriculumSuccessCopyWith<$Res> {
  __$CurriculumSuccessCopyWithImpl(this._self, this._then);

  final _CurriculumSuccess _self;
  final $Res Function(_CurriculumSuccess) _then;

/// Create a copy of CurriculumState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? curriculum = null,Object? selectedSemester = freezed,}) {
  return _then(_CurriculumSuccess(
null == curriculum ? _self.curriculum : curriculum // ignore: cast_nullable_to_non_nullable
as CurriculumModel,selectedSemester: freezed == selectedSemester ? _self.selectedSemester : selectedSemester // ignore: cast_nullable_to_non_nullable
as SemesterCourseModel?,
  ));
}

/// Create a copy of CurriculumState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CurriculumModelCopyWith<$Res> get curriculum {
  
  return $CurriculumModelCopyWith<$Res>(_self.curriculum, (value) {
    return _then(_self.copyWith(curriculum: value));
  });
}/// Create a copy of CurriculumState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SemesterCourseModelCopyWith<$Res>? get selectedSemester {
    if (_self.selectedSemester == null) {
    return null;
  }

  return $SemesterCourseModelCopyWith<$Res>(_self.selectedSemester!, (value) {
    return _then(_self.copyWith(selectedSemester: value));
  });
}
}

// dart format on

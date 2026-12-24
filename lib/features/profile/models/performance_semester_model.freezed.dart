// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'performance_semester_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$PerformanceSemesterModel {

 SemesterCourseModel get semester; List<PerformanceSubjectModel> get subjects;
/// Create a copy of PerformanceSemesterModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PerformanceSemesterModelCopyWith<PerformanceSemesterModel> get copyWith => _$PerformanceSemesterModelCopyWithImpl<PerformanceSemesterModel>(this as PerformanceSemesterModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PerformanceSemesterModel&&(identical(other.semester, semester) || other.semester == semester)&&const DeepCollectionEquality().equals(other.subjects, subjects));
}


@override
int get hashCode => Object.hash(runtimeType,semester,const DeepCollectionEquality().hash(subjects));

@override
String toString() {
  return 'PerformanceSemesterModel(semester: $semester, subjects: $subjects)';
}


}

/// @nodoc
abstract mixin class $PerformanceSemesterModelCopyWith<$Res>  {
  factory $PerformanceSemesterModelCopyWith(PerformanceSemesterModel value, $Res Function(PerformanceSemesterModel) _then) = _$PerformanceSemesterModelCopyWithImpl;
@useResult
$Res call({
 SemesterCourseModel semester, List<PerformanceSubjectModel> subjects
});


$SemesterCourseModelCopyWith<$Res> get semester;

}
/// @nodoc
class _$PerformanceSemesterModelCopyWithImpl<$Res>
    implements $PerformanceSemesterModelCopyWith<$Res> {
  _$PerformanceSemesterModelCopyWithImpl(this._self, this._then);

  final PerformanceSemesterModel _self;
  final $Res Function(PerformanceSemesterModel) _then;

/// Create a copy of PerformanceSemesterModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? semester = null,Object? subjects = null,}) {
  return _then(PerformanceSemesterModel(
semester: null == semester ? _self.semester : semester // ignore: cast_nullable_to_non_nullable
as SemesterCourseModel,subjects: null == subjects ? _self.subjects : subjects // ignore: cast_nullable_to_non_nullable
as List<PerformanceSubjectModel>,
  ));
}
/// Create a copy of PerformanceSemesterModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SemesterCourseModelCopyWith<$Res> get semester {
  
  return $SemesterCourseModelCopyWith<$Res>(_self.semester, (value) {
    return _then(_self.copyWith(semester: value));
  });
}
}


/// Adds pattern-matching-related methods to [PerformanceSemesterModel].
extension PerformanceSemesterModelPatterns on PerformanceSemesterModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PerformanceSemesterModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PerformanceSemesterModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PerformanceSemesterModel value)  $default,){
final _that = this;
switch (_that) {
case _PerformanceSemesterModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PerformanceSemesterModel value)?  $default,){
final _that = this;
switch (_that) {
case _PerformanceSemesterModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( SemesterCourseModel semester,  List<PerformanceSubjectModel> subjects)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PerformanceSemesterModel() when $default != null:
return $default(_that.semester,_that.subjects);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( SemesterCourseModel semester,  List<PerformanceSubjectModel> subjects)  $default,) {final _that = this;
switch (_that) {
case _PerformanceSemesterModel():
return $default(_that.semester,_that.subjects);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( SemesterCourseModel semester,  List<PerformanceSubjectModel> subjects)?  $default,) {final _that = this;
switch (_that) {
case _PerformanceSemesterModel() when $default != null:
return $default(_that.semester,_that.subjects);case _:
  return null;

}
}

}

/// @nodoc


class _PerformanceSemesterModel implements PerformanceSemesterModel {
  const _PerformanceSemesterModel({required this.semester, required this.subjects});
  

@override final  SemesterCourseModel semester;
@override final  List<PerformanceSubjectModel> subjects;

/// Create a copy of PerformanceSemesterModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PerformanceSemesterModelCopyWith<_PerformanceSemesterModel> get copyWith => __$PerformanceSemesterModelCopyWithImpl<_PerformanceSemesterModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PerformanceSemesterModel&&(identical(other.semester, semester) || other.semester == semester)&&const DeepCollectionEquality().equals(other.subjects, subjects));
}


@override
int get hashCode => Object.hash(runtimeType,semester,const DeepCollectionEquality().hash(subjects));

@override
String toString() {
  return 'PerformanceSemesterModel(semester: $semester, subjects: $subjects)';
}


}

/// @nodoc
abstract mixin class _$PerformanceSemesterModelCopyWith<$Res> implements $PerformanceSemesterModelCopyWith<$Res> {
  factory _$PerformanceSemesterModelCopyWith(_PerformanceSemesterModel value, $Res Function(_PerformanceSemesterModel) _then) = __$PerformanceSemesterModelCopyWithImpl;
@override @useResult
$Res call({
 SemesterCourseModel semester, List<PerformanceSubjectModel> subjects
});


@override $SemesterCourseModelCopyWith<$Res> get semester;

}
/// @nodoc
class __$PerformanceSemesterModelCopyWithImpl<$Res>
    implements _$PerformanceSemesterModelCopyWith<$Res> {
  __$PerformanceSemesterModelCopyWithImpl(this._self, this._then);

  final _PerformanceSemesterModel _self;
  final $Res Function(_PerformanceSemesterModel) _then;

/// Create a copy of PerformanceSemesterModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? semester = null,Object? subjects = null,}) {
  return _then(_PerformanceSemesterModel(
semester: null == semester ? _self.semester : semester // ignore: cast_nullable_to_non_nullable
as SemesterCourseModel,subjects: null == subjects ? _self.subjects : subjects // ignore: cast_nullable_to_non_nullable
as List<PerformanceSubjectModel>,
  ));
}

/// Create a copy of PerformanceSemesterModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SemesterCourseModelCopyWith<$Res> get semester {
  
  return $SemesterCourseModelCopyWith<$Res>(_self.semester, (value) {
    return _then(_self.copyWith(semester: value));
  });
}
}

// dart format on

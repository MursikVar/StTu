// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'attendance_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AttendanceModel {

 List<SemesterYearModel> get semesters; List<DayAttendanceModel> get days; List<DisciplineModel> get disciplines; List<MissedClassModel> get missedClasses;
/// Create a copy of AttendanceModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AttendanceModelCopyWith<AttendanceModel> get copyWith => _$AttendanceModelCopyWithImpl<AttendanceModel>(this as AttendanceModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AttendanceModel&&const DeepCollectionEquality().equals(other.semesters, semesters)&&const DeepCollectionEquality().equals(other.days, days)&&const DeepCollectionEquality().equals(other.disciplines, disciplines)&&const DeepCollectionEquality().equals(other.missedClasses, missedClasses));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(semesters),const DeepCollectionEquality().hash(days),const DeepCollectionEquality().hash(disciplines),const DeepCollectionEquality().hash(missedClasses));

@override
String toString() {
  return 'AttendanceModel(semesters: $semesters, days: $days, disciplines: $disciplines, missedClasses: $missedClasses)';
}


}

/// @nodoc
abstract mixin class $AttendanceModelCopyWith<$Res>  {
  factory $AttendanceModelCopyWith(AttendanceModel value, $Res Function(AttendanceModel) _then) = _$AttendanceModelCopyWithImpl;
@useResult
$Res call({
 List<SemesterYearModel> semesters, List<DayAttendanceModel> days, List<DisciplineModel> disciplines, List<MissedClassModel> missedClasses
});




}
/// @nodoc
class _$AttendanceModelCopyWithImpl<$Res>
    implements $AttendanceModelCopyWith<$Res> {
  _$AttendanceModelCopyWithImpl(this._self, this._then);

  final AttendanceModel _self;
  final $Res Function(AttendanceModel) _then;

/// Create a copy of AttendanceModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? semesters = null,Object? days = null,Object? disciplines = null,Object? missedClasses = null,}) {
  return _then(AttendanceModel(
semesters: null == semesters ? _self.semesters : semesters // ignore: cast_nullable_to_non_nullable
as List<SemesterYearModel>,days: null == days ? _self.days : days // ignore: cast_nullable_to_non_nullable
as List<DayAttendanceModel>,disciplines: null == disciplines ? _self.disciplines : disciplines // ignore: cast_nullable_to_non_nullable
as List<DisciplineModel>,missedClasses: null == missedClasses ? _self.missedClasses : missedClasses // ignore: cast_nullable_to_non_nullable
as List<MissedClassModel>,
  ));
}

}


/// Adds pattern-matching-related methods to [AttendanceModel].
extension AttendanceModelPatterns on AttendanceModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AttendanceModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AttendanceModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AttendanceModel value)  $default,){
final _that = this;
switch (_that) {
case _AttendanceModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AttendanceModel value)?  $default,){
final _that = this;
switch (_that) {
case _AttendanceModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<SemesterYearModel> semesters,  List<DayAttendanceModel> days,  List<DisciplineModel> disciplines,  List<MissedClassModel> missedClasses)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AttendanceModel() when $default != null:
return $default(_that.semesters,_that.days,_that.disciplines,_that.missedClasses);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<SemesterYearModel> semesters,  List<DayAttendanceModel> days,  List<DisciplineModel> disciplines,  List<MissedClassModel> missedClasses)  $default,) {final _that = this;
switch (_that) {
case _AttendanceModel():
return $default(_that.semesters,_that.days,_that.disciplines,_that.missedClasses);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<SemesterYearModel> semesters,  List<DayAttendanceModel> days,  List<DisciplineModel> disciplines,  List<MissedClassModel> missedClasses)?  $default,) {final _that = this;
switch (_that) {
case _AttendanceModel() when $default != null:
return $default(_that.semesters,_that.days,_that.disciplines,_that.missedClasses);case _:
  return null;

}
}

}

/// @nodoc


class _AttendanceModel implements AttendanceModel {
  const _AttendanceModel({required  List<SemesterYearModel> semesters, required  List<DayAttendanceModel> days, required  List<DisciplineModel> disciplines, required  List<MissedClassModel> missedClasses}): _semesters = semesters,_days = days,_disciplines = disciplines,_missedClasses = missedClasses;
  

 final  List<SemesterYearModel> _semesters;
@override List<SemesterYearModel> get semesters {
  if (_semesters is EqualUnmodifiableListView) return _semesters;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_semesters);
}

 final  List<DayAttendanceModel> _days;
@override List<DayAttendanceModel> get days {
  if (_days is EqualUnmodifiableListView) return _days;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_days);
}

 final  List<DisciplineModel> _disciplines;
@override List<DisciplineModel> get disciplines {
  if (_disciplines is EqualUnmodifiableListView) return _disciplines;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_disciplines);
}

 final  List<MissedClassModel> _missedClasses;
@override List<MissedClassModel> get missedClasses {
  if (_missedClasses is EqualUnmodifiableListView) return _missedClasses;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_missedClasses);
}


/// Create a copy of AttendanceModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AttendanceModelCopyWith<_AttendanceModel> get copyWith => __$AttendanceModelCopyWithImpl<_AttendanceModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AttendanceModel&&const DeepCollectionEquality().equals(other._semesters, _semesters)&&const DeepCollectionEquality().equals(other._days, _days)&&const DeepCollectionEquality().equals(other._disciplines, _disciplines)&&const DeepCollectionEquality().equals(other._missedClasses, _missedClasses));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_semesters),const DeepCollectionEquality().hash(_days),const DeepCollectionEquality().hash(_disciplines),const DeepCollectionEquality().hash(_missedClasses));

@override
String toString() {
  return 'AttendanceModel(semesters: $semesters, days: $days, disciplines: $disciplines, missedClasses: $missedClasses)';
}


}

/// @nodoc
abstract mixin class _$AttendanceModelCopyWith<$Res> implements $AttendanceModelCopyWith<$Res> {
  factory _$AttendanceModelCopyWith(_AttendanceModel value, $Res Function(_AttendanceModel) _then) = __$AttendanceModelCopyWithImpl;
@override @useResult
$Res call({
 List<SemesterYearModel> semesters, List<DayAttendanceModel> days, List<DisciplineModel> disciplines, List<MissedClassModel> missedClasses
});




}
/// @nodoc
class __$AttendanceModelCopyWithImpl<$Res>
    implements _$AttendanceModelCopyWith<$Res> {
  __$AttendanceModelCopyWithImpl(this._self, this._then);

  final _AttendanceModel _self;
  final $Res Function(_AttendanceModel) _then;

/// Create a copy of AttendanceModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? semesters = null,Object? days = null,Object? disciplines = null,Object? missedClasses = null,}) {
  return _then(_AttendanceModel(
semesters: null == semesters ? _self._semesters : semesters // ignore: cast_nullable_to_non_nullable
as List<SemesterYearModel>,days: null == days ? _self._days : days // ignore: cast_nullable_to_non_nullable
as List<DayAttendanceModel>,disciplines: null == disciplines ? _self._disciplines : disciplines // ignore: cast_nullable_to_non_nullable
as List<DisciplineModel>,missedClasses: null == missedClasses ? _self._missedClasses : missedClasses // ignore: cast_nullable_to_non_nullable
as List<MissedClassModel>,
  ));
}


}

// dart format on

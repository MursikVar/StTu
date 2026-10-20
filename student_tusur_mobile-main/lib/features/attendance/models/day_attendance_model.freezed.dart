// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'day_attendance_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$DayAttendanceModel {

 double get percent; DateTime get dateTime;
/// Create a copy of DayAttendanceModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DayAttendanceModelCopyWith<DayAttendanceModel> get copyWith => _$DayAttendanceModelCopyWithImpl<DayAttendanceModel>(this as DayAttendanceModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DayAttendanceModel&&(identical(other.percent, percent) || other.percent == percent)&&(identical(other.dateTime, dateTime) || other.dateTime == dateTime));
}


@override
int get hashCode => Object.hash(runtimeType,percent,dateTime);

@override
String toString() {
  return 'DayAttendanceModel(percent: $percent, dateTime: $dateTime)';
}


}

/// @nodoc
abstract mixin class $DayAttendanceModelCopyWith<$Res>  {
  factory $DayAttendanceModelCopyWith(DayAttendanceModel value, $Res Function(DayAttendanceModel) _then) = _$DayAttendanceModelCopyWithImpl;
@useResult
$Res call({
 double percent, DateTime dateTime
});




}
/// @nodoc
class _$DayAttendanceModelCopyWithImpl<$Res>
    implements $DayAttendanceModelCopyWith<$Res> {
  _$DayAttendanceModelCopyWithImpl(this._self, this._then);

  final DayAttendanceModel _self;
  final $Res Function(DayAttendanceModel) _then;

/// Create a copy of DayAttendanceModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? percent = null,Object? dateTime = null,}) {
  return _then(DayAttendanceModel(
percent: null == percent ? _self.percent : percent // ignore: cast_nullable_to_non_nullable
as double,dateTime: null == dateTime ? _self.dateTime : dateTime // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}

}


/// Adds pattern-matching-related methods to [DayAttendanceModel].
extension DayAttendanceModelPatterns on DayAttendanceModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DayAttendanceModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DayAttendanceModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DayAttendanceModel value)  $default,){
final _that = this;
switch (_that) {
case _DayAttendanceModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DayAttendanceModel value)?  $default,){
final _that = this;
switch (_that) {
case _DayAttendanceModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( double percent,  DateTime dateTime)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DayAttendanceModel() when $default != null:
return $default(_that.percent,_that.dateTime);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( double percent,  DateTime dateTime)  $default,) {final _that = this;
switch (_that) {
case _DayAttendanceModel():
return $default(_that.percent,_that.dateTime);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( double percent,  DateTime dateTime)?  $default,) {final _that = this;
switch (_that) {
case _DayAttendanceModel() when $default != null:
return $default(_that.percent,_that.dateTime);case _:
  return null;

}
}

}

/// @nodoc


class _DayAttendanceModel implements DayAttendanceModel {
  const _DayAttendanceModel({required this.percent, required this.dateTime});
  

@override final  double percent;
@override final  DateTime dateTime;

/// Create a copy of DayAttendanceModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DayAttendanceModelCopyWith<_DayAttendanceModel> get copyWith => __$DayAttendanceModelCopyWithImpl<_DayAttendanceModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DayAttendanceModel&&(identical(other.percent, percent) || other.percent == percent)&&(identical(other.dateTime, dateTime) || other.dateTime == dateTime));
}


@override
int get hashCode => Object.hash(runtimeType,percent,dateTime);

@override
String toString() {
  return 'DayAttendanceModel(percent: $percent, dateTime: $dateTime)';
}


}

/// @nodoc
abstract mixin class _$DayAttendanceModelCopyWith<$Res> implements $DayAttendanceModelCopyWith<$Res> {
  factory _$DayAttendanceModelCopyWith(_DayAttendanceModel value, $Res Function(_DayAttendanceModel) _then) = __$DayAttendanceModelCopyWithImpl;
@override @useResult
$Res call({
 double percent, DateTime dateTime
});




}
/// @nodoc
class __$DayAttendanceModelCopyWithImpl<$Res>
    implements _$DayAttendanceModelCopyWith<$Res> {
  __$DayAttendanceModelCopyWithImpl(this._self, this._then);

  final _DayAttendanceModel _self;
  final $Res Function(_DayAttendanceModel) _then;

/// Create a copy of DayAttendanceModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? percent = null,Object? dateTime = null,}) {
  return _then(_DayAttendanceModel(
percent: null == percent ? _self.percent : percent // ignore: cast_nullable_to_non_nullable
as double,dateTime: null == dateTime ? _self.dateTime : dateTime // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}


}

// dart format on

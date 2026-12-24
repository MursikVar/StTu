// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'semester_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$SemesterCourseModel {

 int get courseNumber; SemesterType get type;
/// Create a copy of SemesterCourseModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SemesterCourseModelCopyWith<SemesterCourseModel> get copyWith => _$SemesterCourseModelCopyWithImpl<SemesterCourseModel>(this as SemesterCourseModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SemesterCourseModel&&(identical(other.courseNumber, courseNumber) || other.courseNumber == courseNumber)&&(identical(other.type, type) || other.type == type));
}


@override
int get hashCode => Object.hash(runtimeType,courseNumber,type);

@override
String toString() {
  return 'SemesterCourseModel(courseNumber: $courseNumber, type: $type)';
}


}

/// @nodoc
abstract mixin class $SemesterCourseModelCopyWith<$Res>  {
  factory $SemesterCourseModelCopyWith(SemesterCourseModel value, $Res Function(SemesterCourseModel) _then) = _$SemesterCourseModelCopyWithImpl;
@useResult
$Res call({
 int courseNumber, SemesterType type
});




}
/// @nodoc
class _$SemesterCourseModelCopyWithImpl<$Res>
    implements $SemesterCourseModelCopyWith<$Res> {
  _$SemesterCourseModelCopyWithImpl(this._self, this._then);

  final SemesterCourseModel _self;
  final $Res Function(SemesterCourseModel) _then;

/// Create a copy of SemesterCourseModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? courseNumber = null,Object? type = null,}) {
  return _then(SemesterCourseModel(
courseNumber: null == courseNumber ? _self.courseNumber : courseNumber // ignore: cast_nullable_to_non_nullable
as int,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as SemesterType,
  ));
}

}


/// Adds pattern-matching-related methods to [SemesterCourseModel].
extension SemesterCourseModelPatterns on SemesterCourseModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SemesterCourseModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SemesterCourseModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SemesterCourseModel value)  $default,){
final _that = this;
switch (_that) {
case _SemesterCourseModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SemesterCourseModel value)?  $default,){
final _that = this;
switch (_that) {
case _SemesterCourseModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int courseNumber,  SemesterType type)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SemesterCourseModel() when $default != null:
return $default(_that.courseNumber,_that.type);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int courseNumber,  SemesterType type)  $default,) {final _that = this;
switch (_that) {
case _SemesterCourseModel():
return $default(_that.courseNumber,_that.type);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int courseNumber,  SemesterType type)?  $default,) {final _that = this;
switch (_that) {
case _SemesterCourseModel() when $default != null:
return $default(_that.courseNumber,_that.type);case _:
  return null;

}
}

}

/// @nodoc


class _SemesterCourseModel implements SemesterCourseModel {
  const _SemesterCourseModel({required this.courseNumber, required this.type});
  

@override final  int courseNumber;
@override final  SemesterType type;

/// Create a copy of SemesterCourseModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SemesterCourseModelCopyWith<_SemesterCourseModel> get copyWith => __$SemesterCourseModelCopyWithImpl<_SemesterCourseModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SemesterCourseModel&&(identical(other.courseNumber, courseNumber) || other.courseNumber == courseNumber)&&(identical(other.type, type) || other.type == type));
}


@override
int get hashCode => Object.hash(runtimeType,courseNumber,type);

@override
String toString() {
  return 'SemesterCourseModel(courseNumber: $courseNumber, type: $type)';
}


}

/// @nodoc
abstract mixin class _$SemesterCourseModelCopyWith<$Res> implements $SemesterCourseModelCopyWith<$Res> {
  factory _$SemesterCourseModelCopyWith(_SemesterCourseModel value, $Res Function(_SemesterCourseModel) _then) = __$SemesterCourseModelCopyWithImpl;
@override @useResult
$Res call({
 int courseNumber, SemesterType type
});




}
/// @nodoc
class __$SemesterCourseModelCopyWithImpl<$Res>
    implements _$SemesterCourseModelCopyWith<$Res> {
  __$SemesterCourseModelCopyWithImpl(this._self, this._then);

  final _SemesterCourseModel _self;
  final $Res Function(_SemesterCourseModel) _then;

/// Create a copy of SemesterCourseModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? courseNumber = null,Object? type = null,}) {
  return _then(_SemesterCourseModel(
courseNumber: null == courseNumber ? _self.courseNumber : courseNumber // ignore: cast_nullable_to_non_nullable
as int,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as SemesterType,
  ));
}


}

/// @nodoc
mixin _$SemesterYearModel {

 int get year; SemesterType get type;
/// Create a copy of SemesterYearModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SemesterYearModelCopyWith<SemesterYearModel> get copyWith => _$SemesterYearModelCopyWithImpl<SemesterYearModel>(this as SemesterYearModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SemesterYearModel&&(identical(other.year, year) || other.year == year)&&(identical(other.type, type) || other.type == type));
}


@override
int get hashCode => Object.hash(runtimeType,year,type);

@override
String toString() {
  return 'SemesterYearModel(year: $year, type: $type)';
}


}

/// @nodoc
abstract mixin class $SemesterYearModelCopyWith<$Res>  {
  factory $SemesterYearModelCopyWith(SemesterYearModel value, $Res Function(SemesterYearModel) _then) = _$SemesterYearModelCopyWithImpl;
@useResult
$Res call({
 int year, SemesterType type
});




}
/// @nodoc
class _$SemesterYearModelCopyWithImpl<$Res>
    implements $SemesterYearModelCopyWith<$Res> {
  _$SemesterYearModelCopyWithImpl(this._self, this._then);

  final SemesterYearModel _self;
  final $Res Function(SemesterYearModel) _then;

/// Create a copy of SemesterYearModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? year = null,Object? type = null,}) {
  return _then(SemesterYearModel(
year: null == year ? _self.year : year // ignore: cast_nullable_to_non_nullable
as int,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as SemesterType,
  ));
}

}


/// Adds pattern-matching-related methods to [SemesterYearModel].
extension SemesterYearModelPatterns on SemesterYearModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SemesterYearModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SemesterYearModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SemesterYearModel value)  $default,){
final _that = this;
switch (_that) {
case _SemesterYearModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SemesterYearModel value)?  $default,){
final _that = this;
switch (_that) {
case _SemesterYearModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int year,  SemesterType type)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SemesterYearModel() when $default != null:
return $default(_that.year,_that.type);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int year,  SemesterType type)  $default,) {final _that = this;
switch (_that) {
case _SemesterYearModel():
return $default(_that.year,_that.type);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int year,  SemesterType type)?  $default,) {final _that = this;
switch (_that) {
case _SemesterYearModel() when $default != null:
return $default(_that.year,_that.type);case _:
  return null;

}
}

}

/// @nodoc


class _SemesterYearModel implements SemesterYearModel {
  const _SemesterYearModel({required this.year, required this.type});
  

@override final  int year;
@override final  SemesterType type;

/// Create a copy of SemesterYearModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SemesterYearModelCopyWith<_SemesterYearModel> get copyWith => __$SemesterYearModelCopyWithImpl<_SemesterYearModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SemesterYearModel&&(identical(other.year, year) || other.year == year)&&(identical(other.type, type) || other.type == type));
}


@override
int get hashCode => Object.hash(runtimeType,year,type);

@override
String toString() {
  return 'SemesterYearModel(year: $year, type: $type)';
}


}

/// @nodoc
abstract mixin class _$SemesterYearModelCopyWith<$Res> implements $SemesterYearModelCopyWith<$Res> {
  factory _$SemesterYearModelCopyWith(_SemesterYearModel value, $Res Function(_SemesterYearModel) _then) = __$SemesterYearModelCopyWithImpl;
@override @useResult
$Res call({
 int year, SemesterType type
});




}
/// @nodoc
class __$SemesterYearModelCopyWithImpl<$Res>
    implements _$SemesterYearModelCopyWith<$Res> {
  __$SemesterYearModelCopyWithImpl(this._self, this._then);

  final _SemesterYearModel _self;
  final $Res Function(_SemesterYearModel) _then;

/// Create a copy of SemesterYearModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? year = null,Object? type = null,}) {
  return _then(_SemesterYearModel(
year: null == year ? _self.year : year // ignore: cast_nullable_to_non_nullable
as int,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as SemesterType,
  ));
}


}

// dart format on

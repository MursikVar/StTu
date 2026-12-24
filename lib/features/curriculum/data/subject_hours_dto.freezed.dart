// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'subject_hours_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SubjectHoursDto {

 String get kind; String get title; int get hours;
/// Create a copy of SubjectHoursDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubjectHoursDtoCopyWith<SubjectHoursDto> get copyWith => _$SubjectHoursDtoCopyWithImpl<SubjectHoursDto>(this as SubjectHoursDto, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SubjectHoursDto&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.title, title) || other.title == title)&&(identical(other.hours, hours) || other.hours == hours));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,kind,title,hours);

@override
String toString() {
  return 'SubjectHoursDto(kind: $kind, title: $title, hours: $hours)';
}


}

/// @nodoc
abstract mixin class $SubjectHoursDtoCopyWith<$Res>  {
  factory $SubjectHoursDtoCopyWith(SubjectHoursDto value, $Res Function(SubjectHoursDto) _then) = _$SubjectHoursDtoCopyWithImpl;
@useResult
$Res call({
 String kind, String title, int hours
});




}
/// @nodoc
class _$SubjectHoursDtoCopyWithImpl<$Res>
    implements $SubjectHoursDtoCopyWith<$Res> {
  _$SubjectHoursDtoCopyWithImpl(this._self, this._then);

  final SubjectHoursDto _self;
  final $Res Function(SubjectHoursDto) _then;

/// Create a copy of SubjectHoursDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? kind = null,Object? title = null,Object? hours = null,}) {
  return _then(SubjectHoursDto(
kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,hours: null == hours ? _self.hours : hours // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [SubjectHoursDto].
extension SubjectHoursDtoPatterns on SubjectHoursDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SubjectHoursDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SubjectHoursDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SubjectHoursDto value)  $default,){
final _that = this;
switch (_that) {
case _SubjectHoursDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SubjectHoursDto value)?  $default,){
final _that = this;
switch (_that) {
case _SubjectHoursDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String kind,  String title,  int hours)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SubjectHoursDto() when $default != null:
return $default(_that.kind,_that.title,_that.hours);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String kind,  String title,  int hours)  $default,) {final _that = this;
switch (_that) {
case _SubjectHoursDto():
return $default(_that.kind,_that.title,_that.hours);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String kind,  String title,  int hours)?  $default,) {final _that = this;
switch (_that) {
case _SubjectHoursDto() when $default != null:
return $default(_that.kind,_that.title,_that.hours);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable(createToJson: false)

class _SubjectHoursDto implements SubjectHoursDto {
  const _SubjectHoursDto({required this.kind, required this.title, required this.hours});
  factory _SubjectHoursDto.fromJson(Map<String, dynamic> json) => _$SubjectHoursDtoFromJson(json);

@override final  String kind;
@override final  String title;
@override final  int hours;

/// Create a copy of SubjectHoursDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SubjectHoursDtoCopyWith<_SubjectHoursDto> get copyWith => __$SubjectHoursDtoCopyWithImpl<_SubjectHoursDto>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SubjectHoursDto&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.title, title) || other.title == title)&&(identical(other.hours, hours) || other.hours == hours));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,kind,title,hours);

@override
String toString() {
  return 'SubjectHoursDto(kind: $kind, title: $title, hours: $hours)';
}


}

/// @nodoc
abstract mixin class _$SubjectHoursDtoCopyWith<$Res> implements $SubjectHoursDtoCopyWith<$Res> {
  factory _$SubjectHoursDtoCopyWith(_SubjectHoursDto value, $Res Function(_SubjectHoursDto) _then) = __$SubjectHoursDtoCopyWithImpl;
@override @useResult
$Res call({
 String kind, String title, int hours
});




}
/// @nodoc
class __$SubjectHoursDtoCopyWithImpl<$Res>
    implements _$SubjectHoursDtoCopyWith<$Res> {
  __$SubjectHoursDtoCopyWithImpl(this._self, this._then);

  final _SubjectHoursDto _self;
  final $Res Function(_SubjectHoursDto) _then;

/// Create a copy of SubjectHoursDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? kind = null,Object? title = null,Object? hours = null,}) {
  return _then(_SubjectHoursDto(
kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,hours: null == hours ? _self.hours : hours // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on

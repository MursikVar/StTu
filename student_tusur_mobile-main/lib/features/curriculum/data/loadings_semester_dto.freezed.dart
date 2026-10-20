// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'loadings_semester_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LoadingsSemesterDto {

 int? get semesterNumber; List<SubjectHoursDto> get list; int get totalHours;
/// Create a copy of LoadingsSemesterDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LoadingsSemesterDtoCopyWith<LoadingsSemesterDto> get copyWith => _$LoadingsSemesterDtoCopyWithImpl<LoadingsSemesterDto>(this as LoadingsSemesterDto, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LoadingsSemesterDto&&(identical(other.semesterNumber, semesterNumber) || other.semesterNumber == semesterNumber)&&const DeepCollectionEquality().equals(other.list, list)&&(identical(other.totalHours, totalHours) || other.totalHours == totalHours));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,semesterNumber,const DeepCollectionEquality().hash(list),totalHours);

@override
String toString() {
  return 'LoadingsSemesterDto(semesterNumber: $semesterNumber, list: $list, totalHours: $totalHours)';
}


}

/// @nodoc
abstract mixin class $LoadingsSemesterDtoCopyWith<$Res>  {
  factory $LoadingsSemesterDtoCopyWith(LoadingsSemesterDto value, $Res Function(LoadingsSemesterDto) _then) = _$LoadingsSemesterDtoCopyWithImpl;
@useResult
$Res call({
 int? semesterNumber, List<SubjectHoursDto> list, int totalHours
});




}
/// @nodoc
class _$LoadingsSemesterDtoCopyWithImpl<$Res>
    implements $LoadingsSemesterDtoCopyWith<$Res> {
  _$LoadingsSemesterDtoCopyWithImpl(this._self, this._then);

  final LoadingsSemesterDto _self;
  final $Res Function(LoadingsSemesterDto) _then;

/// Create a copy of LoadingsSemesterDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? semesterNumber = freezed,Object? list = null,Object? totalHours = null,}) {
  return _then(LoadingsSemesterDto(
semesterNumber: freezed == semesterNumber ? _self.semesterNumber : semesterNumber // ignore: cast_nullable_to_non_nullable
as int?,list: null == list ? _self.list : list // ignore: cast_nullable_to_non_nullable
as List<SubjectHoursDto>,totalHours: null == totalHours ? _self.totalHours : totalHours // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [LoadingsSemesterDto].
extension LoadingsSemesterDtoPatterns on LoadingsSemesterDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LoadingsSemesterDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LoadingsSemesterDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LoadingsSemesterDto value)  $default,){
final _that = this;
switch (_that) {
case _LoadingsSemesterDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LoadingsSemesterDto value)?  $default,){
final _that = this;
switch (_that) {
case _LoadingsSemesterDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? semesterNumber,  List<SubjectHoursDto> list,  int totalHours)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LoadingsSemesterDto() when $default != null:
return $default(_that.semesterNumber,_that.list,_that.totalHours);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? semesterNumber,  List<SubjectHoursDto> list,  int totalHours)  $default,) {final _that = this;
switch (_that) {
case _LoadingsSemesterDto():
return $default(_that.semesterNumber,_that.list,_that.totalHours);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? semesterNumber,  List<SubjectHoursDto> list,  int totalHours)?  $default,) {final _that = this;
switch (_that) {
case _LoadingsSemesterDto() when $default != null:
return $default(_that.semesterNumber,_that.list,_that.totalHours);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable(createToJson: false)

class _LoadingsSemesterDto extends LoadingsSemesterDto {
  const _LoadingsSemesterDto({this.semesterNumber,  List<SubjectHoursDto> list = const [], required this.totalHours}): _list = list,super._();
  factory _LoadingsSemesterDto.fromJson(Map<String, dynamic> json) => _$LoadingsSemesterDtoFromJson(json);

@override final  int? semesterNumber;
 final  List<SubjectHoursDto> _list;
@override@JsonKey() List<SubjectHoursDto> get list {
  if (_list is EqualUnmodifiableListView) return _list;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_list);
}

@override final  int totalHours;

/// Create a copy of LoadingsSemesterDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LoadingsSemesterDtoCopyWith<_LoadingsSemesterDto> get copyWith => __$LoadingsSemesterDtoCopyWithImpl<_LoadingsSemesterDto>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _LoadingsSemesterDto&&(identical(other.semesterNumber, semesterNumber) || other.semesterNumber == semesterNumber)&&const DeepCollectionEquality().equals(other._list, _list)&&(identical(other.totalHours, totalHours) || other.totalHours == totalHours));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,semesterNumber,const DeepCollectionEquality().hash(_list),totalHours);

@override
String toString() {
  return 'LoadingsSemesterDto(semesterNumber: $semesterNumber, list: $list, totalHours: $totalHours)';
}


}

/// @nodoc
abstract mixin class _$LoadingsSemesterDtoCopyWith<$Res> implements $LoadingsSemesterDtoCopyWith<$Res> {
  factory _$LoadingsSemesterDtoCopyWith(_LoadingsSemesterDto value, $Res Function(_LoadingsSemesterDto) _then) = __$LoadingsSemesterDtoCopyWithImpl;
@override @useResult
$Res call({
 int? semesterNumber, List<SubjectHoursDto> list, int totalHours
});




}
/// @nodoc
class __$LoadingsSemesterDtoCopyWithImpl<$Res>
    implements _$LoadingsSemesterDtoCopyWith<$Res> {
  __$LoadingsSemesterDtoCopyWithImpl(this._self, this._then);

  final _LoadingsSemesterDto _self;
  final $Res Function(_LoadingsSemesterDto) _then;

/// Create a copy of LoadingsSemesterDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? semesterNumber = freezed,Object? list = null,Object? totalHours = null,}) {
  return _then(_LoadingsSemesterDto(
semesterNumber: freezed == semesterNumber ? _self.semesterNumber : semesterNumber // ignore: cast_nullable_to_non_nullable
as int?,list: null == list ? _self._list : list // ignore: cast_nullable_to_non_nullable
as List<SubjectHoursDto>,totalHours: null == totalHours ? _self.totalHours : totalHours // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on

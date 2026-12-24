// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'report_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ReportDto {

 int get id; String get name; DateTime get startDate; DateTime get finishDate; List<dynamic> get studentReports;
/// Create a copy of ReportDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReportDtoCopyWith<ReportDto> get copyWith => _$ReportDtoCopyWithImpl<ReportDto>(this as ReportDto, _$identity);

  /// Serializes this ReportDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReportDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.finishDate, finishDate) || other.finishDate == finishDate)&&const DeepCollectionEquality().equals(other.studentReports, studentReports));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,startDate,finishDate,const DeepCollectionEquality().hash(studentReports));

@override
String toString() {
  return 'ReportDto(id: $id, name: $name, startDate: $startDate, finishDate: $finishDate, studentReports: $studentReports)';
}


}

/// @nodoc
abstract mixin class $ReportDtoCopyWith<$Res>  {
  factory $ReportDtoCopyWith(ReportDto value, $Res Function(ReportDto) _then) = _$ReportDtoCopyWithImpl;
@useResult
$Res call({
 int id, String name, DateTime startDate, DateTime finishDate, List<dynamic> studentReports
});




}
/// @nodoc
class _$ReportDtoCopyWithImpl<$Res>
    implements $ReportDtoCopyWith<$Res> {
  _$ReportDtoCopyWithImpl(this._self, this._then);

  final ReportDto _self;
  final $Res Function(ReportDto) _then;

/// Create a copy of ReportDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? startDate = null,Object? finishDate = null,Object? studentReports = null,}) {
  return _then(ReportDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,startDate: null == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as DateTime,finishDate: null == finishDate ? _self.finishDate : finishDate // ignore: cast_nullable_to_non_nullable
as DateTime,studentReports: null == studentReports ? _self.studentReports : studentReports // ignore: cast_nullable_to_non_nullable
as List<dynamic>,
  ));
}

}


/// Adds pattern-matching-related methods to [ReportDto].
extension ReportDtoPatterns on ReportDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReportDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReportDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReportDto value)  $default,){
final _that = this;
switch (_that) {
case _ReportDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReportDto value)?  $default,){
final _that = this;
switch (_that) {
case _ReportDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  DateTime startDate,  DateTime finishDate,  List<dynamic> studentReports)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReportDto() when $default != null:
return $default(_that.id,_that.name,_that.startDate,_that.finishDate,_that.studentReports);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  DateTime startDate,  DateTime finishDate,  List<dynamic> studentReports)  $default,) {final _that = this;
switch (_that) {
case _ReportDto():
return $default(_that.id,_that.name,_that.startDate,_that.finishDate,_that.studentReports);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  DateTime startDate,  DateTime finishDate,  List<dynamic> studentReports)?  $default,) {final _that = this;
switch (_that) {
case _ReportDto() when $default != null:
return $default(_that.id,_that.name,_that.startDate,_that.finishDate,_that.studentReports);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ReportDto implements ReportDto {
  const _ReportDto({required this.id, required this.name, required this.startDate, required this.finishDate,  List<dynamic> studentReports = const []}): _studentReports = studentReports;
  factory _ReportDto.fromJson(Map<String, dynamic> json) => _$ReportDtoFromJson(json);

@override final  int id;
@override final  String name;
@override final  DateTime startDate;
@override final  DateTime finishDate;
 final  List<dynamic> _studentReports;
@override@JsonKey() List<dynamic> get studentReports {
  if (_studentReports is EqualUnmodifiableListView) return _studentReports;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_studentReports);
}


/// Create a copy of ReportDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReportDtoCopyWith<_ReportDto> get copyWith => __$ReportDtoCopyWithImpl<_ReportDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ReportDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReportDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.finishDate, finishDate) || other.finishDate == finishDate)&&const DeepCollectionEquality().equals(other._studentReports, _studentReports));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,startDate,finishDate,const DeepCollectionEquality().hash(_studentReports));

@override
String toString() {
  return 'ReportDto(id: $id, name: $name, startDate: $startDate, finishDate: $finishDate, studentReports: $studentReports)';
}


}

/// @nodoc
abstract mixin class _$ReportDtoCopyWith<$Res> implements $ReportDtoCopyWith<$Res> {
  factory _$ReportDtoCopyWith(_ReportDto value, $Res Function(_ReportDto) _then) = __$ReportDtoCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, DateTime startDate, DateTime finishDate, List<dynamic> studentReports
});




}
/// @nodoc
class __$ReportDtoCopyWithImpl<$Res>
    implements _$ReportDtoCopyWith<$Res> {
  __$ReportDtoCopyWithImpl(this._self, this._then);

  final _ReportDto _self;
  final $Res Function(_ReportDto) _then;

/// Create a copy of ReportDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? startDate = null,Object? finishDate = null,Object? studentReports = null,}) {
  return _then(_ReportDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,startDate: null == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as DateTime,finishDate: null == finishDate ? _self.finishDate : finishDate // ignore: cast_nullable_to_non_nullable
as DateTime,studentReports: null == studentReports ? _self._studentReports : studentReports // ignore: cast_nullable_to_non_nullable
as List<dynamic>,
  ));
}


}

// dart format on

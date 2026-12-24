// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'report_period_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ReportPeriodDto {

 int get id; String get name; DateTime get startDate; DateTime get finishDate; ReportProjectDto? get project;
/// Create a copy of ReportPeriodDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReportPeriodDtoCopyWith<ReportPeriodDto> get copyWith => _$ReportPeriodDtoCopyWithImpl<ReportPeriodDto>(this as ReportPeriodDto, _$identity);

  /// Serializes this ReportPeriodDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReportPeriodDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.finishDate, finishDate) || other.finishDate == finishDate)&&(identical(other.project, project) || other.project == project));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,startDate,finishDate,project);

@override
String toString() {
  return 'ReportPeriodDto(id: $id, name: $name, startDate: $startDate, finishDate: $finishDate, project: $project)';
}


}

/// @nodoc
abstract mixin class $ReportPeriodDtoCopyWith<$Res>  {
  factory $ReportPeriodDtoCopyWith(ReportPeriodDto value, $Res Function(ReportPeriodDto) _then) = _$ReportPeriodDtoCopyWithImpl;
@useResult
$Res call({
 int id, String name, DateTime startDate, DateTime finishDate, ReportProjectDto? project
});


$ReportProjectDtoCopyWith<$Res>? get project;

}
/// @nodoc
class _$ReportPeriodDtoCopyWithImpl<$Res>
    implements $ReportPeriodDtoCopyWith<$Res> {
  _$ReportPeriodDtoCopyWithImpl(this._self, this._then);

  final ReportPeriodDto _self;
  final $Res Function(ReportPeriodDto) _then;

/// Create a copy of ReportPeriodDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? startDate = null,Object? finishDate = null,Object? project = freezed,}) {
  return _then(ReportPeriodDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,startDate: null == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as DateTime,finishDate: null == finishDate ? _self.finishDate : finishDate // ignore: cast_nullable_to_non_nullable
as DateTime,project: freezed == project ? _self.project : project // ignore: cast_nullable_to_non_nullable
as ReportProjectDto?,
  ));
}
/// Create a copy of ReportPeriodDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReportProjectDtoCopyWith<$Res>? get project {
    if (_self.project == null) {
    return null;
  }

  return $ReportProjectDtoCopyWith<$Res>(_self.project!, (value) {
    return _then(_self.copyWith(project: value));
  });
}
}


/// Adds pattern-matching-related methods to [ReportPeriodDto].
extension ReportPeriodDtoPatterns on ReportPeriodDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReportPeriodDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReportPeriodDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReportPeriodDto value)  $default,){
final _that = this;
switch (_that) {
case _ReportPeriodDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReportPeriodDto value)?  $default,){
final _that = this;
switch (_that) {
case _ReportPeriodDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  DateTime startDate,  DateTime finishDate,  ReportProjectDto? project)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReportPeriodDto() when $default != null:
return $default(_that.id,_that.name,_that.startDate,_that.finishDate,_that.project);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  DateTime startDate,  DateTime finishDate,  ReportProjectDto? project)  $default,) {final _that = this;
switch (_that) {
case _ReportPeriodDto():
return $default(_that.id,_that.name,_that.startDate,_that.finishDate,_that.project);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  DateTime startDate,  DateTime finishDate,  ReportProjectDto? project)?  $default,) {final _that = this;
switch (_that) {
case _ReportPeriodDto() when $default != null:
return $default(_that.id,_that.name,_that.startDate,_that.finishDate,_that.project);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ReportPeriodDto extends ReportPeriodDto {
  const _ReportPeriodDto({required this.id, required this.name, required this.startDate, required this.finishDate, this.project}): super._();
  factory _ReportPeriodDto.fromJson(Map<String, dynamic> json) => _$ReportPeriodDtoFromJson(json);

@override final  int id;
@override final  String name;
@override final  DateTime startDate;
@override final  DateTime finishDate;
@override final  ReportProjectDto? project;

/// Create a copy of ReportPeriodDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReportPeriodDtoCopyWith<_ReportPeriodDto> get copyWith => __$ReportPeriodDtoCopyWithImpl<_ReportPeriodDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ReportPeriodDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReportPeriodDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.finishDate, finishDate) || other.finishDate == finishDate)&&(identical(other.project, project) || other.project == project));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,startDate,finishDate,project);

@override
String toString() {
  return 'ReportPeriodDto(id: $id, name: $name, startDate: $startDate, finishDate: $finishDate, project: $project)';
}


}

/// @nodoc
abstract mixin class _$ReportPeriodDtoCopyWith<$Res> implements $ReportPeriodDtoCopyWith<$Res> {
  factory _$ReportPeriodDtoCopyWith(_ReportPeriodDto value, $Res Function(_ReportPeriodDto) _then) = __$ReportPeriodDtoCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, DateTime startDate, DateTime finishDate, ReportProjectDto? project
});


@override $ReportProjectDtoCopyWith<$Res>? get project;

}
/// @nodoc
class __$ReportPeriodDtoCopyWithImpl<$Res>
    implements _$ReportPeriodDtoCopyWith<$Res> {
  __$ReportPeriodDtoCopyWithImpl(this._self, this._then);

  final _ReportPeriodDto _self;
  final $Res Function(_ReportPeriodDto) _then;

/// Create a copy of ReportPeriodDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? startDate = null,Object? finishDate = null,Object? project = freezed,}) {
  return _then(_ReportPeriodDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,startDate: null == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as DateTime,finishDate: null == finishDate ? _self.finishDate : finishDate // ignore: cast_nullable_to_non_nullable
as DateTime,project: freezed == project ? _self.project : project // ignore: cast_nullable_to_non_nullable
as ReportProjectDto?,
  ));
}

/// Create a copy of ReportPeriodDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReportProjectDtoCopyWith<$Res>? get project {
    if (_self.project == null) {
    return null;
  }

  return $ReportProjectDtoCopyWith<$Res>(_self.project!, (value) {
    return _then(_self.copyWith(project: value));
  });
}
}

// dart format on

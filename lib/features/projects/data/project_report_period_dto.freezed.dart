// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_report_period_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ProjectReportPeriodDto {

 int get id; String get name; DateTime get startDate; DateTime get finishDate; ProjectItemDto? get project;
/// Create a copy of ProjectReportPeriodDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectReportPeriodDtoCopyWith<ProjectReportPeriodDto> get copyWith => _$ProjectReportPeriodDtoCopyWithImpl<ProjectReportPeriodDto>(this as ProjectReportPeriodDto, _$identity);

  /// Serializes this ProjectReportPeriodDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectReportPeriodDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.finishDate, finishDate) || other.finishDate == finishDate)&&(identical(other.project, project) || other.project == project));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,startDate,finishDate,project);

@override
String toString() {
  return 'ProjectReportPeriodDto(id: $id, name: $name, startDate: $startDate, finishDate: $finishDate, project: $project)';
}


}

/// @nodoc
abstract mixin class $ProjectReportPeriodDtoCopyWith<$Res>  {
  factory $ProjectReportPeriodDtoCopyWith(ProjectReportPeriodDto value, $Res Function(ProjectReportPeriodDto) _then) = _$ProjectReportPeriodDtoCopyWithImpl;
@useResult
$Res call({
 int id, String name, DateTime startDate, DateTime finishDate, ProjectItemDto? project
});


$ProjectItemDtoCopyWith<$Res>? get project;

}
/// @nodoc
class _$ProjectReportPeriodDtoCopyWithImpl<$Res>
    implements $ProjectReportPeriodDtoCopyWith<$Res> {
  _$ProjectReportPeriodDtoCopyWithImpl(this._self, this._then);

  final ProjectReportPeriodDto _self;
  final $Res Function(ProjectReportPeriodDto) _then;

/// Create a copy of ProjectReportPeriodDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? startDate = null,Object? finishDate = null,Object? project = freezed,}) {
  return _then(ProjectReportPeriodDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,startDate: null == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as DateTime,finishDate: null == finishDate ? _self.finishDate : finishDate // ignore: cast_nullable_to_non_nullable
as DateTime,project: freezed == project ? _self.project : project // ignore: cast_nullable_to_non_nullable
as ProjectItemDto?,
  ));
}
/// Create a copy of ProjectReportPeriodDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProjectItemDtoCopyWith<$Res>? get project {
    if (_self.project == null) {
    return null;
  }

  return $ProjectItemDtoCopyWith<$Res>(_self.project!, (value) {
    return _then(_self.copyWith(project: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProjectReportPeriodDto].
extension ProjectReportPeriodDtoPatterns on ProjectReportPeriodDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProjectReportPeriodDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProjectReportPeriodDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProjectReportPeriodDto value)  $default,){
final _that = this;
switch (_that) {
case _ProjectReportPeriodDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProjectReportPeriodDto value)?  $default,){
final _that = this;
switch (_that) {
case _ProjectReportPeriodDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  DateTime startDate,  DateTime finishDate,  ProjectItemDto? project)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProjectReportPeriodDto() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  DateTime startDate,  DateTime finishDate,  ProjectItemDto? project)  $default,) {final _that = this;
switch (_that) {
case _ProjectReportPeriodDto():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  DateTime startDate,  DateTime finishDate,  ProjectItemDto? project)?  $default,) {final _that = this;
switch (_that) {
case _ProjectReportPeriodDto() when $default != null:
return $default(_that.id,_that.name,_that.startDate,_that.finishDate,_that.project);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProjectReportPeriodDto implements ProjectReportPeriodDto {
  const _ProjectReportPeriodDto({required this.id, required this.name, required this.startDate, required this.finishDate, this.project});
  factory _ProjectReportPeriodDto.fromJson(Map<String, dynamic> json) => _$ProjectReportPeriodDtoFromJson(json);

@override final  int id;
@override final  String name;
@override final  DateTime startDate;
@override final  DateTime finishDate;
@override final  ProjectItemDto? project;

/// Create a copy of ProjectReportPeriodDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectReportPeriodDtoCopyWith<_ProjectReportPeriodDto> get copyWith => __$ProjectReportPeriodDtoCopyWithImpl<_ProjectReportPeriodDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProjectReportPeriodDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectReportPeriodDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.finishDate, finishDate) || other.finishDate == finishDate)&&(identical(other.project, project) || other.project == project));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,startDate,finishDate,project);

@override
String toString() {
  return 'ProjectReportPeriodDto(id: $id, name: $name, startDate: $startDate, finishDate: $finishDate, project: $project)';
}


}

/// @nodoc
abstract mixin class _$ProjectReportPeriodDtoCopyWith<$Res> implements $ProjectReportPeriodDtoCopyWith<$Res> {
  factory _$ProjectReportPeriodDtoCopyWith(_ProjectReportPeriodDto value, $Res Function(_ProjectReportPeriodDto) _then) = __$ProjectReportPeriodDtoCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, DateTime startDate, DateTime finishDate, ProjectItemDto? project
});


@override $ProjectItemDtoCopyWith<$Res>? get project;

}
/// @nodoc
class __$ProjectReportPeriodDtoCopyWithImpl<$Res>
    implements _$ProjectReportPeriodDtoCopyWith<$Res> {
  __$ProjectReportPeriodDtoCopyWithImpl(this._self, this._then);

  final _ProjectReportPeriodDto _self;
  final $Res Function(_ProjectReportPeriodDto) _then;

/// Create a copy of ProjectReportPeriodDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? startDate = null,Object? finishDate = null,Object? project = freezed,}) {
  return _then(_ProjectReportPeriodDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,startDate: null == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as DateTime,finishDate: null == finishDate ? _self.finishDate : finishDate // ignore: cast_nullable_to_non_nullable
as DateTime,project: freezed == project ? _self.project : project // ignore: cast_nullable_to_non_nullable
as ProjectItemDto?,
  ));
}

/// Create a copy of ProjectReportPeriodDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProjectItemDtoCopyWith<$Res>? get project {
    if (_self.project == null) {
    return null;
  }

  return $ProjectItemDtoCopyWith<$Res>(_self.project!, (value) {
    return _then(_self.copyWith(project: value));
  });
}
}

// dart format on

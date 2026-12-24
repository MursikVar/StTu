// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ProjectDto {

 int get id; String get name;/// Приём заявок до
 DateTime? get applicationDate;/// Дата начала
 DateTime? get startDate;/// Дата завершения
 DateTime? get finishDate;/// Длительность в днях
 int get duration; List<ValueDto> get subjectAreas; ValueDto get type; ValueDto get view; ValueDto get status; CompanyDto? get company;
/// Create a copy of ProjectDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectDtoCopyWith<ProjectDto> get copyWith => _$ProjectDtoCopyWithImpl<ProjectDto>(this as ProjectDto, _$identity);

  /// Serializes this ProjectDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.applicationDate, applicationDate) || other.applicationDate == applicationDate)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.finishDate, finishDate) || other.finishDate == finishDate)&&(identical(other.duration, duration) || other.duration == duration)&&const DeepCollectionEquality().equals(other.subjectAreas, subjectAreas)&&(identical(other.type, type) || other.type == type)&&(identical(other.view, view) || other.view == view)&&(identical(other.status, status) || other.status == status)&&(identical(other.company, company) || other.company == company));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,applicationDate,startDate,finishDate,duration,const DeepCollectionEquality().hash(subjectAreas),type,view,status,company);

@override
String toString() {
  return 'ProjectDto(id: $id, name: $name, applicationDate: $applicationDate, startDate: $startDate, finishDate: $finishDate, duration: $duration, subjectAreas: $subjectAreas, type: $type, view: $view, status: $status, company: $company)';
}


}

/// @nodoc
abstract mixin class $ProjectDtoCopyWith<$Res>  {
  factory $ProjectDtoCopyWith(ProjectDto value, $Res Function(ProjectDto) _then) = _$ProjectDtoCopyWithImpl;
@useResult
$Res call({
 int id, String name, DateTime? applicationDate, DateTime? startDate, DateTime? finishDate, int duration, List<ValueDto> subjectAreas, ValueDto type, ValueDto view, ValueDto status, CompanyDto? company
});


$ValueDtoCopyWith<$Res> get type;$ValueDtoCopyWith<$Res> get view;$ValueDtoCopyWith<$Res> get status;$CompanyDtoCopyWith<$Res>? get company;

}
/// @nodoc
class _$ProjectDtoCopyWithImpl<$Res>
    implements $ProjectDtoCopyWith<$Res> {
  _$ProjectDtoCopyWithImpl(this._self, this._then);

  final ProjectDto _self;
  final $Res Function(ProjectDto) _then;

/// Create a copy of ProjectDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? applicationDate = freezed,Object? startDate = freezed,Object? finishDate = freezed,Object? duration = null,Object? subjectAreas = null,Object? type = null,Object? view = null,Object? status = null,Object? company = freezed,}) {
  return _then(ProjectDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,applicationDate: freezed == applicationDate ? _self.applicationDate : applicationDate // ignore: cast_nullable_to_non_nullable
as DateTime?,startDate: freezed == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as DateTime?,finishDate: freezed == finishDate ? _self.finishDate : finishDate // ignore: cast_nullable_to_non_nullable
as DateTime?,duration: null == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as int,subjectAreas: null == subjectAreas ? _self.subjectAreas : subjectAreas // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as ValueDto,view: null == view ? _self.view : view // ignore: cast_nullable_to_non_nullable
as ValueDto,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ValueDto,company: freezed == company ? _self.company : company // ignore: cast_nullable_to_non_nullable
as CompanyDto?,
  ));
}
/// Create a copy of ProjectDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueDtoCopyWith<$Res> get type {
  
  return $ValueDtoCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ProjectDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueDtoCopyWith<$Res> get view {
  
  return $ValueDtoCopyWith<$Res>(_self.view, (value) {
    return _then(_self.copyWith(view: value));
  });
}/// Create a copy of ProjectDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueDtoCopyWith<$Res> get status {
  
  return $ValueDtoCopyWith<$Res>(_self.status, (value) {
    return _then(_self.copyWith(status: value));
  });
}/// Create a copy of ProjectDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CompanyDtoCopyWith<$Res>? get company {
    if (_self.company == null) {
    return null;
  }

  return $CompanyDtoCopyWith<$Res>(_self.company!, (value) {
    return _then(_self.copyWith(company: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProjectDto].
extension ProjectDtoPatterns on ProjectDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProjectDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProjectDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProjectDto value)  $default,){
final _that = this;
switch (_that) {
case _ProjectDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProjectDto value)?  $default,){
final _that = this;
switch (_that) {
case _ProjectDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  DateTime? applicationDate,  DateTime? startDate,  DateTime? finishDate,  int duration,  List<ValueDto> subjectAreas,  ValueDto type,  ValueDto view,  ValueDto status,  CompanyDto? company)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProjectDto() when $default != null:
return $default(_that.id,_that.name,_that.applicationDate,_that.startDate,_that.finishDate,_that.duration,_that.subjectAreas,_that.type,_that.view,_that.status,_that.company);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  DateTime? applicationDate,  DateTime? startDate,  DateTime? finishDate,  int duration,  List<ValueDto> subjectAreas,  ValueDto type,  ValueDto view,  ValueDto status,  CompanyDto? company)  $default,) {final _that = this;
switch (_that) {
case _ProjectDto():
return $default(_that.id,_that.name,_that.applicationDate,_that.startDate,_that.finishDate,_that.duration,_that.subjectAreas,_that.type,_that.view,_that.status,_that.company);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  DateTime? applicationDate,  DateTime? startDate,  DateTime? finishDate,  int duration,  List<ValueDto> subjectAreas,  ValueDto type,  ValueDto view,  ValueDto status,  CompanyDto? company)?  $default,) {final _that = this;
switch (_that) {
case _ProjectDto() when $default != null:
return $default(_that.id,_that.name,_that.applicationDate,_that.startDate,_that.finishDate,_that.duration,_that.subjectAreas,_that.type,_that.view,_that.status,_that.company);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProjectDto extends ProjectDto {
  const _ProjectDto({required this.id, required this.name, this.applicationDate, this.startDate, this.finishDate, this.duration = 0, required  List<ValueDto> subjectAreas, required this.type, required this.view, required this.status, this.company}): _subjectAreas = subjectAreas,super._();
  factory _ProjectDto.fromJson(Map<String, dynamic> json) => _$ProjectDtoFromJson(json);

@override final  int id;
@override final  String name;
/// Приём заявок до
@override final  DateTime? applicationDate;
/// Дата начала
@override final  DateTime? startDate;
/// Дата завершения
@override final  DateTime? finishDate;
/// Длительность в днях
@override@JsonKey() final  int duration;
 final  List<ValueDto> _subjectAreas;
@override List<ValueDto> get subjectAreas {
  if (_subjectAreas is EqualUnmodifiableListView) return _subjectAreas;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_subjectAreas);
}

@override final  ValueDto type;
@override final  ValueDto view;
@override final  ValueDto status;
@override final  CompanyDto? company;

/// Create a copy of ProjectDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectDtoCopyWith<_ProjectDto> get copyWith => __$ProjectDtoCopyWithImpl<_ProjectDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProjectDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.applicationDate, applicationDate) || other.applicationDate == applicationDate)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.finishDate, finishDate) || other.finishDate == finishDate)&&(identical(other.duration, duration) || other.duration == duration)&&const DeepCollectionEquality().equals(other._subjectAreas, _subjectAreas)&&(identical(other.type, type) || other.type == type)&&(identical(other.view, view) || other.view == view)&&(identical(other.status, status) || other.status == status)&&(identical(other.company, company) || other.company == company));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,applicationDate,startDate,finishDate,duration,const DeepCollectionEquality().hash(_subjectAreas),type,view,status,company);

@override
String toString() {
  return 'ProjectDto(id: $id, name: $name, applicationDate: $applicationDate, startDate: $startDate, finishDate: $finishDate, duration: $duration, subjectAreas: $subjectAreas, type: $type, view: $view, status: $status, company: $company)';
}


}

/// @nodoc
abstract mixin class _$ProjectDtoCopyWith<$Res> implements $ProjectDtoCopyWith<$Res> {
  factory _$ProjectDtoCopyWith(_ProjectDto value, $Res Function(_ProjectDto) _then) = __$ProjectDtoCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, DateTime? applicationDate, DateTime? startDate, DateTime? finishDate, int duration, List<ValueDto> subjectAreas, ValueDto type, ValueDto view, ValueDto status, CompanyDto? company
});


@override $ValueDtoCopyWith<$Res> get type;@override $ValueDtoCopyWith<$Res> get view;@override $ValueDtoCopyWith<$Res> get status;@override $CompanyDtoCopyWith<$Res>? get company;

}
/// @nodoc
class __$ProjectDtoCopyWithImpl<$Res>
    implements _$ProjectDtoCopyWith<$Res> {
  __$ProjectDtoCopyWithImpl(this._self, this._then);

  final _ProjectDto _self;
  final $Res Function(_ProjectDto) _then;

/// Create a copy of ProjectDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? applicationDate = freezed,Object? startDate = freezed,Object? finishDate = freezed,Object? duration = null,Object? subjectAreas = null,Object? type = null,Object? view = null,Object? status = null,Object? company = freezed,}) {
  return _then(_ProjectDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,applicationDate: freezed == applicationDate ? _self.applicationDate : applicationDate // ignore: cast_nullable_to_non_nullable
as DateTime?,startDate: freezed == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as DateTime?,finishDate: freezed == finishDate ? _self.finishDate : finishDate // ignore: cast_nullable_to_non_nullable
as DateTime?,duration: null == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as int,subjectAreas: null == subjectAreas ? _self._subjectAreas : subjectAreas // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as ValueDto,view: null == view ? _self.view : view // ignore: cast_nullable_to_non_nullable
as ValueDto,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ValueDto,company: freezed == company ? _self.company : company // ignore: cast_nullable_to_non_nullable
as CompanyDto?,
  ));
}

/// Create a copy of ProjectDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueDtoCopyWith<$Res> get type {
  
  return $ValueDtoCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ProjectDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueDtoCopyWith<$Res> get view {
  
  return $ValueDtoCopyWith<$Res>(_self.view, (value) {
    return _then(_self.copyWith(view: value));
  });
}/// Create a copy of ProjectDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueDtoCopyWith<$Res> get status {
  
  return $ValueDtoCopyWith<$Res>(_self.status, (value) {
    return _then(_self.copyWith(status: value));
  });
}/// Create a copy of ProjectDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CompanyDtoCopyWith<$Res>? get company {
    if (_self.company == null) {
    return null;
  }

  return $CompanyDtoCopyWith<$Res>(_self.company!, (value) {
    return _then(_self.copyWith(company: value));
  });
}
}

// dart format on

// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'student_report_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$StudentReportDto {

 int get id; String get filename; String get fileUrl; bool get isAccepted; DateTime get updatedAt; ProjectItemDto? get project; ProjectReportPeriodDto? get projectReportPeriod; ValueDto? get role;
/// Create a copy of StudentReportDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StudentReportDtoCopyWith<StudentReportDto> get copyWith => _$StudentReportDtoCopyWithImpl<StudentReportDto>(this as StudentReportDto, _$identity);

  /// Serializes this StudentReportDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is StudentReportDto&&(identical(other.id, id) || other.id == id)&&(identical(other.filename, filename) || other.filename == filename)&&(identical(other.fileUrl, fileUrl) || other.fileUrl == fileUrl)&&(identical(other.isAccepted, isAccepted) || other.isAccepted == isAccepted)&&(identical(other.updatedAt, updatedAt) || other.updatedAt == updatedAt)&&(identical(other.project, project) || other.project == project)&&(identical(other.projectReportPeriod, projectReportPeriod) || other.projectReportPeriod == projectReportPeriod)&&(identical(other.role, role) || other.role == role));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,filename,fileUrl,isAccepted,updatedAt,project,projectReportPeriod,role);

@override
String toString() {
  return 'StudentReportDto(id: $id, filename: $filename, fileUrl: $fileUrl, isAccepted: $isAccepted, updatedAt: $updatedAt, project: $project, projectReportPeriod: $projectReportPeriod, role: $role)';
}


}

/// @nodoc
abstract mixin class $StudentReportDtoCopyWith<$Res>  {
  factory $StudentReportDtoCopyWith(StudentReportDto value, $Res Function(StudentReportDto) _then) = _$StudentReportDtoCopyWithImpl;
@useResult
$Res call({
 int id, String filename, String fileUrl, bool isAccepted, DateTime updatedAt, ProjectItemDto? project, ProjectReportPeriodDto? projectReportPeriod, ValueDto? role
});


$ProjectItemDtoCopyWith<$Res>? get project;$ProjectReportPeriodDtoCopyWith<$Res>? get projectReportPeriod;$ValueDtoCopyWith<$Res>? get role;

}
/// @nodoc
class _$StudentReportDtoCopyWithImpl<$Res>
    implements $StudentReportDtoCopyWith<$Res> {
  _$StudentReportDtoCopyWithImpl(this._self, this._then);

  final StudentReportDto _self;
  final $Res Function(StudentReportDto) _then;

/// Create a copy of StudentReportDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? filename = null,Object? fileUrl = null,Object? isAccepted = null,Object? updatedAt = null,Object? project = freezed,Object? projectReportPeriod = freezed,Object? role = freezed,}) {
  return _then(StudentReportDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,filename: null == filename ? _self.filename : filename // ignore: cast_nullable_to_non_nullable
as String,fileUrl: null == fileUrl ? _self.fileUrl : fileUrl // ignore: cast_nullable_to_non_nullable
as String,isAccepted: null == isAccepted ? _self.isAccepted : isAccepted // ignore: cast_nullable_to_non_nullable
as bool,updatedAt: null == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,project: freezed == project ? _self.project : project // ignore: cast_nullable_to_non_nullable
as ProjectItemDto?,projectReportPeriod: freezed == projectReportPeriod ? _self.projectReportPeriod : projectReportPeriod // ignore: cast_nullable_to_non_nullable
as ProjectReportPeriodDto?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as ValueDto?,
  ));
}
/// Create a copy of StudentReportDto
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
}/// Create a copy of StudentReportDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProjectReportPeriodDtoCopyWith<$Res>? get projectReportPeriod {
    if (_self.projectReportPeriod == null) {
    return null;
  }

  return $ProjectReportPeriodDtoCopyWith<$Res>(_self.projectReportPeriod!, (value) {
    return _then(_self.copyWith(projectReportPeriod: value));
  });
}/// Create a copy of StudentReportDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueDtoCopyWith<$Res>? get role {
    if (_self.role == null) {
    return null;
  }

  return $ValueDtoCopyWith<$Res>(_self.role!, (value) {
    return _then(_self.copyWith(role: value));
  });
}
}


/// Adds pattern-matching-related methods to [StudentReportDto].
extension StudentReportDtoPatterns on StudentReportDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StudentReportDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _StudentReportDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StudentReportDto value)  $default,){
final _that = this;
switch (_that) {
case _StudentReportDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StudentReportDto value)?  $default,){
final _that = this;
switch (_that) {
case _StudentReportDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String filename,  String fileUrl,  bool isAccepted,  DateTime updatedAt,  ProjectItemDto? project,  ProjectReportPeriodDto? projectReportPeriod,  ValueDto? role)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _StudentReportDto() when $default != null:
return $default(_that.id,_that.filename,_that.fileUrl,_that.isAccepted,_that.updatedAt,_that.project,_that.projectReportPeriod,_that.role);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String filename,  String fileUrl,  bool isAccepted,  DateTime updatedAt,  ProjectItemDto? project,  ProjectReportPeriodDto? projectReportPeriod,  ValueDto? role)  $default,) {final _that = this;
switch (_that) {
case _StudentReportDto():
return $default(_that.id,_that.filename,_that.fileUrl,_that.isAccepted,_that.updatedAt,_that.project,_that.projectReportPeriod,_that.role);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String filename,  String fileUrl,  bool isAccepted,  DateTime updatedAt,  ProjectItemDto? project,  ProjectReportPeriodDto? projectReportPeriod,  ValueDto? role)?  $default,) {final _that = this;
switch (_that) {
case _StudentReportDto() when $default != null:
return $default(_that.id,_that.filename,_that.fileUrl,_that.isAccepted,_that.updatedAt,_that.project,_that.projectReportPeriod,_that.role);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _StudentReportDto implements StudentReportDto {
  const _StudentReportDto({required this.id, required this.filename, required this.fileUrl, this.isAccepted = false, required this.updatedAt, this.project, this.projectReportPeriod, this.role});
  factory _StudentReportDto.fromJson(Map<String, dynamic> json) => _$StudentReportDtoFromJson(json);

@override final  int id;
@override final  String filename;
@override final  String fileUrl;
@override@JsonKey() final  bool isAccepted;
@override final  DateTime updatedAt;
@override final  ProjectItemDto? project;
@override final  ProjectReportPeriodDto? projectReportPeriod;
@override final  ValueDto? role;

/// Create a copy of StudentReportDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$StudentReportDtoCopyWith<_StudentReportDto> get copyWith => __$StudentReportDtoCopyWithImpl<_StudentReportDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$StudentReportDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _StudentReportDto&&(identical(other.id, id) || other.id == id)&&(identical(other.filename, filename) || other.filename == filename)&&(identical(other.fileUrl, fileUrl) || other.fileUrl == fileUrl)&&(identical(other.isAccepted, isAccepted) || other.isAccepted == isAccepted)&&(identical(other.updatedAt, updatedAt) || other.updatedAt == updatedAt)&&(identical(other.project, project) || other.project == project)&&(identical(other.projectReportPeriod, projectReportPeriod) || other.projectReportPeriod == projectReportPeriod)&&(identical(other.role, role) || other.role == role));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,filename,fileUrl,isAccepted,updatedAt,project,projectReportPeriod,role);

@override
String toString() {
  return 'StudentReportDto(id: $id, filename: $filename, fileUrl: $fileUrl, isAccepted: $isAccepted, updatedAt: $updatedAt, project: $project, projectReportPeriod: $projectReportPeriod, role: $role)';
}


}

/// @nodoc
abstract mixin class _$StudentReportDtoCopyWith<$Res> implements $StudentReportDtoCopyWith<$Res> {
  factory _$StudentReportDtoCopyWith(_StudentReportDto value, $Res Function(_StudentReportDto) _then) = __$StudentReportDtoCopyWithImpl;
@override @useResult
$Res call({
 int id, String filename, String fileUrl, bool isAccepted, DateTime updatedAt, ProjectItemDto? project, ProjectReportPeriodDto? projectReportPeriod, ValueDto? role
});


@override $ProjectItemDtoCopyWith<$Res>? get project;@override $ProjectReportPeriodDtoCopyWith<$Res>? get projectReportPeriod;@override $ValueDtoCopyWith<$Res>? get role;

}
/// @nodoc
class __$StudentReportDtoCopyWithImpl<$Res>
    implements _$StudentReportDtoCopyWith<$Res> {
  __$StudentReportDtoCopyWithImpl(this._self, this._then);

  final _StudentReportDto _self;
  final $Res Function(_StudentReportDto) _then;

/// Create a copy of StudentReportDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? filename = null,Object? fileUrl = null,Object? isAccepted = null,Object? updatedAt = null,Object? project = freezed,Object? projectReportPeriod = freezed,Object? role = freezed,}) {
  return _then(_StudentReportDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,filename: null == filename ? _self.filename : filename // ignore: cast_nullable_to_non_nullable
as String,fileUrl: null == fileUrl ? _self.fileUrl : fileUrl // ignore: cast_nullable_to_non_nullable
as String,isAccepted: null == isAccepted ? _self.isAccepted : isAccepted // ignore: cast_nullable_to_non_nullable
as bool,updatedAt: null == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,project: freezed == project ? _self.project : project // ignore: cast_nullable_to_non_nullable
as ProjectItemDto?,projectReportPeriod: freezed == projectReportPeriod ? _self.projectReportPeriod : projectReportPeriod // ignore: cast_nullable_to_non_nullable
as ProjectReportPeriodDto?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as ValueDto?,
  ));
}

/// Create a copy of StudentReportDto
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
}/// Create a copy of StudentReportDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProjectReportPeriodDtoCopyWith<$Res>? get projectReportPeriod {
    if (_self.projectReportPeriod == null) {
    return null;
  }

  return $ProjectReportPeriodDtoCopyWith<$Res>(_self.projectReportPeriod!, (value) {
    return _then(_self.copyWith(projectReportPeriod: value));
  });
}/// Create a copy of StudentReportDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueDtoCopyWith<$Res>? get role {
    if (_self.role == null) {
    return null;
  }

  return $ValueDtoCopyWith<$Res>(_self.role!, (value) {
    return _then(_self.copyWith(role: value));
  });
}
}

// dart format on

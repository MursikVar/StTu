// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_filter_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ProjectFiltersModel {

/// Статус проекта
 List<ProjectStatus> get status;/// Тип проекта
 List<FilterItemModel> get type;/// Формат работы
 List<FilterItemModel> get format;/// Вид проекта
 List<FilterItemModel> get kind; ProjectRangeModel get range; List<FilterItemModel> get roles;/// Предметные области
 List<FilterItemModel> get subjectAreas;/// Навыки (Компетенции)
 List<FilterItemModel> get skills;/// Компания
 String? get companyId;
/// Create a copy of ProjectFiltersModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectFiltersModelCopyWith<ProjectFiltersModel> get copyWith => _$ProjectFiltersModelCopyWithImpl<ProjectFiltersModel>(this as ProjectFiltersModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectFiltersModel&&const DeepCollectionEquality().equals(other.status, status)&&const DeepCollectionEquality().equals(other.type, type)&&const DeepCollectionEquality().equals(other.format, format)&&const DeepCollectionEquality().equals(other.kind, kind)&&(identical(other.range, range) || other.range == range)&&const DeepCollectionEquality().equals(other.roles, roles)&&const DeepCollectionEquality().equals(other.subjectAreas, subjectAreas)&&const DeepCollectionEquality().equals(other.skills, skills)&&(identical(other.companyId, companyId) || other.companyId == companyId));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(status),const DeepCollectionEquality().hash(type),const DeepCollectionEquality().hash(format),const DeepCollectionEquality().hash(kind),range,const DeepCollectionEquality().hash(roles),const DeepCollectionEquality().hash(subjectAreas),const DeepCollectionEquality().hash(skills),companyId);

@override
String toString() {
  return 'ProjectFiltersModel(status: $status, type: $type, format: $format, kind: $kind, range: $range, roles: $roles, subjectAreas: $subjectAreas, skills: $skills, companyId: $companyId)';
}


}

/// @nodoc
abstract mixin class $ProjectFiltersModelCopyWith<$Res>  {
  factory $ProjectFiltersModelCopyWith(ProjectFiltersModel value, $Res Function(ProjectFiltersModel) _then) = _$ProjectFiltersModelCopyWithImpl;
@useResult
$Res call({
 List<ProjectStatus> status, List<FilterItemModel> type, List<FilterItemModel> format, List<FilterItemModel> kind, ProjectRangeModel range, List<FilterItemModel> roles, List<FilterItemModel> subjectAreas, List<FilterItemModel> skills, String? companyId
});


$ProjectRangeModelCopyWith<$Res> get range;

}
/// @nodoc
class _$ProjectFiltersModelCopyWithImpl<$Res>
    implements $ProjectFiltersModelCopyWith<$Res> {
  _$ProjectFiltersModelCopyWithImpl(this._self, this._then);

  final ProjectFiltersModel _self;
  final $Res Function(ProjectFiltersModel) _then;

/// Create a copy of ProjectFiltersModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? status = null,Object? type = null,Object? format = null,Object? kind = null,Object? range = null,Object? roles = null,Object? subjectAreas = null,Object? skills = null,Object? companyId = freezed,}) {
  return _then(ProjectFiltersModel(
status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as List<ProjectStatus>,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as List<FilterItemModel>,format: null == format ? _self.format : format // ignore: cast_nullable_to_non_nullable
as List<FilterItemModel>,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as List<FilterItemModel>,range: null == range ? _self.range : range // ignore: cast_nullable_to_non_nullable
as ProjectRangeModel,roles: null == roles ? _self.roles : roles // ignore: cast_nullable_to_non_nullable
as List<FilterItemModel>,subjectAreas: null == subjectAreas ? _self.subjectAreas : subjectAreas // ignore: cast_nullable_to_non_nullable
as List<FilterItemModel>,skills: null == skills ? _self.skills : skills // ignore: cast_nullable_to_non_nullable
as List<FilterItemModel>,companyId: freezed == companyId ? _self.companyId : companyId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of ProjectFiltersModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProjectRangeModelCopyWith<$Res> get range {
  
  return $ProjectRangeModelCopyWith<$Res>(_self.range, (value) {
    return _then(_self.copyWith(range: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProjectFiltersModel].
extension ProjectFiltersModelPatterns on ProjectFiltersModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProjectFiltersModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProjectFiltersModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProjectFiltersModel value)  $default,){
final _that = this;
switch (_that) {
case _ProjectFiltersModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProjectFiltersModel value)?  $default,){
final _that = this;
switch (_that) {
case _ProjectFiltersModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<ProjectStatus> status,  List<FilterItemModel> type,  List<FilterItemModel> format,  List<FilterItemModel> kind,  ProjectRangeModel range,  List<FilterItemModel> roles,  List<FilterItemModel> subjectAreas,  List<FilterItemModel> skills,  String? companyId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProjectFiltersModel() when $default != null:
return $default(_that.status,_that.type,_that.format,_that.kind,_that.range,_that.roles,_that.subjectAreas,_that.skills,_that.companyId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<ProjectStatus> status,  List<FilterItemModel> type,  List<FilterItemModel> format,  List<FilterItemModel> kind,  ProjectRangeModel range,  List<FilterItemModel> roles,  List<FilterItemModel> subjectAreas,  List<FilterItemModel> skills,  String? companyId)  $default,) {final _that = this;
switch (_that) {
case _ProjectFiltersModel():
return $default(_that.status,_that.type,_that.format,_that.kind,_that.range,_that.roles,_that.subjectAreas,_that.skills,_that.companyId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<ProjectStatus> status,  List<FilterItemModel> type,  List<FilterItemModel> format,  List<FilterItemModel> kind,  ProjectRangeModel range,  List<FilterItemModel> roles,  List<FilterItemModel> subjectAreas,  List<FilterItemModel> skills,  String? companyId)?  $default,) {final _that = this;
switch (_that) {
case _ProjectFiltersModel() when $default != null:
return $default(_that.status,_that.type,_that.format,_that.kind,_that.range,_that.roles,_that.subjectAreas,_that.skills,_that.companyId);case _:
  return null;

}
}

}

/// @nodoc


class _ProjectFiltersModel extends ProjectFiltersModel {
  const _ProjectFiltersModel({this.status = const [], this.type = const [], this.format = const [], this.kind = const [], this.range = const ProjectRangeModel(), this.roles = const [], this.subjectAreas = const [], this.skills = const [], this.companyId}): super._();
  

/// Статус проекта
@override@JsonKey() final  List<ProjectStatus> status;
/// Тип проекта
@override@JsonKey() final  List<FilterItemModel> type;
/// Формат работы
@override@JsonKey() final  List<FilterItemModel> format;
/// Вид проекта
@override@JsonKey() final  List<FilterItemModel> kind;
@override@JsonKey() final  ProjectRangeModel range;
@override@JsonKey() final  List<FilterItemModel> roles;
/// Предметные области
@override@JsonKey() final  List<FilterItemModel> subjectAreas;
/// Навыки (Компетенции)
@override@JsonKey() final  List<FilterItemModel> skills;
/// Компания
@override final  String? companyId;

/// Create a copy of ProjectFiltersModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectFiltersModelCopyWith<_ProjectFiltersModel> get copyWith => __$ProjectFiltersModelCopyWithImpl<_ProjectFiltersModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectFiltersModel&&const DeepCollectionEquality().equals(other.status, status)&&const DeepCollectionEquality().equals(other.type, type)&&const DeepCollectionEquality().equals(other.format, format)&&const DeepCollectionEquality().equals(other.kind, kind)&&(identical(other.range, range) || other.range == range)&&const DeepCollectionEquality().equals(other.roles, roles)&&const DeepCollectionEquality().equals(other.subjectAreas, subjectAreas)&&const DeepCollectionEquality().equals(other.skills, skills)&&(identical(other.companyId, companyId) || other.companyId == companyId));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(status),const DeepCollectionEquality().hash(type),const DeepCollectionEquality().hash(format),const DeepCollectionEquality().hash(kind),range,const DeepCollectionEquality().hash(roles),const DeepCollectionEquality().hash(subjectAreas),const DeepCollectionEquality().hash(skills),companyId);

@override
String toString() {
  return 'ProjectFiltersModel(status: $status, type: $type, format: $format, kind: $kind, range: $range, roles: $roles, subjectAreas: $subjectAreas, skills: $skills, companyId: $companyId)';
}


}

/// @nodoc
abstract mixin class _$ProjectFiltersModelCopyWith<$Res> implements $ProjectFiltersModelCopyWith<$Res> {
  factory _$ProjectFiltersModelCopyWith(_ProjectFiltersModel value, $Res Function(_ProjectFiltersModel) _then) = __$ProjectFiltersModelCopyWithImpl;
@override @useResult
$Res call({
 List<ProjectStatus> status, List<FilterItemModel> type, List<FilterItemModel> format, List<FilterItemModel> kind, ProjectRangeModel range, List<FilterItemModel> roles, List<FilterItemModel> subjectAreas, List<FilterItemModel> skills, String? companyId
});


@override $ProjectRangeModelCopyWith<$Res> get range;

}
/// @nodoc
class __$ProjectFiltersModelCopyWithImpl<$Res>
    implements _$ProjectFiltersModelCopyWith<$Res> {
  __$ProjectFiltersModelCopyWithImpl(this._self, this._then);

  final _ProjectFiltersModel _self;
  final $Res Function(_ProjectFiltersModel) _then;

/// Create a copy of ProjectFiltersModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? status = null,Object? type = null,Object? format = null,Object? kind = null,Object? range = null,Object? roles = null,Object? subjectAreas = null,Object? skills = null,Object? companyId = freezed,}) {
  return _then(_ProjectFiltersModel(
status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as List<ProjectStatus>,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as List<FilterItemModel>,format: null == format ? _self.format : format // ignore: cast_nullable_to_non_nullable
as List<FilterItemModel>,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as List<FilterItemModel>,range: null == range ? _self.range : range // ignore: cast_nullable_to_non_nullable
as ProjectRangeModel,roles: null == roles ? _self.roles : roles // ignore: cast_nullable_to_non_nullable
as List<FilterItemModel>,subjectAreas: null == subjectAreas ? _self.subjectAreas : subjectAreas // ignore: cast_nullable_to_non_nullable
as List<FilterItemModel>,skills: null == skills ? _self.skills : skills // ignore: cast_nullable_to_non_nullable
as List<FilterItemModel>,companyId: freezed == companyId ? _self.companyId : companyId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of ProjectFiltersModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProjectRangeModelCopyWith<$Res> get range {
  
  return $ProjectRangeModelCopyWith<$Res>(_self.range, (value) {
    return _then(_self.copyWith(range: value));
  });
}
}

// dart format on

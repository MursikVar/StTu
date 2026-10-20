// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_filters_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ProjectFiltersDto {

 List<ValueDto> get projectStatuses; List<ValueDto> get projectTypes; List<ValueDto> get projectViews; List<ValueDto> get roles; List<ValueDto> get roleWorkFormats; List<ValueDto> get subjectAreas; List<ValueDto> get competencies;
/// Create a copy of ProjectFiltersDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectFiltersDtoCopyWith<ProjectFiltersDto> get copyWith => _$ProjectFiltersDtoCopyWithImpl<ProjectFiltersDto>(this as ProjectFiltersDto, _$identity);

  /// Serializes this ProjectFiltersDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectFiltersDto&&const DeepCollectionEquality().equals(other.projectStatuses, projectStatuses)&&const DeepCollectionEquality().equals(other.projectTypes, projectTypes)&&const DeepCollectionEquality().equals(other.projectViews, projectViews)&&const DeepCollectionEquality().equals(other.roles, roles)&&const DeepCollectionEquality().equals(other.roleWorkFormats, roleWorkFormats)&&const DeepCollectionEquality().equals(other.subjectAreas, subjectAreas)&&const DeepCollectionEquality().equals(other.competencies, competencies));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(projectStatuses),const DeepCollectionEquality().hash(projectTypes),const DeepCollectionEquality().hash(projectViews),const DeepCollectionEquality().hash(roles),const DeepCollectionEquality().hash(roleWorkFormats),const DeepCollectionEquality().hash(subjectAreas),const DeepCollectionEquality().hash(competencies));

@override
String toString() {
  return 'ProjectFiltersDto(projectStatuses: $projectStatuses, projectTypes: $projectTypes, projectViews: $projectViews, roles: $roles, roleWorkFormats: $roleWorkFormats, subjectAreas: $subjectAreas, competencies: $competencies)';
}


}

/// @nodoc
abstract mixin class $ProjectFiltersDtoCopyWith<$Res>  {
  factory $ProjectFiltersDtoCopyWith(ProjectFiltersDto value, $Res Function(ProjectFiltersDto) _then) = _$ProjectFiltersDtoCopyWithImpl;
@useResult
$Res call({
 List<ValueDto> projectStatuses, List<ValueDto> projectTypes, List<ValueDto> projectViews, List<ValueDto> roles, List<ValueDto> roleWorkFormats, List<ValueDto> subjectAreas, List<ValueDto> competencies
});




}
/// @nodoc
class _$ProjectFiltersDtoCopyWithImpl<$Res>
    implements $ProjectFiltersDtoCopyWith<$Res> {
  _$ProjectFiltersDtoCopyWithImpl(this._self, this._then);

  final ProjectFiltersDto _self;
  final $Res Function(ProjectFiltersDto) _then;

/// Create a copy of ProjectFiltersDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? projectStatuses = null,Object? projectTypes = null,Object? projectViews = null,Object? roles = null,Object? roleWorkFormats = null,Object? subjectAreas = null,Object? competencies = null,}) {
  return _then(ProjectFiltersDto(
projectStatuses: null == projectStatuses ? _self.projectStatuses : projectStatuses // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,projectTypes: null == projectTypes ? _self.projectTypes : projectTypes // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,projectViews: null == projectViews ? _self.projectViews : projectViews // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,roles: null == roles ? _self.roles : roles // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,roleWorkFormats: null == roleWorkFormats ? _self.roleWorkFormats : roleWorkFormats // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,subjectAreas: null == subjectAreas ? _self.subjectAreas : subjectAreas // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,competencies: null == competencies ? _self.competencies : competencies // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,
  ));
}

}


/// Adds pattern-matching-related methods to [ProjectFiltersDto].
extension ProjectFiltersDtoPatterns on ProjectFiltersDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProjectFiltersDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProjectFiltersDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProjectFiltersDto value)  $default,){
final _that = this;
switch (_that) {
case _ProjectFiltersDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProjectFiltersDto value)?  $default,){
final _that = this;
switch (_that) {
case _ProjectFiltersDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<ValueDto> projectStatuses,  List<ValueDto> projectTypes,  List<ValueDto> projectViews,  List<ValueDto> roles,  List<ValueDto> roleWorkFormats,  List<ValueDto> subjectAreas,  List<ValueDto> competencies)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProjectFiltersDto() when $default != null:
return $default(_that.projectStatuses,_that.projectTypes,_that.projectViews,_that.roles,_that.roleWorkFormats,_that.subjectAreas,_that.competencies);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<ValueDto> projectStatuses,  List<ValueDto> projectTypes,  List<ValueDto> projectViews,  List<ValueDto> roles,  List<ValueDto> roleWorkFormats,  List<ValueDto> subjectAreas,  List<ValueDto> competencies)  $default,) {final _that = this;
switch (_that) {
case _ProjectFiltersDto():
return $default(_that.projectStatuses,_that.projectTypes,_that.projectViews,_that.roles,_that.roleWorkFormats,_that.subjectAreas,_that.competencies);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<ValueDto> projectStatuses,  List<ValueDto> projectTypes,  List<ValueDto> projectViews,  List<ValueDto> roles,  List<ValueDto> roleWorkFormats,  List<ValueDto> subjectAreas,  List<ValueDto> competencies)?  $default,) {final _that = this;
switch (_that) {
case _ProjectFiltersDto() when $default != null:
return $default(_that.projectStatuses,_that.projectTypes,_that.projectViews,_that.roles,_that.roleWorkFormats,_that.subjectAreas,_that.competencies);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProjectFiltersDto extends ProjectFiltersDto {
  const _ProjectFiltersDto({ List<ValueDto> projectStatuses = const [],  List<ValueDto> projectTypes = const [],  List<ValueDto> projectViews = const [],  List<ValueDto> roles = const [],  List<ValueDto> roleWorkFormats = const [],  List<ValueDto> subjectAreas = const [],  List<ValueDto> competencies = const []}): _projectStatuses = projectStatuses,_projectTypes = projectTypes,_projectViews = projectViews,_roles = roles,_roleWorkFormats = roleWorkFormats,_subjectAreas = subjectAreas,_competencies = competencies,super._();
  factory _ProjectFiltersDto.fromJson(Map<String, dynamic> json) => _$ProjectFiltersDtoFromJson(json);

 final  List<ValueDto> _projectStatuses;
@override@JsonKey() List<ValueDto> get projectStatuses {
  if (_projectStatuses is EqualUnmodifiableListView) return _projectStatuses;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_projectStatuses);
}

 final  List<ValueDto> _projectTypes;
@override@JsonKey() List<ValueDto> get projectTypes {
  if (_projectTypes is EqualUnmodifiableListView) return _projectTypes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_projectTypes);
}

 final  List<ValueDto> _projectViews;
@override@JsonKey() List<ValueDto> get projectViews {
  if (_projectViews is EqualUnmodifiableListView) return _projectViews;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_projectViews);
}

 final  List<ValueDto> _roles;
@override@JsonKey() List<ValueDto> get roles {
  if (_roles is EqualUnmodifiableListView) return _roles;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_roles);
}

 final  List<ValueDto> _roleWorkFormats;
@override@JsonKey() List<ValueDto> get roleWorkFormats {
  if (_roleWorkFormats is EqualUnmodifiableListView) return _roleWorkFormats;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_roleWorkFormats);
}

 final  List<ValueDto> _subjectAreas;
@override@JsonKey() List<ValueDto> get subjectAreas {
  if (_subjectAreas is EqualUnmodifiableListView) return _subjectAreas;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_subjectAreas);
}

 final  List<ValueDto> _competencies;
@override@JsonKey() List<ValueDto> get competencies {
  if (_competencies is EqualUnmodifiableListView) return _competencies;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_competencies);
}


/// Create a copy of ProjectFiltersDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectFiltersDtoCopyWith<_ProjectFiltersDto> get copyWith => __$ProjectFiltersDtoCopyWithImpl<_ProjectFiltersDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProjectFiltersDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectFiltersDto&&const DeepCollectionEquality().equals(other._projectStatuses, _projectStatuses)&&const DeepCollectionEquality().equals(other._projectTypes, _projectTypes)&&const DeepCollectionEquality().equals(other._projectViews, _projectViews)&&const DeepCollectionEquality().equals(other._roles, _roles)&&const DeepCollectionEquality().equals(other._roleWorkFormats, _roleWorkFormats)&&const DeepCollectionEquality().equals(other._subjectAreas, _subjectAreas)&&const DeepCollectionEquality().equals(other._competencies, _competencies));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_projectStatuses),const DeepCollectionEquality().hash(_projectTypes),const DeepCollectionEquality().hash(_projectViews),const DeepCollectionEquality().hash(_roles),const DeepCollectionEquality().hash(_roleWorkFormats),const DeepCollectionEquality().hash(_subjectAreas),const DeepCollectionEquality().hash(_competencies));

@override
String toString() {
  return 'ProjectFiltersDto(projectStatuses: $projectStatuses, projectTypes: $projectTypes, projectViews: $projectViews, roles: $roles, roleWorkFormats: $roleWorkFormats, subjectAreas: $subjectAreas, competencies: $competencies)';
}


}

/// @nodoc
abstract mixin class _$ProjectFiltersDtoCopyWith<$Res> implements $ProjectFiltersDtoCopyWith<$Res> {
  factory _$ProjectFiltersDtoCopyWith(_ProjectFiltersDto value, $Res Function(_ProjectFiltersDto) _then) = __$ProjectFiltersDtoCopyWithImpl;
@override @useResult
$Res call({
 List<ValueDto> projectStatuses, List<ValueDto> projectTypes, List<ValueDto> projectViews, List<ValueDto> roles, List<ValueDto> roleWorkFormats, List<ValueDto> subjectAreas, List<ValueDto> competencies
});




}
/// @nodoc
class __$ProjectFiltersDtoCopyWithImpl<$Res>
    implements _$ProjectFiltersDtoCopyWith<$Res> {
  __$ProjectFiltersDtoCopyWithImpl(this._self, this._then);

  final _ProjectFiltersDto _self;
  final $Res Function(_ProjectFiltersDto) _then;

/// Create a copy of ProjectFiltersDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? projectStatuses = null,Object? projectTypes = null,Object? projectViews = null,Object? roles = null,Object? roleWorkFormats = null,Object? subjectAreas = null,Object? competencies = null,}) {
  return _then(_ProjectFiltersDto(
projectStatuses: null == projectStatuses ? _self._projectStatuses : projectStatuses // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,projectTypes: null == projectTypes ? _self._projectTypes : projectTypes // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,projectViews: null == projectViews ? _self._projectViews : projectViews // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,roles: null == roles ? _self._roles : roles // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,roleWorkFormats: null == roleWorkFormats ? _self._roleWorkFormats : roleWorkFormats // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,subjectAreas: null == subjectAreas ? _self._subjectAreas : subjectAreas // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,competencies: null == competencies ? _self._competencies : competencies // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,
  ));
}


}

// dart format on

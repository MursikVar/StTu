// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'company_filters_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CompanyFiltersDto {

 List<ValueDto> get projectStatuses; List<ValueDto> get typeActivities;
/// Create a copy of CompanyFiltersDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompanyFiltersDtoCopyWith<CompanyFiltersDto> get copyWith => _$CompanyFiltersDtoCopyWithImpl<CompanyFiltersDto>(this as CompanyFiltersDto, _$identity);

  /// Serializes this CompanyFiltersDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompanyFiltersDto&&const DeepCollectionEquality().equals(other.projectStatuses, projectStatuses)&&const DeepCollectionEquality().equals(other.typeActivities, typeActivities));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(projectStatuses),const DeepCollectionEquality().hash(typeActivities));

@override
String toString() {
  return 'CompanyFiltersDto(projectStatuses: $projectStatuses, typeActivities: $typeActivities)';
}


}

/// @nodoc
abstract mixin class $CompanyFiltersDtoCopyWith<$Res>  {
  factory $CompanyFiltersDtoCopyWith(CompanyFiltersDto value, $Res Function(CompanyFiltersDto) _then) = _$CompanyFiltersDtoCopyWithImpl;
@useResult
$Res call({
 List<ValueDto> projectStatuses, List<ValueDto> typeActivities
});




}
/// @nodoc
class _$CompanyFiltersDtoCopyWithImpl<$Res>
    implements $CompanyFiltersDtoCopyWith<$Res> {
  _$CompanyFiltersDtoCopyWithImpl(this._self, this._then);

  final CompanyFiltersDto _self;
  final $Res Function(CompanyFiltersDto) _then;

/// Create a copy of CompanyFiltersDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? projectStatuses = null,Object? typeActivities = null,}) {
  return _then(CompanyFiltersDto(
projectStatuses: null == projectStatuses ? _self.projectStatuses : projectStatuses // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,typeActivities: null == typeActivities ? _self.typeActivities : typeActivities // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,
  ));
}

}


/// Adds pattern-matching-related methods to [CompanyFiltersDto].
extension CompanyFiltersDtoPatterns on CompanyFiltersDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CompanyFiltersDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompanyFiltersDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CompanyFiltersDto value)  $default,){
final _that = this;
switch (_that) {
case _CompanyFiltersDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CompanyFiltersDto value)?  $default,){
final _that = this;
switch (_that) {
case _CompanyFiltersDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<ValueDto> projectStatuses,  List<ValueDto> typeActivities)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompanyFiltersDto() when $default != null:
return $default(_that.projectStatuses,_that.typeActivities);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<ValueDto> projectStatuses,  List<ValueDto> typeActivities)  $default,) {final _that = this;
switch (_that) {
case _CompanyFiltersDto():
return $default(_that.projectStatuses,_that.typeActivities);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<ValueDto> projectStatuses,  List<ValueDto> typeActivities)?  $default,) {final _that = this;
switch (_that) {
case _CompanyFiltersDto() when $default != null:
return $default(_that.projectStatuses,_that.typeActivities);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CompanyFiltersDto extends CompanyFiltersDto {
  const _CompanyFiltersDto({required  List<ValueDto> projectStatuses, required  List<ValueDto> typeActivities}): _projectStatuses = projectStatuses,_typeActivities = typeActivities,super._();
  factory _CompanyFiltersDto.fromJson(Map<String, dynamic> json) => _$CompanyFiltersDtoFromJson(json);

 final  List<ValueDto> _projectStatuses;
@override List<ValueDto> get projectStatuses {
  if (_projectStatuses is EqualUnmodifiableListView) return _projectStatuses;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_projectStatuses);
}

 final  List<ValueDto> _typeActivities;
@override List<ValueDto> get typeActivities {
  if (_typeActivities is EqualUnmodifiableListView) return _typeActivities;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_typeActivities);
}


/// Create a copy of CompanyFiltersDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompanyFiltersDtoCopyWith<_CompanyFiltersDto> get copyWith => __$CompanyFiltersDtoCopyWithImpl<_CompanyFiltersDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CompanyFiltersDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompanyFiltersDto&&const DeepCollectionEquality().equals(other._projectStatuses, _projectStatuses)&&const DeepCollectionEquality().equals(other._typeActivities, _typeActivities));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_projectStatuses),const DeepCollectionEquality().hash(_typeActivities));

@override
String toString() {
  return 'CompanyFiltersDto(projectStatuses: $projectStatuses, typeActivities: $typeActivities)';
}


}

/// @nodoc
abstract mixin class _$CompanyFiltersDtoCopyWith<$Res> implements $CompanyFiltersDtoCopyWith<$Res> {
  factory _$CompanyFiltersDtoCopyWith(_CompanyFiltersDto value, $Res Function(_CompanyFiltersDto) _then) = __$CompanyFiltersDtoCopyWithImpl;
@override @useResult
$Res call({
 List<ValueDto> projectStatuses, List<ValueDto> typeActivities
});




}
/// @nodoc
class __$CompanyFiltersDtoCopyWithImpl<$Res>
    implements _$CompanyFiltersDtoCopyWith<$Res> {
  __$CompanyFiltersDtoCopyWithImpl(this._self, this._then);

  final _CompanyFiltersDto _self;
  final $Res Function(_CompanyFiltersDto) _then;

/// Create a copy of CompanyFiltersDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? projectStatuses = null,Object? typeActivities = null,}) {
  return _then(_CompanyFiltersDto(
projectStatuses: null == projectStatuses ? _self._projectStatuses : projectStatuses // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,typeActivities: null == typeActivities ? _self._typeActivities : typeActivities // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,
  ));
}


}

// dart format on

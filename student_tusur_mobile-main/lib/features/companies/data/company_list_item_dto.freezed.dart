// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'company_list_item_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CompanyListItemDto {

 int get id; String get name; bool get hasAccreditation;@ImagePathConverter() String? get logo; List<ValueDto> get typeActivities; int get openProjectCount; int get projectCount;
/// Create a copy of CompanyListItemDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompanyListItemDtoCopyWith<CompanyListItemDto> get copyWith => _$CompanyListItemDtoCopyWithImpl<CompanyListItemDto>(this as CompanyListItemDto, _$identity);

  /// Serializes this CompanyListItemDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompanyListItemDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.hasAccreditation, hasAccreditation) || other.hasAccreditation == hasAccreditation)&&(identical(other.logo, logo) || other.logo == logo)&&const DeepCollectionEquality().equals(other.typeActivities, typeActivities)&&(identical(other.openProjectCount, openProjectCount) || other.openProjectCount == openProjectCount)&&(identical(other.projectCount, projectCount) || other.projectCount == projectCount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,hasAccreditation,logo,const DeepCollectionEquality().hash(typeActivities),openProjectCount,projectCount);

@override
String toString() {
  return 'CompanyListItemDto(id: $id, name: $name, hasAccreditation: $hasAccreditation, logo: $logo, typeActivities: $typeActivities, openProjectCount: $openProjectCount, projectCount: $projectCount)';
}


}

/// @nodoc
abstract mixin class $CompanyListItemDtoCopyWith<$Res>  {
  factory $CompanyListItemDtoCopyWith(CompanyListItemDto value, $Res Function(CompanyListItemDto) _then) = _$CompanyListItemDtoCopyWithImpl;
@useResult
$Res call({
 int id, String name, bool hasAccreditation,@ImagePathConverter() String? logo, List<ValueDto> typeActivities, int openProjectCount, int projectCount
});




}
/// @nodoc
class _$CompanyListItemDtoCopyWithImpl<$Res>
    implements $CompanyListItemDtoCopyWith<$Res> {
  _$CompanyListItemDtoCopyWithImpl(this._self, this._then);

  final CompanyListItemDto _self;
  final $Res Function(CompanyListItemDto) _then;

/// Create a copy of CompanyListItemDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? hasAccreditation = null,Object? logo = freezed,Object? typeActivities = null,Object? openProjectCount = null,Object? projectCount = null,}) {
  return _then(CompanyListItemDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,hasAccreditation: null == hasAccreditation ? _self.hasAccreditation : hasAccreditation // ignore: cast_nullable_to_non_nullable
as bool,logo: freezed == logo ? _self.logo : logo // ignore: cast_nullable_to_non_nullable
as String?,typeActivities: null == typeActivities ? _self.typeActivities : typeActivities // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,openProjectCount: null == openProjectCount ? _self.openProjectCount : openProjectCount // ignore: cast_nullable_to_non_nullable
as int,projectCount: null == projectCount ? _self.projectCount : projectCount // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [CompanyListItemDto].
extension CompanyListItemDtoPatterns on CompanyListItemDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CompanyListItemDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompanyListItemDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CompanyListItemDto value)  $default,){
final _that = this;
switch (_that) {
case _CompanyListItemDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CompanyListItemDto value)?  $default,){
final _that = this;
switch (_that) {
case _CompanyListItemDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  bool hasAccreditation, @ImagePathConverter()  String? logo,  List<ValueDto> typeActivities,  int openProjectCount,  int projectCount)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompanyListItemDto() when $default != null:
return $default(_that.id,_that.name,_that.hasAccreditation,_that.logo,_that.typeActivities,_that.openProjectCount,_that.projectCount);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  bool hasAccreditation, @ImagePathConverter()  String? logo,  List<ValueDto> typeActivities,  int openProjectCount,  int projectCount)  $default,) {final _that = this;
switch (_that) {
case _CompanyListItemDto():
return $default(_that.id,_that.name,_that.hasAccreditation,_that.logo,_that.typeActivities,_that.openProjectCount,_that.projectCount);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  bool hasAccreditation, @ImagePathConverter()  String? logo,  List<ValueDto> typeActivities,  int openProjectCount,  int projectCount)?  $default,) {final _that = this;
switch (_that) {
case _CompanyListItemDto() when $default != null:
return $default(_that.id,_that.name,_that.hasAccreditation,_that.logo,_that.typeActivities,_that.openProjectCount,_that.projectCount);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CompanyListItemDto extends CompanyListItemDto {
  const _CompanyListItemDto({required this.id, required this.name, this.hasAccreditation = false, @ImagePathConverter() this.logo,  List<ValueDto> typeActivities = const [], this.openProjectCount = 0, this.projectCount = 0}): _typeActivities = typeActivities,super._();
  factory _CompanyListItemDto.fromJson(Map<String, dynamic> json) => _$CompanyListItemDtoFromJson(json);

@override final  int id;
@override final  String name;
@override@JsonKey() final  bool hasAccreditation;
@override@ImagePathConverter() final  String? logo;
 final  List<ValueDto> _typeActivities;
@override@JsonKey() List<ValueDto> get typeActivities {
  if (_typeActivities is EqualUnmodifiableListView) return _typeActivities;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_typeActivities);
}

@override@JsonKey() final  int openProjectCount;
@override@JsonKey() final  int projectCount;

/// Create a copy of CompanyListItemDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompanyListItemDtoCopyWith<_CompanyListItemDto> get copyWith => __$CompanyListItemDtoCopyWithImpl<_CompanyListItemDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CompanyListItemDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompanyListItemDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.hasAccreditation, hasAccreditation) || other.hasAccreditation == hasAccreditation)&&(identical(other.logo, logo) || other.logo == logo)&&const DeepCollectionEquality().equals(other._typeActivities, _typeActivities)&&(identical(other.openProjectCount, openProjectCount) || other.openProjectCount == openProjectCount)&&(identical(other.projectCount, projectCount) || other.projectCount == projectCount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,hasAccreditation,logo,const DeepCollectionEquality().hash(_typeActivities),openProjectCount,projectCount);

@override
String toString() {
  return 'CompanyListItemDto(id: $id, name: $name, hasAccreditation: $hasAccreditation, logo: $logo, typeActivities: $typeActivities, openProjectCount: $openProjectCount, projectCount: $projectCount)';
}


}

/// @nodoc
abstract mixin class _$CompanyListItemDtoCopyWith<$Res> implements $CompanyListItemDtoCopyWith<$Res> {
  factory _$CompanyListItemDtoCopyWith(_CompanyListItemDto value, $Res Function(_CompanyListItemDto) _then) = __$CompanyListItemDtoCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, bool hasAccreditation,@ImagePathConverter() String? logo, List<ValueDto> typeActivities, int openProjectCount, int projectCount
});




}
/// @nodoc
class __$CompanyListItemDtoCopyWithImpl<$Res>
    implements _$CompanyListItemDtoCopyWith<$Res> {
  __$CompanyListItemDtoCopyWithImpl(this._self, this._then);

  final _CompanyListItemDto _self;
  final $Res Function(_CompanyListItemDto) _then;

/// Create a copy of CompanyListItemDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? hasAccreditation = null,Object? logo = freezed,Object? typeActivities = null,Object? openProjectCount = null,Object? projectCount = null,}) {
  return _then(_CompanyListItemDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,hasAccreditation: null == hasAccreditation ? _self.hasAccreditation : hasAccreditation // ignore: cast_nullable_to_non_nullable
as bool,logo: freezed == logo ? _self.logo : logo // ignore: cast_nullable_to_non_nullable
as String?,typeActivities: null == typeActivities ? _self._typeActivities : typeActivities // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,openProjectCount: null == openProjectCount ? _self.openProjectCount : openProjectCount // ignore: cast_nullable_to_non_nullable
as int,projectCount: null == projectCount ? _self.projectCount : projectCount // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on

// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'company_details_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CompanyDetailsDto {

 int get id; String get name; bool get hasAccreditation; String get site; List<ValueDto> get typeActivities; String get description;@ImagePathConverter() String? get logo; int get openProjectCount; int get projectCount;
/// Create a copy of CompanyDetailsDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompanyDetailsDtoCopyWith<CompanyDetailsDto> get copyWith => _$CompanyDetailsDtoCopyWithImpl<CompanyDetailsDto>(this as CompanyDetailsDto, _$identity);

  /// Serializes this CompanyDetailsDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompanyDetailsDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.hasAccreditation, hasAccreditation) || other.hasAccreditation == hasAccreditation)&&(identical(other.site, site) || other.site == site)&&const DeepCollectionEquality().equals(other.typeActivities, typeActivities)&&(identical(other.description, description) || other.description == description)&&(identical(other.logo, logo) || other.logo == logo)&&(identical(other.openProjectCount, openProjectCount) || other.openProjectCount == openProjectCount)&&(identical(other.projectCount, projectCount) || other.projectCount == projectCount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,hasAccreditation,site,const DeepCollectionEquality().hash(typeActivities),description,logo,openProjectCount,projectCount);

@override
String toString() {
  return 'CompanyDetailsDto(id: $id, name: $name, hasAccreditation: $hasAccreditation, site: $site, typeActivities: $typeActivities, description: $description, logo: $logo, openProjectCount: $openProjectCount, projectCount: $projectCount)';
}


}

/// @nodoc
abstract mixin class $CompanyDetailsDtoCopyWith<$Res>  {
  factory $CompanyDetailsDtoCopyWith(CompanyDetailsDto value, $Res Function(CompanyDetailsDto) _then) = _$CompanyDetailsDtoCopyWithImpl;
@useResult
$Res call({
 int id, String name, bool hasAccreditation, String site, List<ValueDto> typeActivities, String description,@ImagePathConverter() String? logo, int openProjectCount, int projectCount
});




}
/// @nodoc
class _$CompanyDetailsDtoCopyWithImpl<$Res>
    implements $CompanyDetailsDtoCopyWith<$Res> {
  _$CompanyDetailsDtoCopyWithImpl(this._self, this._then);

  final CompanyDetailsDto _self;
  final $Res Function(CompanyDetailsDto) _then;

/// Create a copy of CompanyDetailsDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? hasAccreditation = null,Object? site = null,Object? typeActivities = null,Object? description = null,Object? logo = freezed,Object? openProjectCount = null,Object? projectCount = null,}) {
  return _then(CompanyDetailsDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,hasAccreditation: null == hasAccreditation ? _self.hasAccreditation : hasAccreditation // ignore: cast_nullable_to_non_nullable
as bool,site: null == site ? _self.site : site // ignore: cast_nullable_to_non_nullable
as String,typeActivities: null == typeActivities ? _self.typeActivities : typeActivities // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,logo: freezed == logo ? _self.logo : logo // ignore: cast_nullable_to_non_nullable
as String?,openProjectCount: null == openProjectCount ? _self.openProjectCount : openProjectCount // ignore: cast_nullable_to_non_nullable
as int,projectCount: null == projectCount ? _self.projectCount : projectCount // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [CompanyDetailsDto].
extension CompanyDetailsDtoPatterns on CompanyDetailsDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CompanyDetailsDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompanyDetailsDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CompanyDetailsDto value)  $default,){
final _that = this;
switch (_that) {
case _CompanyDetailsDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CompanyDetailsDto value)?  $default,){
final _that = this;
switch (_that) {
case _CompanyDetailsDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  bool hasAccreditation,  String site,  List<ValueDto> typeActivities,  String description, @ImagePathConverter()  String? logo,  int openProjectCount,  int projectCount)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompanyDetailsDto() when $default != null:
return $default(_that.id,_that.name,_that.hasAccreditation,_that.site,_that.typeActivities,_that.description,_that.logo,_that.openProjectCount,_that.projectCount);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  bool hasAccreditation,  String site,  List<ValueDto> typeActivities,  String description, @ImagePathConverter()  String? logo,  int openProjectCount,  int projectCount)  $default,) {final _that = this;
switch (_that) {
case _CompanyDetailsDto():
return $default(_that.id,_that.name,_that.hasAccreditation,_that.site,_that.typeActivities,_that.description,_that.logo,_that.openProjectCount,_that.projectCount);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  bool hasAccreditation,  String site,  List<ValueDto> typeActivities,  String description, @ImagePathConverter()  String? logo,  int openProjectCount,  int projectCount)?  $default,) {final _that = this;
switch (_that) {
case _CompanyDetailsDto() when $default != null:
return $default(_that.id,_that.name,_that.hasAccreditation,_that.site,_that.typeActivities,_that.description,_that.logo,_that.openProjectCount,_that.projectCount);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CompanyDetailsDto extends CompanyDetailsDto {
  const _CompanyDetailsDto({required this.id, required this.name, this.hasAccreditation = false, this.site = '',  List<ValueDto> typeActivities = const [], this.description = '', @ImagePathConverter() this.logo, this.openProjectCount = 0, this.projectCount = 0}): _typeActivities = typeActivities,super._();
  factory _CompanyDetailsDto.fromJson(Map<String, dynamic> json) => _$CompanyDetailsDtoFromJson(json);

@override final  int id;
@override final  String name;
@override@JsonKey() final  bool hasAccreditation;
@override@JsonKey() final  String site;
 final  List<ValueDto> _typeActivities;
@override@JsonKey() List<ValueDto> get typeActivities {
  if (_typeActivities is EqualUnmodifiableListView) return _typeActivities;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_typeActivities);
}

@override@JsonKey() final  String description;
@override@ImagePathConverter() final  String? logo;
@override@JsonKey() final  int openProjectCount;
@override@JsonKey() final  int projectCount;

/// Create a copy of CompanyDetailsDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompanyDetailsDtoCopyWith<_CompanyDetailsDto> get copyWith => __$CompanyDetailsDtoCopyWithImpl<_CompanyDetailsDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CompanyDetailsDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompanyDetailsDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.hasAccreditation, hasAccreditation) || other.hasAccreditation == hasAccreditation)&&(identical(other.site, site) || other.site == site)&&const DeepCollectionEquality().equals(other._typeActivities, _typeActivities)&&(identical(other.description, description) || other.description == description)&&(identical(other.logo, logo) || other.logo == logo)&&(identical(other.openProjectCount, openProjectCount) || other.openProjectCount == openProjectCount)&&(identical(other.projectCount, projectCount) || other.projectCount == projectCount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,hasAccreditation,site,const DeepCollectionEquality().hash(_typeActivities),description,logo,openProjectCount,projectCount);

@override
String toString() {
  return 'CompanyDetailsDto(id: $id, name: $name, hasAccreditation: $hasAccreditation, site: $site, typeActivities: $typeActivities, description: $description, logo: $logo, openProjectCount: $openProjectCount, projectCount: $projectCount)';
}


}

/// @nodoc
abstract mixin class _$CompanyDetailsDtoCopyWith<$Res> implements $CompanyDetailsDtoCopyWith<$Res> {
  factory _$CompanyDetailsDtoCopyWith(_CompanyDetailsDto value, $Res Function(_CompanyDetailsDto) _then) = __$CompanyDetailsDtoCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, bool hasAccreditation, String site, List<ValueDto> typeActivities, String description,@ImagePathConverter() String? logo, int openProjectCount, int projectCount
});




}
/// @nodoc
class __$CompanyDetailsDtoCopyWithImpl<$Res>
    implements _$CompanyDetailsDtoCopyWith<$Res> {
  __$CompanyDetailsDtoCopyWithImpl(this._self, this._then);

  final _CompanyDetailsDto _self;
  final $Res Function(_CompanyDetailsDto) _then;

/// Create a copy of CompanyDetailsDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? hasAccreditation = null,Object? site = null,Object? typeActivities = null,Object? description = null,Object? logo = freezed,Object? openProjectCount = null,Object? projectCount = null,}) {
  return _then(_CompanyDetailsDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,hasAccreditation: null == hasAccreditation ? _self.hasAccreditation : hasAccreditation // ignore: cast_nullable_to_non_nullable
as bool,site: null == site ? _self.site : site // ignore: cast_nullable_to_non_nullable
as String,typeActivities: null == typeActivities ? _self._typeActivities : typeActivities // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,logo: freezed == logo ? _self.logo : logo // ignore: cast_nullable_to_non_nullable
as String?,openProjectCount: null == openProjectCount ? _self.openProjectCount : openProjectCount // ignore: cast_nullable_to_non_nullable
as int,projectCount: null == projectCount ? _self.projectCount : projectCount // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}


/// @nodoc
mixin _$CompanyProjectsCountDto {

 int get count;
/// Create a copy of CompanyProjectsCountDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompanyProjectsCountDtoCopyWith<CompanyProjectsCountDto> get copyWith => _$CompanyProjectsCountDtoCopyWithImpl<CompanyProjectsCountDto>(this as CompanyProjectsCountDto, _$identity);

  /// Serializes this CompanyProjectsCountDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompanyProjectsCountDto&&(identical(other.count, count) || other.count == count));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,count);

@override
String toString() {
  return 'CompanyProjectsCountDto(count: $count)';
}


}

/// @nodoc
abstract mixin class $CompanyProjectsCountDtoCopyWith<$Res>  {
  factory $CompanyProjectsCountDtoCopyWith(CompanyProjectsCountDto value, $Res Function(CompanyProjectsCountDto) _then) = _$CompanyProjectsCountDtoCopyWithImpl;
@useResult
$Res call({
 int count
});




}
/// @nodoc
class _$CompanyProjectsCountDtoCopyWithImpl<$Res>
    implements $CompanyProjectsCountDtoCopyWith<$Res> {
  _$CompanyProjectsCountDtoCopyWithImpl(this._self, this._then);

  final CompanyProjectsCountDto _self;
  final $Res Function(CompanyProjectsCountDto) _then;

/// Create a copy of CompanyProjectsCountDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? count = null,}) {
  return _then(CompanyProjectsCountDto(
count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [CompanyProjectsCountDto].
extension CompanyProjectsCountDtoPatterns on CompanyProjectsCountDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CompanyProjectsCountDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompanyProjectsCountDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CompanyProjectsCountDto value)  $default,){
final _that = this;
switch (_that) {
case _CompanyProjectsCountDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CompanyProjectsCountDto value)?  $default,){
final _that = this;
switch (_that) {
case _CompanyProjectsCountDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int count)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompanyProjectsCountDto() when $default != null:
return $default(_that.count);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int count)  $default,) {final _that = this;
switch (_that) {
case _CompanyProjectsCountDto():
return $default(_that.count);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int count)?  $default,) {final _that = this;
switch (_that) {
case _CompanyProjectsCountDto() when $default != null:
return $default(_that.count);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CompanyProjectsCountDto implements CompanyProjectsCountDto {
  const _CompanyProjectsCountDto({required this.count});
  factory _CompanyProjectsCountDto.fromJson(Map<String, dynamic> json) => _$CompanyProjectsCountDtoFromJson(json);

@override final  int count;

/// Create a copy of CompanyProjectsCountDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompanyProjectsCountDtoCopyWith<_CompanyProjectsCountDto> get copyWith => __$CompanyProjectsCountDtoCopyWithImpl<_CompanyProjectsCountDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CompanyProjectsCountDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompanyProjectsCountDto&&(identical(other.count, count) || other.count == count));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,count);

@override
String toString() {
  return 'CompanyProjectsCountDto(count: $count)';
}


}

/// @nodoc
abstract mixin class _$CompanyProjectsCountDtoCopyWith<$Res> implements $CompanyProjectsCountDtoCopyWith<$Res> {
  factory _$CompanyProjectsCountDtoCopyWith(_CompanyProjectsCountDto value, $Res Function(_CompanyProjectsCountDto) _then) = __$CompanyProjectsCountDtoCopyWithImpl;
@override @useResult
$Res call({
 int count
});




}
/// @nodoc
class __$CompanyProjectsCountDtoCopyWithImpl<$Res>
    implements _$CompanyProjectsCountDtoCopyWith<$Res> {
  __$CompanyProjectsCountDtoCopyWithImpl(this._self, this._then);

  final _CompanyProjectsCountDto _self;
  final $Res Function(_CompanyProjectsCountDto) _then;

/// Create a copy of CompanyProjectsCountDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? count = null,}) {
  return _then(_CompanyProjectsCountDto(
count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on

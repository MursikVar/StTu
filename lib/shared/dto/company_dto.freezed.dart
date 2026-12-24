// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'company_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CompanyDto {

 int get id;@ImagePathConverter() String? get logo; String get name;
/// Create a copy of CompanyDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompanyDtoCopyWith<CompanyDto> get copyWith => _$CompanyDtoCopyWithImpl<CompanyDto>(this as CompanyDto, _$identity);

  /// Serializes this CompanyDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompanyDto&&(identical(other.id, id) || other.id == id)&&(identical(other.logo, logo) || other.logo == logo)&&(identical(other.name, name) || other.name == name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,logo,name);

@override
String toString() {
  return 'CompanyDto(id: $id, logo: $logo, name: $name)';
}


}

/// @nodoc
abstract mixin class $CompanyDtoCopyWith<$Res>  {
  factory $CompanyDtoCopyWith(CompanyDto value, $Res Function(CompanyDto) _then) = _$CompanyDtoCopyWithImpl;
@useResult
$Res call({
 int id,@ImagePathConverter() String? logo, String name
});




}
/// @nodoc
class _$CompanyDtoCopyWithImpl<$Res>
    implements $CompanyDtoCopyWith<$Res> {
  _$CompanyDtoCopyWithImpl(this._self, this._then);

  final CompanyDto _self;
  final $Res Function(CompanyDto) _then;

/// Create a copy of CompanyDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? logo = freezed,Object? name = null,}) {
  return _then(CompanyDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,logo: freezed == logo ? _self.logo : logo // ignore: cast_nullable_to_non_nullable
as String?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [CompanyDto].
extension CompanyDtoPatterns on CompanyDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CompanyDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompanyDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CompanyDto value)  $default,){
final _that = this;
switch (_that) {
case _CompanyDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CompanyDto value)?  $default,){
final _that = this;
switch (_that) {
case _CompanyDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id, @ImagePathConverter()  String? logo,  String name)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompanyDto() when $default != null:
return $default(_that.id,_that.logo,_that.name);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id, @ImagePathConverter()  String? logo,  String name)  $default,) {final _that = this;
switch (_that) {
case _CompanyDto():
return $default(_that.id,_that.logo,_that.name);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id, @ImagePathConverter()  String? logo,  String name)?  $default,) {final _that = this;
switch (_that) {
case _CompanyDto() when $default != null:
return $default(_that.id,_that.logo,_that.name);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CompanyDto extends CompanyDto {
  const _CompanyDto({required this.id, @ImagePathConverter() this.logo, required this.name}): super._();
  factory _CompanyDto.fromJson(Map<String, dynamic> json) => _$CompanyDtoFromJson(json);

@override final  int id;
@override@ImagePathConverter() final  String? logo;
@override final  String name;

/// Create a copy of CompanyDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompanyDtoCopyWith<_CompanyDto> get copyWith => __$CompanyDtoCopyWithImpl<_CompanyDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CompanyDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompanyDto&&(identical(other.id, id) || other.id == id)&&(identical(other.logo, logo) || other.logo == logo)&&(identical(other.name, name) || other.name == name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,logo,name);

@override
String toString() {
  return 'CompanyDto(id: $id, logo: $logo, name: $name)';
}


}

/// @nodoc
abstract mixin class _$CompanyDtoCopyWith<$Res> implements $CompanyDtoCopyWith<$Res> {
  factory _$CompanyDtoCopyWith(_CompanyDto value, $Res Function(_CompanyDto) _then) = __$CompanyDtoCopyWithImpl;
@override @useResult
$Res call({
 int id,@ImagePathConverter() String? logo, String name
});




}
/// @nodoc
class __$CompanyDtoCopyWithImpl<$Res>
    implements _$CompanyDtoCopyWith<$Res> {
  __$CompanyDtoCopyWithImpl(this._self, this._then);

  final _CompanyDto _self;
  final $Res Function(_CompanyDto) _then;

/// Create a copy of CompanyDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? logo = freezed,Object? name = null,}) {
  return _then(_CompanyDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,logo: freezed == logo ? _self.logo : logo // ignore: cast_nullable_to_non_nullable
as String?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on

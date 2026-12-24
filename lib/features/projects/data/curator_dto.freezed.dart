// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'curator_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CuratorDto {

 String get userId; String get firstName; String get lastName; String get secondName;@ImagePathConverter() String? get photo;
/// Create a copy of CuratorDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CuratorDtoCopyWith<CuratorDto> get copyWith => _$CuratorDtoCopyWithImpl<CuratorDto>(this as CuratorDto, _$identity);

  /// Serializes this CuratorDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CuratorDto&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.secondName, secondName) || other.secondName == secondName)&&(identical(other.photo, photo) || other.photo == photo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,userId,firstName,lastName,secondName,photo);

@override
String toString() {
  return 'CuratorDto(userId: $userId, firstName: $firstName, lastName: $lastName, secondName: $secondName, photo: $photo)';
}


}

/// @nodoc
abstract mixin class $CuratorDtoCopyWith<$Res>  {
  factory $CuratorDtoCopyWith(CuratorDto value, $Res Function(CuratorDto) _then) = _$CuratorDtoCopyWithImpl;
@useResult
$Res call({
 String userId, String firstName, String lastName, String secondName,@ImagePathConverter() String? photo
});




}
/// @nodoc
class _$CuratorDtoCopyWithImpl<$Res>
    implements $CuratorDtoCopyWith<$Res> {
  _$CuratorDtoCopyWithImpl(this._self, this._then);

  final CuratorDto _self;
  final $Res Function(CuratorDto) _then;

/// Create a copy of CuratorDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? userId = null,Object? firstName = null,Object? lastName = null,Object? secondName = null,Object? photo = freezed,}) {
  return _then(CuratorDto(
userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,secondName: null == secondName ? _self.secondName : secondName // ignore: cast_nullable_to_non_nullable
as String,photo: freezed == photo ? _self.photo : photo // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [CuratorDto].
extension CuratorDtoPatterns on CuratorDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CuratorDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CuratorDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CuratorDto value)  $default,){
final _that = this;
switch (_that) {
case _CuratorDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CuratorDto value)?  $default,){
final _that = this;
switch (_that) {
case _CuratorDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String userId,  String firstName,  String lastName,  String secondName, @ImagePathConverter()  String? photo)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CuratorDto() when $default != null:
return $default(_that.userId,_that.firstName,_that.lastName,_that.secondName,_that.photo);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String userId,  String firstName,  String lastName,  String secondName, @ImagePathConverter()  String? photo)  $default,) {final _that = this;
switch (_that) {
case _CuratorDto():
return $default(_that.userId,_that.firstName,_that.lastName,_that.secondName,_that.photo);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String userId,  String firstName,  String lastName,  String secondName, @ImagePathConverter()  String? photo)?  $default,) {final _that = this;
switch (_that) {
case _CuratorDto() when $default != null:
return $default(_that.userId,_that.firstName,_that.lastName,_that.secondName,_that.photo);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CuratorDto extends CuratorDto {
  const _CuratorDto({required this.userId, required this.firstName, required this.lastName, this.secondName = '', @ImagePathConverter() this.photo}): super._();
  factory _CuratorDto.fromJson(Map<String, dynamic> json) => _$CuratorDtoFromJson(json);

@override final  String userId;
@override final  String firstName;
@override final  String lastName;
@override@JsonKey() final  String secondName;
@override@ImagePathConverter() final  String? photo;

/// Create a copy of CuratorDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CuratorDtoCopyWith<_CuratorDto> get copyWith => __$CuratorDtoCopyWithImpl<_CuratorDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CuratorDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CuratorDto&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.secondName, secondName) || other.secondName == secondName)&&(identical(other.photo, photo) || other.photo == photo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,userId,firstName,lastName,secondName,photo);

@override
String toString() {
  return 'CuratorDto(userId: $userId, firstName: $firstName, lastName: $lastName, secondName: $secondName, photo: $photo)';
}


}

/// @nodoc
abstract mixin class _$CuratorDtoCopyWith<$Res> implements $CuratorDtoCopyWith<$Res> {
  factory _$CuratorDtoCopyWith(_CuratorDto value, $Res Function(_CuratorDto) _then) = __$CuratorDtoCopyWithImpl;
@override @useResult
$Res call({
 String userId, String firstName, String lastName, String secondName,@ImagePathConverter() String? photo
});




}
/// @nodoc
class __$CuratorDtoCopyWithImpl<$Res>
    implements _$CuratorDtoCopyWith<$Res> {
  __$CuratorDtoCopyWithImpl(this._self, this._then);

  final _CuratorDto _self;
  final $Res Function(_CuratorDto) _then;

/// Create a copy of CuratorDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? userId = null,Object? firstName = null,Object? lastName = null,Object? secondName = null,Object? photo = freezed,}) {
  return _then(_CuratorDto(
userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,secondName: null == secondName ? _self.secondName : secondName // ignore: cast_nullable_to_non_nullable
as String,photo: freezed == photo ? _self.photo : photo // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on

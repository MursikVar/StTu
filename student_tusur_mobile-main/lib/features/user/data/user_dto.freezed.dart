// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'user_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$UserDto {

 int get expire; String get jti; int get contingentId; int get contingentPersonId; String get fName; String get lName; String get mName; String get email; List<String> get roles; String get group; int get course; DateTime get eduStartDate; String get sessionId;
/// Create a copy of UserDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UserDtoCopyWith<UserDto> get copyWith => _$UserDtoCopyWithImpl<UserDto>(this as UserDto, _$identity);

  /// Serializes this UserDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UserDto&&(identical(other.expire, expire) || other.expire == expire)&&(identical(other.jti, jti) || other.jti == jti)&&(identical(other.contingentId, contingentId) || other.contingentId == contingentId)&&(identical(other.contingentPersonId, contingentPersonId) || other.contingentPersonId == contingentPersonId)&&(identical(other.fName, fName) || other.fName == fName)&&(identical(other.lName, lName) || other.lName == lName)&&(identical(other.mName, mName) || other.mName == mName)&&(identical(other.email, email) || other.email == email)&&const DeepCollectionEquality().equals(other.roles, roles)&&(identical(other.group, group) || other.group == group)&&(identical(other.course, course) || other.course == course)&&(identical(other.eduStartDate, eduStartDate) || other.eduStartDate == eduStartDate)&&(identical(other.sessionId, sessionId) || other.sessionId == sessionId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,expire,jti,contingentId,contingentPersonId,fName,lName,mName,email,const DeepCollectionEquality().hash(roles),group,course,eduStartDate,sessionId);

@override
String toString() {
  return 'UserDto(expire: $expire, jti: $jti, contingentId: $contingentId, contingentPersonId: $contingentPersonId, fName: $fName, lName: $lName, mName: $mName, email: $email, roles: $roles, group: $group, course: $course, eduStartDate: $eduStartDate, sessionId: $sessionId)';
}


}

/// @nodoc
abstract mixin class $UserDtoCopyWith<$Res>  {
  factory $UserDtoCopyWith(UserDto value, $Res Function(UserDto) _then) = _$UserDtoCopyWithImpl;
@useResult
$Res call({
 int expire, String jti, int contingentId, int contingentPersonId, String fName, String lName, String mName, String email, List<String> roles, String group, int course, DateTime eduStartDate, String sessionId
});




}
/// @nodoc
class _$UserDtoCopyWithImpl<$Res>
    implements $UserDtoCopyWith<$Res> {
  _$UserDtoCopyWithImpl(this._self, this._then);

  final UserDto _self;
  final $Res Function(UserDto) _then;

/// Create a copy of UserDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? expire = null,Object? jti = null,Object? contingentId = null,Object? contingentPersonId = null,Object? fName = null,Object? lName = null,Object? mName = null,Object? email = null,Object? roles = null,Object? group = null,Object? course = null,Object? eduStartDate = null,Object? sessionId = null,}) {
  return _then(UserDto(
expire: null == expire ? _self.expire : expire // ignore: cast_nullable_to_non_nullable
as int,jti: null == jti ? _self.jti : jti // ignore: cast_nullable_to_non_nullable
as String,contingentId: null == contingentId ? _self.contingentId : contingentId // ignore: cast_nullable_to_non_nullable
as int,contingentPersonId: null == contingentPersonId ? _self.contingentPersonId : contingentPersonId // ignore: cast_nullable_to_non_nullable
as int,fName: null == fName ? _self.fName : fName // ignore: cast_nullable_to_non_nullable
as String,lName: null == lName ? _self.lName : lName // ignore: cast_nullable_to_non_nullable
as String,mName: null == mName ? _self.mName : mName // ignore: cast_nullable_to_non_nullable
as String,email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,roles: null == roles ? _self.roles : roles // ignore: cast_nullable_to_non_nullable
as List<String>,group: null == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as String,course: null == course ? _self.course : course // ignore: cast_nullable_to_non_nullable
as int,eduStartDate: null == eduStartDate ? _self.eduStartDate : eduStartDate // ignore: cast_nullable_to_non_nullable
as DateTime,sessionId: null == sessionId ? _self.sessionId : sessionId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [UserDto].
extension UserDtoPatterns on UserDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UserDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UserDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UserDto value)  $default,){
final _that = this;
switch (_that) {
case _UserDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UserDto value)?  $default,){
final _that = this;
switch (_that) {
case _UserDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int expire,  String jti,  int contingentId,  int contingentPersonId,  String fName,  String lName,  String mName,  String email,  List<String> roles,  String group,  int course,  DateTime eduStartDate,  String sessionId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UserDto() when $default != null:
return $default(_that.expire,_that.jti,_that.contingentId,_that.contingentPersonId,_that.fName,_that.lName,_that.mName,_that.email,_that.roles,_that.group,_that.course,_that.eduStartDate,_that.sessionId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int expire,  String jti,  int contingentId,  int contingentPersonId,  String fName,  String lName,  String mName,  String email,  List<String> roles,  String group,  int course,  DateTime eduStartDate,  String sessionId)  $default,) {final _that = this;
switch (_that) {
case _UserDto():
return $default(_that.expire,_that.jti,_that.contingentId,_that.contingentPersonId,_that.fName,_that.lName,_that.mName,_that.email,_that.roles,_that.group,_that.course,_that.eduStartDate,_that.sessionId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int expire,  String jti,  int contingentId,  int contingentPersonId,  String fName,  String lName,  String mName,  String email,  List<String> roles,  String group,  int course,  DateTime eduStartDate,  String sessionId)?  $default,) {final _that = this;
switch (_that) {
case _UserDto() when $default != null:
return $default(_that.expire,_that.jti,_that.contingentId,_that.contingentPersonId,_that.fName,_that.lName,_that.mName,_that.email,_that.roles,_that.group,_that.course,_that.eduStartDate,_that.sessionId);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _UserDto extends UserDto {
  const _UserDto({required this.expire, required this.jti, required this.contingentId, required this.contingentPersonId, required this.fName, required this.lName, required this.mName, required this.email, required  List<String> roles, required this.group, required this.course, required this.eduStartDate, required this.sessionId}): _roles = roles,super._();
  factory _UserDto.fromJson(Map<String, dynamic> json) => _$UserDtoFromJson(json);

@override final  int expire;
@override final  String jti;
@override final  int contingentId;
@override final  int contingentPersonId;
@override final  String fName;
@override final  String lName;
@override final  String mName;
@override final  String email;
 final  List<String> _roles;
@override List<String> get roles {
  if (_roles is EqualUnmodifiableListView) return _roles;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_roles);
}

@override final  String group;
@override final  int course;
@override final  DateTime eduStartDate;
@override final  String sessionId;

/// Create a copy of UserDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UserDtoCopyWith<_UserDto> get copyWith => __$UserDtoCopyWithImpl<_UserDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UserDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _UserDto&&(identical(other.expire, expire) || other.expire == expire)&&(identical(other.jti, jti) || other.jti == jti)&&(identical(other.contingentId, contingentId) || other.contingentId == contingentId)&&(identical(other.contingentPersonId, contingentPersonId) || other.contingentPersonId == contingentPersonId)&&(identical(other.fName, fName) || other.fName == fName)&&(identical(other.lName, lName) || other.lName == lName)&&(identical(other.mName, mName) || other.mName == mName)&&(identical(other.email, email) || other.email == email)&&const DeepCollectionEquality().equals(other._roles, _roles)&&(identical(other.group, group) || other.group == group)&&(identical(other.course, course) || other.course == course)&&(identical(other.eduStartDate, eduStartDate) || other.eduStartDate == eduStartDate)&&(identical(other.sessionId, sessionId) || other.sessionId == sessionId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,expire,jti,contingentId,contingentPersonId,fName,lName,mName,email,const DeepCollectionEquality().hash(_roles),group,course,eduStartDate,sessionId);

@override
String toString() {
  return 'UserDto(expire: $expire, jti: $jti, contingentId: $contingentId, contingentPersonId: $contingentPersonId, fName: $fName, lName: $lName, mName: $mName, email: $email, roles: $roles, group: $group, course: $course, eduStartDate: $eduStartDate, sessionId: $sessionId)';
}


}

/// @nodoc
abstract mixin class _$UserDtoCopyWith<$Res> implements $UserDtoCopyWith<$Res> {
  factory _$UserDtoCopyWith(_UserDto value, $Res Function(_UserDto) _then) = __$UserDtoCopyWithImpl;
@override @useResult
$Res call({
 int expire, String jti, int contingentId, int contingentPersonId, String fName, String lName, String mName, String email, List<String> roles, String group, int course, DateTime eduStartDate, String sessionId
});




}
/// @nodoc
class __$UserDtoCopyWithImpl<$Res>
    implements _$UserDtoCopyWith<$Res> {
  __$UserDtoCopyWithImpl(this._self, this._then);

  final _UserDto _self;
  final $Res Function(_UserDto) _then;

/// Create a copy of UserDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? expire = null,Object? jti = null,Object? contingentId = null,Object? contingentPersonId = null,Object? fName = null,Object? lName = null,Object? mName = null,Object? email = null,Object? roles = null,Object? group = null,Object? course = null,Object? eduStartDate = null,Object? sessionId = null,}) {
  return _then(_UserDto(
expire: null == expire ? _self.expire : expire // ignore: cast_nullable_to_non_nullable
as int,jti: null == jti ? _self.jti : jti // ignore: cast_nullable_to_non_nullable
as String,contingentId: null == contingentId ? _self.contingentId : contingentId // ignore: cast_nullable_to_non_nullable
as int,contingentPersonId: null == contingentPersonId ? _self.contingentPersonId : contingentPersonId // ignore: cast_nullable_to_non_nullable
as int,fName: null == fName ? _self.fName : fName // ignore: cast_nullable_to_non_nullable
as String,lName: null == lName ? _self.lName : lName // ignore: cast_nullable_to_non_nullable
as String,mName: null == mName ? _self.mName : mName // ignore: cast_nullable_to_non_nullable
as String,email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,roles: null == roles ? _self._roles : roles // ignore: cast_nullable_to_non_nullable
as List<String>,group: null == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as String,course: null == course ? _self.course : course // ignore: cast_nullable_to_non_nullable
as int,eduStartDate: null == eduStartDate ? _self.eduStartDate : eduStartDate // ignore: cast_nullable_to_non_nullable
as DateTime,sessionId: null == sessionId ? _self.sessionId : sessionId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on

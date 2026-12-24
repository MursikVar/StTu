// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'user_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$UserModel {

 int get id; String get lastName; String get firstName; String get patronymic; String get email; List<String> get roles; String get group; int get course; DateTime get educationStartDate; String get avatar; bool get isEmailConfirmed;
/// Create a copy of UserModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UserModelCopyWith<UserModel> get copyWith => _$UserModelCopyWithImpl<UserModel>(this as UserModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UserModel&&(identical(other.id, id) || other.id == id)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.patronymic, patronymic) || other.patronymic == patronymic)&&(identical(other.email, email) || other.email == email)&&const DeepCollectionEquality().equals(other.roles, roles)&&(identical(other.group, group) || other.group == group)&&(identical(other.course, course) || other.course == course)&&(identical(other.educationStartDate, educationStartDate) || other.educationStartDate == educationStartDate)&&(identical(other.avatar, avatar) || other.avatar == avatar)&&(identical(other.isEmailConfirmed, isEmailConfirmed) || other.isEmailConfirmed == isEmailConfirmed));
}


@override
int get hashCode => Object.hash(runtimeType,id,lastName,firstName,patronymic,email,const DeepCollectionEquality().hash(roles),group,course,educationStartDate,avatar,isEmailConfirmed);

@override
String toString() {
  return 'UserModel(id: $id, lastName: $lastName, firstName: $firstName, patronymic: $patronymic, email: $email, roles: $roles, group: $group, course: $course, educationStartDate: $educationStartDate, avatar: $avatar, isEmailConfirmed: $isEmailConfirmed)';
}


}

/// @nodoc
abstract mixin class $UserModelCopyWith<$Res>  {
  factory $UserModelCopyWith(UserModel value, $Res Function(UserModel) _then) = _$UserModelCopyWithImpl;
@useResult
$Res call({
 int id, String lastName, String firstName, String patronymic, String email, List<String> roles, String group, int course, DateTime educationStartDate, String avatar, bool isEmailConfirmed
});




}
/// @nodoc
class _$UserModelCopyWithImpl<$Res>
    implements $UserModelCopyWith<$Res> {
  _$UserModelCopyWithImpl(this._self, this._then);

  final UserModel _self;
  final $Res Function(UserModel) _then;

/// Create a copy of UserModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? lastName = null,Object? firstName = null,Object? patronymic = null,Object? email = null,Object? roles = null,Object? group = null,Object? course = null,Object? educationStartDate = null,Object? avatar = null,Object? isEmailConfirmed = null,}) {
  return _then(UserModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,patronymic: null == patronymic ? _self.patronymic : patronymic // ignore: cast_nullable_to_non_nullable
as String,email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,roles: null == roles ? _self.roles : roles // ignore: cast_nullable_to_non_nullable
as List<String>,group: null == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as String,course: null == course ? _self.course : course // ignore: cast_nullable_to_non_nullable
as int,educationStartDate: null == educationStartDate ? _self.educationStartDate : educationStartDate // ignore: cast_nullable_to_non_nullable
as DateTime,avatar: null == avatar ? _self.avatar : avatar // ignore: cast_nullable_to_non_nullable
as String,isEmailConfirmed: null == isEmailConfirmed ? _self.isEmailConfirmed : isEmailConfirmed // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [UserModel].
extension UserModelPatterns on UserModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UserModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UserModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UserModel value)  $default,){
final _that = this;
switch (_that) {
case _UserModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UserModel value)?  $default,){
final _that = this;
switch (_that) {
case _UserModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String lastName,  String firstName,  String patronymic,  String email,  List<String> roles,  String group,  int course,  DateTime educationStartDate,  String avatar,  bool isEmailConfirmed)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UserModel() when $default != null:
return $default(_that.id,_that.lastName,_that.firstName,_that.patronymic,_that.email,_that.roles,_that.group,_that.course,_that.educationStartDate,_that.avatar,_that.isEmailConfirmed);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String lastName,  String firstName,  String patronymic,  String email,  List<String> roles,  String group,  int course,  DateTime educationStartDate,  String avatar,  bool isEmailConfirmed)  $default,) {final _that = this;
switch (_that) {
case _UserModel():
return $default(_that.id,_that.lastName,_that.firstName,_that.patronymic,_that.email,_that.roles,_that.group,_that.course,_that.educationStartDate,_that.avatar,_that.isEmailConfirmed);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String lastName,  String firstName,  String patronymic,  String email,  List<String> roles,  String group,  int course,  DateTime educationStartDate,  String avatar,  bool isEmailConfirmed)?  $default,) {final _that = this;
switch (_that) {
case _UserModel() when $default != null:
return $default(_that.id,_that.lastName,_that.firstName,_that.patronymic,_that.email,_that.roles,_that.group,_that.course,_that.educationStartDate,_that.avatar,_that.isEmailConfirmed);case _:
  return null;

}
}

}

/// @nodoc


class _UserModel implements UserModel {
  const _UserModel({required this.id, required this.lastName, required this.firstName, required this.patronymic, required this.email, required  List<String> roles, required this.group, required this.course, required this.educationStartDate, required this.avatar, this.isEmailConfirmed = true}): _roles = roles;
  

@override final  int id;
@override final  String lastName;
@override final  String firstName;
@override final  String patronymic;
@override final  String email;
 final  List<String> _roles;
@override List<String> get roles {
  if (_roles is EqualUnmodifiableListView) return _roles;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_roles);
}

@override final  String group;
@override final  int course;
@override final  DateTime educationStartDate;
@override final  String avatar;
@override@JsonKey() final  bool isEmailConfirmed;

/// Create a copy of UserModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UserModelCopyWith<_UserModel> get copyWith => __$UserModelCopyWithImpl<_UserModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _UserModel&&(identical(other.id, id) || other.id == id)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.patronymic, patronymic) || other.patronymic == patronymic)&&(identical(other.email, email) || other.email == email)&&const DeepCollectionEquality().equals(other._roles, _roles)&&(identical(other.group, group) || other.group == group)&&(identical(other.course, course) || other.course == course)&&(identical(other.educationStartDate, educationStartDate) || other.educationStartDate == educationStartDate)&&(identical(other.avatar, avatar) || other.avatar == avatar)&&(identical(other.isEmailConfirmed, isEmailConfirmed) || other.isEmailConfirmed == isEmailConfirmed));
}


@override
int get hashCode => Object.hash(runtimeType,id,lastName,firstName,patronymic,email,const DeepCollectionEquality().hash(_roles),group,course,educationStartDate,avatar,isEmailConfirmed);

@override
String toString() {
  return 'UserModel(id: $id, lastName: $lastName, firstName: $firstName, patronymic: $patronymic, email: $email, roles: $roles, group: $group, course: $course, educationStartDate: $educationStartDate, avatar: $avatar, isEmailConfirmed: $isEmailConfirmed)';
}


}

/// @nodoc
abstract mixin class _$UserModelCopyWith<$Res> implements $UserModelCopyWith<$Res> {
  factory _$UserModelCopyWith(_UserModel value, $Res Function(_UserModel) _then) = __$UserModelCopyWithImpl;
@override @useResult
$Res call({
 int id, String lastName, String firstName, String patronymic, String email, List<String> roles, String group, int course, DateTime educationStartDate, String avatar, bool isEmailConfirmed
});




}
/// @nodoc
class __$UserModelCopyWithImpl<$Res>
    implements _$UserModelCopyWith<$Res> {
  __$UserModelCopyWithImpl(this._self, this._then);

  final _UserModel _self;
  final $Res Function(_UserModel) _then;

/// Create a copy of UserModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? lastName = null,Object? firstName = null,Object? patronymic = null,Object? email = null,Object? roles = null,Object? group = null,Object? course = null,Object? educationStartDate = null,Object? avatar = null,Object? isEmailConfirmed = null,}) {
  return _then(_UserModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,patronymic: null == patronymic ? _self.patronymic : patronymic // ignore: cast_nullable_to_non_nullable
as String,email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,roles: null == roles ? _self._roles : roles // ignore: cast_nullable_to_non_nullable
as List<String>,group: null == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as String,course: null == course ? _self.course : course // ignore: cast_nullable_to_non_nullable
as int,educationStartDate: null == educationStartDate ? _self.educationStartDate : educationStartDate // ignore: cast_nullable_to_non_nullable
as DateTime,avatar: null == avatar ? _self.avatar : avatar // ignore: cast_nullable_to_non_nullable
as String,isEmailConfirmed: null == isEmailConfirmed ? _self.isEmailConfirmed : isEmailConfirmed // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on

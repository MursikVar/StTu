// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'member_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$MemberDto {

 int get contingentPersonId; int get projectRoleId; int? get id; StudentDto? get student; ReviewDto? get review;
/// Create a copy of MemberDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MemberDtoCopyWith<MemberDto> get copyWith => _$MemberDtoCopyWithImpl<MemberDto>(this as MemberDto, _$identity);

  /// Serializes this MemberDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MemberDto&&(identical(other.contingentPersonId, contingentPersonId) || other.contingentPersonId == contingentPersonId)&&(identical(other.projectRoleId, projectRoleId) || other.projectRoleId == projectRoleId)&&(identical(other.id, id) || other.id == id)&&(identical(other.student, student) || other.student == student)&&(identical(other.review, review) || other.review == review));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,contingentPersonId,projectRoleId,id,student,review);

@override
String toString() {
  return 'MemberDto(contingentPersonId: $contingentPersonId, projectRoleId: $projectRoleId, id: $id, student: $student, review: $review)';
}


}

/// @nodoc
abstract mixin class $MemberDtoCopyWith<$Res>  {
  factory $MemberDtoCopyWith(MemberDto value, $Res Function(MemberDto) _then) = _$MemberDtoCopyWithImpl;
@useResult
$Res call({
 int contingentPersonId, int projectRoleId, int? id, StudentDto? student, ReviewDto? review
});


$StudentDtoCopyWith<$Res>? get student;$ReviewDtoCopyWith<$Res>? get review;

}
/// @nodoc
class _$MemberDtoCopyWithImpl<$Res>
    implements $MemberDtoCopyWith<$Res> {
  _$MemberDtoCopyWithImpl(this._self, this._then);

  final MemberDto _self;
  final $Res Function(MemberDto) _then;

/// Create a copy of MemberDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? contingentPersonId = null,Object? projectRoleId = null,Object? id = freezed,Object? student = freezed,Object? review = freezed,}) {
  return _then(MemberDto(
contingentPersonId: null == contingentPersonId ? _self.contingentPersonId : contingentPersonId // ignore: cast_nullable_to_non_nullable
as int,projectRoleId: null == projectRoleId ? _self.projectRoleId : projectRoleId // ignore: cast_nullable_to_non_nullable
as int,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,student: freezed == student ? _self.student : student // ignore: cast_nullable_to_non_nullable
as StudentDto?,review: freezed == review ? _self.review : review // ignore: cast_nullable_to_non_nullable
as ReviewDto?,
  ));
}
/// Create a copy of MemberDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StudentDtoCopyWith<$Res>? get student {
    if (_self.student == null) {
    return null;
  }

  return $StudentDtoCopyWith<$Res>(_self.student!, (value) {
    return _then(_self.copyWith(student: value));
  });
}/// Create a copy of MemberDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReviewDtoCopyWith<$Res>? get review {
    if (_self.review == null) {
    return null;
  }

  return $ReviewDtoCopyWith<$Res>(_self.review!, (value) {
    return _then(_self.copyWith(review: value));
  });
}
}


/// Adds pattern-matching-related methods to [MemberDto].
extension MemberDtoPatterns on MemberDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MemberDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MemberDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MemberDto value)  $default,){
final _that = this;
switch (_that) {
case _MemberDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MemberDto value)?  $default,){
final _that = this;
switch (_that) {
case _MemberDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int contingentPersonId,  int projectRoleId,  int? id,  StudentDto? student,  ReviewDto? review)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MemberDto() when $default != null:
return $default(_that.contingentPersonId,_that.projectRoleId,_that.id,_that.student,_that.review);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int contingentPersonId,  int projectRoleId,  int? id,  StudentDto? student,  ReviewDto? review)  $default,) {final _that = this;
switch (_that) {
case _MemberDto():
return $default(_that.contingentPersonId,_that.projectRoleId,_that.id,_that.student,_that.review);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int contingentPersonId,  int projectRoleId,  int? id,  StudentDto? student,  ReviewDto? review)?  $default,) {final _that = this;
switch (_that) {
case _MemberDto() when $default != null:
return $default(_that.contingentPersonId,_that.projectRoleId,_that.id,_that.student,_that.review);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MemberDto implements MemberDto {
  const _MemberDto({required this.contingentPersonId, required this.projectRoleId, this.id, this.student, this.review});
  factory _MemberDto.fromJson(Map<String, dynamic> json) => _$MemberDtoFromJson(json);

@override final  int contingentPersonId;
@override final  int projectRoleId;
@override final  int? id;
@override final  StudentDto? student;
@override final  ReviewDto? review;

/// Create a copy of MemberDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MemberDtoCopyWith<_MemberDto> get copyWith => __$MemberDtoCopyWithImpl<_MemberDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MemberDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MemberDto&&(identical(other.contingentPersonId, contingentPersonId) || other.contingentPersonId == contingentPersonId)&&(identical(other.projectRoleId, projectRoleId) || other.projectRoleId == projectRoleId)&&(identical(other.id, id) || other.id == id)&&(identical(other.student, student) || other.student == student)&&(identical(other.review, review) || other.review == review));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,contingentPersonId,projectRoleId,id,student,review);

@override
String toString() {
  return 'MemberDto(contingentPersonId: $contingentPersonId, projectRoleId: $projectRoleId, id: $id, student: $student, review: $review)';
}


}

/// @nodoc
abstract mixin class _$MemberDtoCopyWith<$Res> implements $MemberDtoCopyWith<$Res> {
  factory _$MemberDtoCopyWith(_MemberDto value, $Res Function(_MemberDto) _then) = __$MemberDtoCopyWithImpl;
@override @useResult
$Res call({
 int contingentPersonId, int projectRoleId, int? id, StudentDto? student, ReviewDto? review
});


@override $StudentDtoCopyWith<$Res>? get student;@override $ReviewDtoCopyWith<$Res>? get review;

}
/// @nodoc
class __$MemberDtoCopyWithImpl<$Res>
    implements _$MemberDtoCopyWith<$Res> {
  __$MemberDtoCopyWithImpl(this._self, this._then);

  final _MemberDto _self;
  final $Res Function(_MemberDto) _then;

/// Create a copy of MemberDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? contingentPersonId = null,Object? projectRoleId = null,Object? id = freezed,Object? student = freezed,Object? review = freezed,}) {
  return _then(_MemberDto(
contingentPersonId: null == contingentPersonId ? _self.contingentPersonId : contingentPersonId // ignore: cast_nullable_to_non_nullable
as int,projectRoleId: null == projectRoleId ? _self.projectRoleId : projectRoleId // ignore: cast_nullable_to_non_nullable
as int,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,student: freezed == student ? _self.student : student // ignore: cast_nullable_to_non_nullable
as StudentDto?,review: freezed == review ? _self.review : review // ignore: cast_nullable_to_non_nullable
as ReviewDto?,
  ));
}

/// Create a copy of MemberDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StudentDtoCopyWith<$Res>? get student {
    if (_self.student == null) {
    return null;
  }

  return $StudentDtoCopyWith<$Res>(_self.student!, (value) {
    return _then(_self.copyWith(student: value));
  });
}/// Create a copy of MemberDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReviewDtoCopyWith<$Res>? get review {
    if (_self.review == null) {
    return null;
  }

  return $ReviewDtoCopyWith<$Res>(_self.review!, (value) {
    return _then(_self.copyWith(review: value));
  });
}
}


/// @nodoc
mixin _$StudentDto {

 int get contingentPersonId;@ImagePathConverter() String? get photo; String get lastName; String get firstName; String get secondName; String get sex; int get course; String get group;
/// Create a copy of StudentDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StudentDtoCopyWith<StudentDto> get copyWith => _$StudentDtoCopyWithImpl<StudentDto>(this as StudentDto, _$identity);

  /// Serializes this StudentDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is StudentDto&&(identical(other.contingentPersonId, contingentPersonId) || other.contingentPersonId == contingentPersonId)&&(identical(other.photo, photo) || other.photo == photo)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.secondName, secondName) || other.secondName == secondName)&&(identical(other.sex, sex) || other.sex == sex)&&(identical(other.course, course) || other.course == course)&&(identical(other.group, group) || other.group == group));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,contingentPersonId,photo,lastName,firstName,secondName,sex,course,group);

@override
String toString() {
  return 'StudentDto(contingentPersonId: $contingentPersonId, photo: $photo, lastName: $lastName, firstName: $firstName, secondName: $secondName, sex: $sex, course: $course, group: $group)';
}


}

/// @nodoc
abstract mixin class $StudentDtoCopyWith<$Res>  {
  factory $StudentDtoCopyWith(StudentDto value, $Res Function(StudentDto) _then) = _$StudentDtoCopyWithImpl;
@useResult
$Res call({
 int contingentPersonId,@ImagePathConverter() String? photo, String lastName, String firstName, String secondName, String sex, int course, String group
});




}
/// @nodoc
class _$StudentDtoCopyWithImpl<$Res>
    implements $StudentDtoCopyWith<$Res> {
  _$StudentDtoCopyWithImpl(this._self, this._then);

  final StudentDto _self;
  final $Res Function(StudentDto) _then;

/// Create a copy of StudentDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? contingentPersonId = null,Object? photo = freezed,Object? lastName = null,Object? firstName = null,Object? secondName = null,Object? sex = null,Object? course = null,Object? group = null,}) {
  return _then(StudentDto(
contingentPersonId: null == contingentPersonId ? _self.contingentPersonId : contingentPersonId // ignore: cast_nullable_to_non_nullable
as int,photo: freezed == photo ? _self.photo : photo // ignore: cast_nullable_to_non_nullable
as String?,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,secondName: null == secondName ? _self.secondName : secondName // ignore: cast_nullable_to_non_nullable
as String,sex: null == sex ? _self.sex : sex // ignore: cast_nullable_to_non_nullable
as String,course: null == course ? _self.course : course // ignore: cast_nullable_to_non_nullable
as int,group: null == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [StudentDto].
extension StudentDtoPatterns on StudentDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StudentDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _StudentDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StudentDto value)  $default,){
final _that = this;
switch (_that) {
case _StudentDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StudentDto value)?  $default,){
final _that = this;
switch (_that) {
case _StudentDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int contingentPersonId, @ImagePathConverter()  String? photo,  String lastName,  String firstName,  String secondName,  String sex,  int course,  String group)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _StudentDto() when $default != null:
return $default(_that.contingentPersonId,_that.photo,_that.lastName,_that.firstName,_that.secondName,_that.sex,_that.course,_that.group);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int contingentPersonId, @ImagePathConverter()  String? photo,  String lastName,  String firstName,  String secondName,  String sex,  int course,  String group)  $default,) {final _that = this;
switch (_that) {
case _StudentDto():
return $default(_that.contingentPersonId,_that.photo,_that.lastName,_that.firstName,_that.secondName,_that.sex,_that.course,_that.group);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int contingentPersonId, @ImagePathConverter()  String? photo,  String lastName,  String firstName,  String secondName,  String sex,  int course,  String group)?  $default,) {final _that = this;
switch (_that) {
case _StudentDto() when $default != null:
return $default(_that.contingentPersonId,_that.photo,_that.lastName,_that.firstName,_that.secondName,_that.sex,_that.course,_that.group);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _StudentDto extends StudentDto {
  const _StudentDto({required this.contingentPersonId, @ImagePathConverter() this.photo, required this.lastName, required this.firstName, this.secondName = '', required this.sex, required this.course, required this.group}): super._();
  factory _StudentDto.fromJson(Map<String, dynamic> json) => _$StudentDtoFromJson(json);

@override final  int contingentPersonId;
@override@ImagePathConverter() final  String? photo;
@override final  String lastName;
@override final  String firstName;
@override@JsonKey() final  String secondName;
@override final  String sex;
@override final  int course;
@override final  String group;

/// Create a copy of StudentDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$StudentDtoCopyWith<_StudentDto> get copyWith => __$StudentDtoCopyWithImpl<_StudentDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$StudentDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _StudentDto&&(identical(other.contingentPersonId, contingentPersonId) || other.contingentPersonId == contingentPersonId)&&(identical(other.photo, photo) || other.photo == photo)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.secondName, secondName) || other.secondName == secondName)&&(identical(other.sex, sex) || other.sex == sex)&&(identical(other.course, course) || other.course == course)&&(identical(other.group, group) || other.group == group));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,contingentPersonId,photo,lastName,firstName,secondName,sex,course,group);

@override
String toString() {
  return 'StudentDto(contingentPersonId: $contingentPersonId, photo: $photo, lastName: $lastName, firstName: $firstName, secondName: $secondName, sex: $sex, course: $course, group: $group)';
}


}

/// @nodoc
abstract mixin class _$StudentDtoCopyWith<$Res> implements $StudentDtoCopyWith<$Res> {
  factory _$StudentDtoCopyWith(_StudentDto value, $Res Function(_StudentDto) _then) = __$StudentDtoCopyWithImpl;
@override @useResult
$Res call({
 int contingentPersonId,@ImagePathConverter() String? photo, String lastName, String firstName, String secondName, String sex, int course, String group
});




}
/// @nodoc
class __$StudentDtoCopyWithImpl<$Res>
    implements _$StudentDtoCopyWith<$Res> {
  __$StudentDtoCopyWithImpl(this._self, this._then);

  final _StudentDto _self;
  final $Res Function(_StudentDto) _then;

/// Create a copy of StudentDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? contingentPersonId = null,Object? photo = freezed,Object? lastName = null,Object? firstName = null,Object? secondName = null,Object? sex = null,Object? course = null,Object? group = null,}) {
  return _then(_StudentDto(
contingentPersonId: null == contingentPersonId ? _self.contingentPersonId : contingentPersonId // ignore: cast_nullable_to_non_nullable
as int,photo: freezed == photo ? _self.photo : photo // ignore: cast_nullable_to_non_nullable
as String?,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,secondName: null == secondName ? _self.secondName : secondName // ignore: cast_nullable_to_non_nullable
as String,sex: null == sex ? _self.sex : sex // ignore: cast_nullable_to_non_nullable
as String,course: null == course ? _self.course : course // ignore: cast_nullable_to_non_nullable
as int,group: null == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on

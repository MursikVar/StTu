// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_member_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ProjectMemberModel {

 int? get id; String get name; String get avatarUrl; bool get isMale;
/// Create a copy of ProjectMemberModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectMemberModelCopyWith<ProjectMemberModel> get copyWith => _$ProjectMemberModelCopyWithImpl<ProjectMemberModel>(this as ProjectMemberModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectMemberModel&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.avatarUrl, avatarUrl) || other.avatarUrl == avatarUrl)&&(identical(other.isMale, isMale) || other.isMale == isMale));
}


@override
int get hashCode => Object.hash(runtimeType,id,name,avatarUrl,isMale);

@override
String toString() {
  return 'ProjectMemberModel(id: $id, name: $name, avatarUrl: $avatarUrl, isMale: $isMale)';
}


}

/// @nodoc
abstract mixin class $ProjectMemberModelCopyWith<$Res>  {
  factory $ProjectMemberModelCopyWith(ProjectMemberModel value, $Res Function(ProjectMemberModel) _then) = _$ProjectMemberModelCopyWithImpl;
@useResult
$Res call({
 int id, String name, String avatarUrl, bool isMale
});




}
/// @nodoc
class _$ProjectMemberModelCopyWithImpl<$Res>
    implements $ProjectMemberModelCopyWith<$Res> {
  _$ProjectMemberModelCopyWithImpl(this._self, this._then);

  final ProjectMemberModel _self;
  final $Res Function(ProjectMemberModel) _then;

/// Create a copy of ProjectMemberModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? avatarUrl = null,Object? isMale = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id! : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,avatarUrl: null == avatarUrl ? _self.avatarUrl : avatarUrl // ignore: cast_nullable_to_non_nullable
as String,isMale: null == isMale ? _self.isMale : isMale // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [ProjectMemberModel].
extension ProjectMemberModelPatterns on ProjectMemberModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( ProjectStudentModel value)?  student,TResult Function( ProjectPersonModel value)?  person,required TResult orElse(),}){
final _that = this;
switch (_that) {
case ProjectStudentModel() when student != null:
return student(_that);case ProjectPersonModel() when person != null:
return person(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( ProjectStudentModel value)  student,required TResult Function( ProjectPersonModel value)  person,}){
final _that = this;
switch (_that) {
case ProjectStudentModel():
return student(_that);case ProjectPersonModel():
return person(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( ProjectStudentModel value)?  student,TResult? Function( ProjectPersonModel value)?  person,}){
final _that = this;
switch (_that) {
case ProjectStudentModel() when student != null:
return student(_that);case ProjectPersonModel() when person != null:
return person(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( int id,  String name,  String avatarUrl,  String group,  String course,  bool isMale)?  student,TResult Function( int? id,  String name,  String avatarUrl,  String position,  bool isMale,  String telegram,  String phone,  String email,  bool isCompany)?  person,required TResult orElse(),}) {final _that = this;
switch (_that) {
case ProjectStudentModel() when student != null:
return student(_that.id,_that.name,_that.avatarUrl,_that.group,_that.course,_that.isMale);case ProjectPersonModel() when person != null:
return person(_that.id,_that.name,_that.avatarUrl,_that.position,_that.isMale,_that.telegram,_that.phone,_that.email,_that.isCompany);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( int id,  String name,  String avatarUrl,  String group,  String course,  bool isMale)  student,required TResult Function( int? id,  String name,  String avatarUrl,  String position,  bool isMale,  String telegram,  String phone,  String email,  bool isCompany)  person,}) {final _that = this;
switch (_that) {
case ProjectStudentModel():
return student(_that.id,_that.name,_that.avatarUrl,_that.group,_that.course,_that.isMale);case ProjectPersonModel():
return person(_that.id,_that.name,_that.avatarUrl,_that.position,_that.isMale,_that.telegram,_that.phone,_that.email,_that.isCompany);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( int id,  String name,  String avatarUrl,  String group,  String course,  bool isMale)?  student,TResult? Function( int? id,  String name,  String avatarUrl,  String position,  bool isMale,  String telegram,  String phone,  String email,  bool isCompany)?  person,}) {final _that = this;
switch (_that) {
case ProjectStudentModel() when student != null:
return student(_that.id,_that.name,_that.avatarUrl,_that.group,_that.course,_that.isMale);case ProjectPersonModel() when person != null:
return person(_that.id,_that.name,_that.avatarUrl,_that.position,_that.isMale,_that.telegram,_that.phone,_that.email,_that.isCompany);case _:
  return null;

}
}

}

/// @nodoc


class ProjectStudentModel implements ProjectMemberModel {
  const ProjectStudentModel({required this.id, required this.name, required this.avatarUrl, required this.group, required this.course, this.isMale = false});
  

@override final  int id;
@override final  String name;
@override final  String avatarUrl;
 final  String group;
 final  String course;
@override@JsonKey() final  bool isMale;

/// Create a copy of ProjectMemberModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectStudentModelCopyWith<ProjectStudentModel> get copyWith => _$ProjectStudentModelCopyWithImpl<ProjectStudentModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectStudentModel&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.avatarUrl, avatarUrl) || other.avatarUrl == avatarUrl)&&(identical(other.group, group) || other.group == group)&&(identical(other.course, course) || other.course == course)&&(identical(other.isMale, isMale) || other.isMale == isMale));
}


@override
int get hashCode => Object.hash(runtimeType,id,name,avatarUrl,group,course,isMale);

@override
String toString() {
  return 'ProjectMemberModel.student(id: $id, name: $name, avatarUrl: $avatarUrl, group: $group, course: $course, isMale: $isMale)';
}


}

/// @nodoc
abstract mixin class $ProjectStudentModelCopyWith<$Res> implements $ProjectMemberModelCopyWith<$Res> {
  factory $ProjectStudentModelCopyWith(ProjectStudentModel value, $Res Function(ProjectStudentModel) _then) = _$ProjectStudentModelCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, String avatarUrl, String group, String course, bool isMale
});




}
/// @nodoc
class _$ProjectStudentModelCopyWithImpl<$Res>
    implements $ProjectStudentModelCopyWith<$Res> {
  _$ProjectStudentModelCopyWithImpl(this._self, this._then);

  final ProjectStudentModel _self;
  final $Res Function(ProjectStudentModel) _then;

/// Create a copy of ProjectMemberModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? avatarUrl = null,Object? group = null,Object? course = null,Object? isMale = null,}) {
  return _then(ProjectStudentModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,avatarUrl: null == avatarUrl ? _self.avatarUrl : avatarUrl // ignore: cast_nullable_to_non_nullable
as String,group: null == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as String,course: null == course ? _self.course : course // ignore: cast_nullable_to_non_nullable
as String,isMale: null == isMale ? _self.isMale : isMale // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

/// @nodoc


class ProjectPersonModel implements ProjectMemberModel {
  const ProjectPersonModel({this.id, required this.name, required this.avatarUrl, required this.position, this.isMale = false, this.telegram = "", this.phone = "", this.email = "", this.isCompany = false});
  

@override final  int? id;
@override final  String name;
@override final  String avatarUrl;
 final  String position;
@override@JsonKey() final  bool isMale;
@JsonKey() final  String telegram;
@JsonKey() final  String phone;
@JsonKey() final  String email;
@JsonKey() final  bool isCompany;

/// Create a copy of ProjectMemberModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectPersonModelCopyWith<ProjectPersonModel> get copyWith => _$ProjectPersonModelCopyWithImpl<ProjectPersonModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectPersonModel&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.avatarUrl, avatarUrl) || other.avatarUrl == avatarUrl)&&(identical(other.position, position) || other.position == position)&&(identical(other.isMale, isMale) || other.isMale == isMale)&&(identical(other.telegram, telegram) || other.telegram == telegram)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.email, email) || other.email == email)&&(identical(other.isCompany, isCompany) || other.isCompany == isCompany));
}


@override
int get hashCode => Object.hash(runtimeType,id,name,avatarUrl,position,isMale,telegram,phone,email,isCompany);

@override
String toString() {
  return 'ProjectMemberModel.person(id: $id, name: $name, avatarUrl: $avatarUrl, position: $position, isMale: $isMale, telegram: $telegram, phone: $phone, email: $email, isCompany: $isCompany)';
}


}

/// @nodoc
abstract mixin class $ProjectPersonModelCopyWith<$Res> implements $ProjectMemberModelCopyWith<$Res> {
  factory $ProjectPersonModelCopyWith(ProjectPersonModel value, $Res Function(ProjectPersonModel) _then) = _$ProjectPersonModelCopyWithImpl;
@override @useResult
$Res call({
 int? id, String name, String avatarUrl, String position, bool isMale, String telegram, String phone, String email, bool isCompany
});




}
/// @nodoc
class _$ProjectPersonModelCopyWithImpl<$Res>
    implements $ProjectPersonModelCopyWith<$Res> {
  _$ProjectPersonModelCopyWithImpl(this._self, this._then);

  final ProjectPersonModel _self;
  final $Res Function(ProjectPersonModel) _then;

/// Create a copy of ProjectMemberModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? name = null,Object? avatarUrl = null,Object? position = null,Object? isMale = null,Object? telegram = null,Object? phone = null,Object? email = null,Object? isCompany = null,}) {
  return _then(ProjectPersonModel(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,avatarUrl: null == avatarUrl ? _self.avatarUrl : avatarUrl // ignore: cast_nullable_to_non_nullable
as String,position: null == position ? _self.position : position // ignore: cast_nullable_to_non_nullable
as String,isMale: null == isMale ? _self.isMale : isMale // ignore: cast_nullable_to_non_nullable
as bool,telegram: null == telegram ? _self.telegram : telegram // ignore: cast_nullable_to_non_nullable
as String,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,isCompany: null == isCompany ? _self.isCompany : isCompany // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on

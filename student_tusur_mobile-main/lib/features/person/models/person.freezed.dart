// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'person.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$PersonModel {

 String get id; String get avatarUrl; String get name; String get degree; String get position; String get faculty; String get facultyId; String get address; List<String> get phones; List<String> get emails; String get bio; String get innerPhoneCode; List<String> get subjects; List<PublicationModel> get publications; List<PositionModel> get positions;
/// Create a copy of PersonModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PersonModelCopyWith<PersonModel> get copyWith => _$PersonModelCopyWithImpl<PersonModel>(this as PersonModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PersonModel&&(identical(other.id, id) || other.id == id)&&(identical(other.avatarUrl, avatarUrl) || other.avatarUrl == avatarUrl)&&(identical(other.name, name) || other.name == name)&&(identical(other.degree, degree) || other.degree == degree)&&(identical(other.position, position) || other.position == position)&&(identical(other.faculty, faculty) || other.faculty == faculty)&&(identical(other.facultyId, facultyId) || other.facultyId == facultyId)&&(identical(other.address, address) || other.address == address)&&const DeepCollectionEquality().equals(other.phones, phones)&&const DeepCollectionEquality().equals(other.emails, emails)&&(identical(other.bio, bio) || other.bio == bio)&&(identical(other.innerPhoneCode, innerPhoneCode) || other.innerPhoneCode == innerPhoneCode)&&const DeepCollectionEquality().equals(other.subjects, subjects)&&const DeepCollectionEquality().equals(other.publications, publications)&&const DeepCollectionEquality().equals(other.positions, positions));
}


@override
int get hashCode => Object.hash(runtimeType,id,avatarUrl,name,degree,position,faculty,facultyId,address,const DeepCollectionEquality().hash(phones),const DeepCollectionEquality().hash(emails),bio,innerPhoneCode,const DeepCollectionEquality().hash(subjects),const DeepCollectionEquality().hash(publications),const DeepCollectionEquality().hash(positions));

@override
String toString() {
  return 'PersonModel(id: $id, avatarUrl: $avatarUrl, name: $name, degree: $degree, position: $position, faculty: $faculty, facultyId: $facultyId, address: $address, phones: $phones, emails: $emails, bio: $bio, innerPhoneCode: $innerPhoneCode, subjects: $subjects, publications: $publications, positions: $positions)';
}


}

/// @nodoc
abstract mixin class $PersonModelCopyWith<$Res>  {
  factory $PersonModelCopyWith(PersonModel value, $Res Function(PersonModel) _then) = _$PersonModelCopyWithImpl;
@useResult
$Res call({
 String id, String avatarUrl, String name, String degree, String position, String faculty, String facultyId, String address, List<String> phones, List<String> emails, String bio, String innerPhoneCode, List<String> subjects, List<PublicationModel> publications, List<PositionModel> positions
});




}
/// @nodoc
class _$PersonModelCopyWithImpl<$Res>
    implements $PersonModelCopyWith<$Res> {
  _$PersonModelCopyWithImpl(this._self, this._then);

  final PersonModel _self;
  final $Res Function(PersonModel) _then;

/// Create a copy of PersonModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? avatarUrl = null,Object? name = null,Object? degree = null,Object? position = null,Object? faculty = null,Object? facultyId = null,Object? address = null,Object? phones = null,Object? emails = null,Object? bio = null,Object? innerPhoneCode = null,Object? subjects = null,Object? publications = null,Object? positions = null,}) {
  return _then(PersonModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,avatarUrl: null == avatarUrl ? _self.avatarUrl : avatarUrl // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,degree: null == degree ? _self.degree : degree // ignore: cast_nullable_to_non_nullable
as String,position: null == position ? _self.position : position // ignore: cast_nullable_to_non_nullable
as String,faculty: null == faculty ? _self.faculty : faculty // ignore: cast_nullable_to_non_nullable
as String,facultyId: null == facultyId ? _self.facultyId : facultyId // ignore: cast_nullable_to_non_nullable
as String,address: null == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String,phones: null == phones ? _self.phones : phones // ignore: cast_nullable_to_non_nullable
as List<String>,emails: null == emails ? _self.emails : emails // ignore: cast_nullable_to_non_nullable
as List<String>,bio: null == bio ? _self.bio : bio // ignore: cast_nullable_to_non_nullable
as String,innerPhoneCode: null == innerPhoneCode ? _self.innerPhoneCode : innerPhoneCode // ignore: cast_nullable_to_non_nullable
as String,subjects: null == subjects ? _self.subjects : subjects // ignore: cast_nullable_to_non_nullable
as List<String>,publications: null == publications ? _self.publications : publications // ignore: cast_nullable_to_non_nullable
as List<PublicationModel>,positions: null == positions ? _self.positions : positions // ignore: cast_nullable_to_non_nullable
as List<PositionModel>,
  ));
}

}


/// Adds pattern-matching-related methods to [PersonModel].
extension PersonModelPatterns on PersonModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PersonModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PersonModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PersonModel value)  $default,){
final _that = this;
switch (_that) {
case _PersonModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PersonModel value)?  $default,){
final _that = this;
switch (_that) {
case _PersonModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String avatarUrl,  String name,  String degree,  String position,  String faculty,  String facultyId,  String address,  List<String> phones,  List<String> emails,  String bio,  String innerPhoneCode,  List<String> subjects,  List<PublicationModel> publications,  List<PositionModel> positions)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PersonModel() when $default != null:
return $default(_that.id,_that.avatarUrl,_that.name,_that.degree,_that.position,_that.faculty,_that.facultyId,_that.address,_that.phones,_that.emails,_that.bio,_that.innerPhoneCode,_that.subjects,_that.publications,_that.positions);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String avatarUrl,  String name,  String degree,  String position,  String faculty,  String facultyId,  String address,  List<String> phones,  List<String> emails,  String bio,  String innerPhoneCode,  List<String> subjects,  List<PublicationModel> publications,  List<PositionModel> positions)  $default,) {final _that = this;
switch (_that) {
case _PersonModel():
return $default(_that.id,_that.avatarUrl,_that.name,_that.degree,_that.position,_that.faculty,_that.facultyId,_that.address,_that.phones,_that.emails,_that.bio,_that.innerPhoneCode,_that.subjects,_that.publications,_that.positions);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String avatarUrl,  String name,  String degree,  String position,  String faculty,  String facultyId,  String address,  List<String> phones,  List<String> emails,  String bio,  String innerPhoneCode,  List<String> subjects,  List<PublicationModel> publications,  List<PositionModel> positions)?  $default,) {final _that = this;
switch (_that) {
case _PersonModel() when $default != null:
return $default(_that.id,_that.avatarUrl,_that.name,_that.degree,_that.position,_that.faculty,_that.facultyId,_that.address,_that.phones,_that.emails,_that.bio,_that.innerPhoneCode,_that.subjects,_that.publications,_that.positions);case _:
  return null;

}
}

}

/// @nodoc


class _PersonModel implements PersonModel {
  const _PersonModel({required this.id, required this.avatarUrl, required this.name, required this.degree, required this.position, required this.faculty, required this.facultyId, required this.address, required  List<String> phones, required  List<String> emails, required this.bio, required this.innerPhoneCode, required  List<String> subjects, required  List<PublicationModel> publications, required  List<PositionModel> positions}): _phones = phones,_emails = emails,_subjects = subjects,_publications = publications,_positions = positions;
  

@override final  String id;
@override final  String avatarUrl;
@override final  String name;
@override final  String degree;
@override final  String position;
@override final  String faculty;
@override final  String facultyId;
@override final  String address;
 final  List<String> _phones;
@override List<String> get phones {
  if (_phones is EqualUnmodifiableListView) return _phones;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_phones);
}

 final  List<String> _emails;
@override List<String> get emails {
  if (_emails is EqualUnmodifiableListView) return _emails;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_emails);
}

@override final  String bio;
@override final  String innerPhoneCode;
 final  List<String> _subjects;
@override List<String> get subjects {
  if (_subjects is EqualUnmodifiableListView) return _subjects;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_subjects);
}

 final  List<PublicationModel> _publications;
@override List<PublicationModel> get publications {
  if (_publications is EqualUnmodifiableListView) return _publications;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_publications);
}

 final  List<PositionModel> _positions;
@override List<PositionModel> get positions {
  if (_positions is EqualUnmodifiableListView) return _positions;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_positions);
}


/// Create a copy of PersonModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PersonModelCopyWith<_PersonModel> get copyWith => __$PersonModelCopyWithImpl<_PersonModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PersonModel&&(identical(other.id, id) || other.id == id)&&(identical(other.avatarUrl, avatarUrl) || other.avatarUrl == avatarUrl)&&(identical(other.name, name) || other.name == name)&&(identical(other.degree, degree) || other.degree == degree)&&(identical(other.position, position) || other.position == position)&&(identical(other.faculty, faculty) || other.faculty == faculty)&&(identical(other.facultyId, facultyId) || other.facultyId == facultyId)&&(identical(other.address, address) || other.address == address)&&const DeepCollectionEquality().equals(other._phones, _phones)&&const DeepCollectionEquality().equals(other._emails, _emails)&&(identical(other.bio, bio) || other.bio == bio)&&(identical(other.innerPhoneCode, innerPhoneCode) || other.innerPhoneCode == innerPhoneCode)&&const DeepCollectionEquality().equals(other._subjects, _subjects)&&const DeepCollectionEquality().equals(other._publications, _publications)&&const DeepCollectionEquality().equals(other._positions, _positions));
}


@override
int get hashCode => Object.hash(runtimeType,id,avatarUrl,name,degree,position,faculty,facultyId,address,const DeepCollectionEquality().hash(_phones),const DeepCollectionEquality().hash(_emails),bio,innerPhoneCode,const DeepCollectionEquality().hash(_subjects),const DeepCollectionEquality().hash(_publications),const DeepCollectionEquality().hash(_positions));

@override
String toString() {
  return 'PersonModel(id: $id, avatarUrl: $avatarUrl, name: $name, degree: $degree, position: $position, faculty: $faculty, facultyId: $facultyId, address: $address, phones: $phones, emails: $emails, bio: $bio, innerPhoneCode: $innerPhoneCode, subjects: $subjects, publications: $publications, positions: $positions)';
}


}

/// @nodoc
abstract mixin class _$PersonModelCopyWith<$Res> implements $PersonModelCopyWith<$Res> {
  factory _$PersonModelCopyWith(_PersonModel value, $Res Function(_PersonModel) _then) = __$PersonModelCopyWithImpl;
@override @useResult
$Res call({
 String id, String avatarUrl, String name, String degree, String position, String faculty, String facultyId, String address, List<String> phones, List<String> emails, String bio, String innerPhoneCode, List<String> subjects, List<PublicationModel> publications, List<PositionModel> positions
});




}
/// @nodoc
class __$PersonModelCopyWithImpl<$Res>
    implements _$PersonModelCopyWith<$Res> {
  __$PersonModelCopyWithImpl(this._self, this._then);

  final _PersonModel _self;
  final $Res Function(_PersonModel) _then;

/// Create a copy of PersonModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? avatarUrl = null,Object? name = null,Object? degree = null,Object? position = null,Object? faculty = null,Object? facultyId = null,Object? address = null,Object? phones = null,Object? emails = null,Object? bio = null,Object? innerPhoneCode = null,Object? subjects = null,Object? publications = null,Object? positions = null,}) {
  return _then(_PersonModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,avatarUrl: null == avatarUrl ? _self.avatarUrl : avatarUrl // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,degree: null == degree ? _self.degree : degree // ignore: cast_nullable_to_non_nullable
as String,position: null == position ? _self.position : position // ignore: cast_nullable_to_non_nullable
as String,faculty: null == faculty ? _self.faculty : faculty // ignore: cast_nullable_to_non_nullable
as String,facultyId: null == facultyId ? _self.facultyId : facultyId // ignore: cast_nullable_to_non_nullable
as String,address: null == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String,phones: null == phones ? _self._phones : phones // ignore: cast_nullable_to_non_nullable
as List<String>,emails: null == emails ? _self._emails : emails // ignore: cast_nullable_to_non_nullable
as List<String>,bio: null == bio ? _self.bio : bio // ignore: cast_nullable_to_non_nullable
as String,innerPhoneCode: null == innerPhoneCode ? _self.innerPhoneCode : innerPhoneCode // ignore: cast_nullable_to_non_nullable
as String,subjects: null == subjects ? _self._subjects : subjects // ignore: cast_nullable_to_non_nullable
as List<String>,publications: null == publications ? _self._publications : publications // ignore: cast_nullable_to_non_nullable
as List<PublicationModel>,positions: null == positions ? _self._positions : positions // ignore: cast_nullable_to_non_nullable
as List<PositionModel>,
  ));
}


}

// dart format on

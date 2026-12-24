// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'profile_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ProfileModel {

 int get id; String get firstName; String get lastName; String get patronymic; String get group; String get course; String get avatar; DateTime? get birthDate; bool get isMale; DateTime? get educationStartDate; String get email; List<String> get contacts;/// Специальность.
 String get fieldOfStudy;/// Профиль подготовки
 String get profile;/// Факультет.
 String get faculty;/// Кафедра.
 String get cathedra;/// Форма обучения.
 String get formOfEducation;/// Номер зачетной книжки.
 String get gradeBookNumber;/// Документ об образовании.
 String get document;/// СНИЛС.
 String get snils;/// Родственники.
 List<String> get relatives;///О себе
 String get about;/// Средний бал по зачётке
 PerformanceGradeModel? get grade; String get resumeLink;
/// Create a copy of ProfileModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProfileModelCopyWith<ProfileModel> get copyWith => _$ProfileModelCopyWithImpl<ProfileModel>(this as ProfileModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProfileModel&&(identical(other.id, id) || other.id == id)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.patronymic, patronymic) || other.patronymic == patronymic)&&(identical(other.group, group) || other.group == group)&&(identical(other.course, course) || other.course == course)&&(identical(other.avatar, avatar) || other.avatar == avatar)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.isMale, isMale) || other.isMale == isMale)&&(identical(other.educationStartDate, educationStartDate) || other.educationStartDate == educationStartDate)&&(identical(other.email, email) || other.email == email)&&const DeepCollectionEquality().equals(other.contacts, contacts)&&(identical(other.fieldOfStudy, fieldOfStudy) || other.fieldOfStudy == fieldOfStudy)&&(identical(other.profile, profile) || other.profile == profile)&&(identical(other.faculty, faculty) || other.faculty == faculty)&&(identical(other.cathedra, cathedra) || other.cathedra == cathedra)&&(identical(other.formOfEducation, formOfEducation) || other.formOfEducation == formOfEducation)&&(identical(other.gradeBookNumber, gradeBookNumber) || other.gradeBookNumber == gradeBookNumber)&&(identical(other.document, document) || other.document == document)&&(identical(other.snils, snils) || other.snils == snils)&&const DeepCollectionEquality().equals(other.relatives, relatives)&&(identical(other.about, about) || other.about == about)&&(identical(other.grade, grade) || other.grade == grade)&&(identical(other.resumeLink, resumeLink) || other.resumeLink == resumeLink));
}


@override
int get hashCode => Object.hashAll([runtimeType,id,firstName,lastName,patronymic,group,course,avatar,birthDate,isMale,educationStartDate,email,const DeepCollectionEquality().hash(contacts),fieldOfStudy,profile,faculty,cathedra,formOfEducation,gradeBookNumber,document,snils,const DeepCollectionEquality().hash(relatives),about,grade,resumeLink]);

@override
String toString() {
  return 'ProfileModel(id: $id, firstName: $firstName, lastName: $lastName, patronymic: $patronymic, group: $group, course: $course, avatar: $avatar, birthDate: $birthDate, isMale: $isMale, educationStartDate: $educationStartDate, email: $email, contacts: $contacts, fieldOfStudy: $fieldOfStudy, profile: $profile, faculty: $faculty, cathedra: $cathedra, formOfEducation: $formOfEducation, gradeBookNumber: $gradeBookNumber, document: $document, snils: $snils, relatives: $relatives, about: $about, grade: $grade, resumeLink: $resumeLink)';
}


}

/// @nodoc
abstract mixin class $ProfileModelCopyWith<$Res>  {
  factory $ProfileModelCopyWith(ProfileModel value, $Res Function(ProfileModel) _then) = _$ProfileModelCopyWithImpl;
@useResult
$Res call({
 int id, String firstName, String lastName, String patronymic, String group, String course, String avatar, DateTime? birthDate, bool isMale, DateTime? educationStartDate, String email, List<String> contacts, String fieldOfStudy, String profile, String faculty, String cathedra, String formOfEducation, String gradeBookNumber, String document, String snils, List<String> relatives, String about, PerformanceGradeModel? grade, String resumeLink
});


$PerformanceGradeModelCopyWith<$Res>? get grade;

}
/// @nodoc
class _$ProfileModelCopyWithImpl<$Res>
    implements $ProfileModelCopyWith<$Res> {
  _$ProfileModelCopyWithImpl(this._self, this._then);

  final ProfileModel _self;
  final $Res Function(ProfileModel) _then;

/// Create a copy of ProfileModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? firstName = null,Object? lastName = null,Object? patronymic = null,Object? group = null,Object? course = null,Object? avatar = null,Object? birthDate = freezed,Object? isMale = null,Object? educationStartDate = freezed,Object? email = null,Object? contacts = null,Object? fieldOfStudy = null,Object? profile = null,Object? faculty = null,Object? cathedra = null,Object? formOfEducation = null,Object? gradeBookNumber = null,Object? document = null,Object? snils = null,Object? relatives = null,Object? about = null,Object? grade = freezed,Object? resumeLink = null,}) {
  return _then(ProfileModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,patronymic: null == patronymic ? _self.patronymic : patronymic // ignore: cast_nullable_to_non_nullable
as String,group: null == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as String,course: null == course ? _self.course : course // ignore: cast_nullable_to_non_nullable
as String,avatar: null == avatar ? _self.avatar : avatar // ignore: cast_nullable_to_non_nullable
as String,birthDate: freezed == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as DateTime?,isMale: null == isMale ? _self.isMale : isMale // ignore: cast_nullable_to_non_nullable
as bool,educationStartDate: freezed == educationStartDate ? _self.educationStartDate : educationStartDate // ignore: cast_nullable_to_non_nullable
as DateTime?,email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,contacts: null == contacts ? _self.contacts : contacts // ignore: cast_nullable_to_non_nullable
as List<String>,fieldOfStudy: null == fieldOfStudy ? _self.fieldOfStudy : fieldOfStudy // ignore: cast_nullable_to_non_nullable
as String,profile: null == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as String,faculty: null == faculty ? _self.faculty : faculty // ignore: cast_nullable_to_non_nullable
as String,cathedra: null == cathedra ? _self.cathedra : cathedra // ignore: cast_nullable_to_non_nullable
as String,formOfEducation: null == formOfEducation ? _self.formOfEducation : formOfEducation // ignore: cast_nullable_to_non_nullable
as String,gradeBookNumber: null == gradeBookNumber ? _self.gradeBookNumber : gradeBookNumber // ignore: cast_nullable_to_non_nullable
as String,document: null == document ? _self.document : document // ignore: cast_nullable_to_non_nullable
as String,snils: null == snils ? _self.snils : snils // ignore: cast_nullable_to_non_nullable
as String,relatives: null == relatives ? _self.relatives : relatives // ignore: cast_nullable_to_non_nullable
as List<String>,about: null == about ? _self.about : about // ignore: cast_nullable_to_non_nullable
as String,grade: freezed == grade ? _self.grade : grade // ignore: cast_nullable_to_non_nullable
as PerformanceGradeModel?,resumeLink: null == resumeLink ? _self.resumeLink : resumeLink // ignore: cast_nullable_to_non_nullable
as String,
  ));
}
/// Create a copy of ProfileModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PerformanceGradeModelCopyWith<$Res>? get grade {
    if (_self.grade == null) {
    return null;
  }

  return $PerformanceGradeModelCopyWith<$Res>(_self.grade!, (value) {
    return _then(_self.copyWith(grade: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProfileModel].
extension ProfileModelPatterns on ProfileModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProfileModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProfileModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProfileModel value)  $default,){
final _that = this;
switch (_that) {
case _ProfileModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProfileModel value)?  $default,){
final _that = this;
switch (_that) {
case _ProfileModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String firstName,  String lastName,  String patronymic,  String group,  String course,  String avatar,  DateTime? birthDate,  bool isMale,  DateTime? educationStartDate,  String email,  List<String> contacts,  String fieldOfStudy,  String profile,  String faculty,  String cathedra,  String formOfEducation,  String gradeBookNumber,  String document,  String snils,  List<String> relatives,  String about,  PerformanceGradeModel? grade,  String resumeLink)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProfileModel() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName,_that.patronymic,_that.group,_that.course,_that.avatar,_that.birthDate,_that.isMale,_that.educationStartDate,_that.email,_that.contacts,_that.fieldOfStudy,_that.profile,_that.faculty,_that.cathedra,_that.formOfEducation,_that.gradeBookNumber,_that.document,_that.snils,_that.relatives,_that.about,_that.grade,_that.resumeLink);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String firstName,  String lastName,  String patronymic,  String group,  String course,  String avatar,  DateTime? birthDate,  bool isMale,  DateTime? educationStartDate,  String email,  List<String> contacts,  String fieldOfStudy,  String profile,  String faculty,  String cathedra,  String formOfEducation,  String gradeBookNumber,  String document,  String snils,  List<String> relatives,  String about,  PerformanceGradeModel? grade,  String resumeLink)  $default,) {final _that = this;
switch (_that) {
case _ProfileModel():
return $default(_that.id,_that.firstName,_that.lastName,_that.patronymic,_that.group,_that.course,_that.avatar,_that.birthDate,_that.isMale,_that.educationStartDate,_that.email,_that.contacts,_that.fieldOfStudy,_that.profile,_that.faculty,_that.cathedra,_that.formOfEducation,_that.gradeBookNumber,_that.document,_that.snils,_that.relatives,_that.about,_that.grade,_that.resumeLink);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String firstName,  String lastName,  String patronymic,  String group,  String course,  String avatar,  DateTime? birthDate,  bool isMale,  DateTime? educationStartDate,  String email,  List<String> contacts,  String fieldOfStudy,  String profile,  String faculty,  String cathedra,  String formOfEducation,  String gradeBookNumber,  String document,  String snils,  List<String> relatives,  String about,  PerformanceGradeModel? grade,  String resumeLink)?  $default,) {final _that = this;
switch (_that) {
case _ProfileModel() when $default != null:
return $default(_that.id,_that.firstName,_that.lastName,_that.patronymic,_that.group,_that.course,_that.avatar,_that.birthDate,_that.isMale,_that.educationStartDate,_that.email,_that.contacts,_that.fieldOfStudy,_that.profile,_that.faculty,_that.cathedra,_that.formOfEducation,_that.gradeBookNumber,_that.document,_that.snils,_that.relatives,_that.about,_that.grade,_that.resumeLink);case _:
  return null;

}
}

}

/// @nodoc


class _ProfileModel implements ProfileModel {
  const _ProfileModel({required this.id, this.firstName = '', this.lastName = '', this.patronymic = '', this.group = '', this.course = '', required this.avatar, this.birthDate, this.isMale = true, this.educationStartDate, this.email = '',  List<String> contacts = const [], this.fieldOfStudy = '', this.profile = '', this.faculty = '', this.cathedra = '', this.formOfEducation = '', this.gradeBookNumber = '', this.document = '', this.snils = '',  List<String> relatives = const [], this.about = '', this.grade, this.resumeLink = ''}): _contacts = contacts,_relatives = relatives;
  

@override final  int id;
@override@JsonKey() final  String firstName;
@override@JsonKey() final  String lastName;
@override@JsonKey() final  String patronymic;
@override@JsonKey() final  String group;
@override@JsonKey() final  String course;
@override final  String avatar;
@override final  DateTime? birthDate;
@override@JsonKey() final  bool isMale;
@override final  DateTime? educationStartDate;
@override@JsonKey() final  String email;
 final  List<String> _contacts;
@override@JsonKey() List<String> get contacts {
  if (_contacts is EqualUnmodifiableListView) return _contacts;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_contacts);
}

/// Специальность.
@override@JsonKey() final  String fieldOfStudy;
/// Профиль подготовки
@override@JsonKey() final  String profile;
/// Факультет.
@override@JsonKey() final  String faculty;
/// Кафедра.
@override@JsonKey() final  String cathedra;
/// Форма обучения.
@override@JsonKey() final  String formOfEducation;
/// Номер зачетной книжки.
@override@JsonKey() final  String gradeBookNumber;
/// Документ об образовании.
@override@JsonKey() final  String document;
/// СНИЛС.
@override@JsonKey() final  String snils;
/// Родственники.
 final  List<String> _relatives;
/// Родственники.
@override@JsonKey() List<String> get relatives {
  if (_relatives is EqualUnmodifiableListView) return _relatives;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_relatives);
}

///О себе
@override@JsonKey() final  String about;
/// Средний бал по зачётке
@override final  PerformanceGradeModel? grade;
@override@JsonKey() final  String resumeLink;

/// Create a copy of ProfileModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProfileModelCopyWith<_ProfileModel> get copyWith => __$ProfileModelCopyWithImpl<_ProfileModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProfileModel&&(identical(other.id, id) || other.id == id)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.patronymic, patronymic) || other.patronymic == patronymic)&&(identical(other.group, group) || other.group == group)&&(identical(other.course, course) || other.course == course)&&(identical(other.avatar, avatar) || other.avatar == avatar)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.isMale, isMale) || other.isMale == isMale)&&(identical(other.educationStartDate, educationStartDate) || other.educationStartDate == educationStartDate)&&(identical(other.email, email) || other.email == email)&&const DeepCollectionEquality().equals(other._contacts, _contacts)&&(identical(other.fieldOfStudy, fieldOfStudy) || other.fieldOfStudy == fieldOfStudy)&&(identical(other.profile, profile) || other.profile == profile)&&(identical(other.faculty, faculty) || other.faculty == faculty)&&(identical(other.cathedra, cathedra) || other.cathedra == cathedra)&&(identical(other.formOfEducation, formOfEducation) || other.formOfEducation == formOfEducation)&&(identical(other.gradeBookNumber, gradeBookNumber) || other.gradeBookNumber == gradeBookNumber)&&(identical(other.document, document) || other.document == document)&&(identical(other.snils, snils) || other.snils == snils)&&const DeepCollectionEquality().equals(other._relatives, _relatives)&&(identical(other.about, about) || other.about == about)&&(identical(other.grade, grade) || other.grade == grade)&&(identical(other.resumeLink, resumeLink) || other.resumeLink == resumeLink));
}


@override
int get hashCode => Object.hashAll([runtimeType,id,firstName,lastName,patronymic,group,course,avatar,birthDate,isMale,educationStartDate,email,const DeepCollectionEquality().hash(_contacts),fieldOfStudy,profile,faculty,cathedra,formOfEducation,gradeBookNumber,document,snils,const DeepCollectionEquality().hash(_relatives),about,grade,resumeLink]);

@override
String toString() {
  return 'ProfileModel(id: $id, firstName: $firstName, lastName: $lastName, patronymic: $patronymic, group: $group, course: $course, avatar: $avatar, birthDate: $birthDate, isMale: $isMale, educationStartDate: $educationStartDate, email: $email, contacts: $contacts, fieldOfStudy: $fieldOfStudy, profile: $profile, faculty: $faculty, cathedra: $cathedra, formOfEducation: $formOfEducation, gradeBookNumber: $gradeBookNumber, document: $document, snils: $snils, relatives: $relatives, about: $about, grade: $grade, resumeLink: $resumeLink)';
}


}

/// @nodoc
abstract mixin class _$ProfileModelCopyWith<$Res> implements $ProfileModelCopyWith<$Res> {
  factory _$ProfileModelCopyWith(_ProfileModel value, $Res Function(_ProfileModel) _then) = __$ProfileModelCopyWithImpl;
@override @useResult
$Res call({
 int id, String firstName, String lastName, String patronymic, String group, String course, String avatar, DateTime? birthDate, bool isMale, DateTime? educationStartDate, String email, List<String> contacts, String fieldOfStudy, String profile, String faculty, String cathedra, String formOfEducation, String gradeBookNumber, String document, String snils, List<String> relatives, String about, PerformanceGradeModel? grade, String resumeLink
});


@override $PerformanceGradeModelCopyWith<$Res>? get grade;

}
/// @nodoc
class __$ProfileModelCopyWithImpl<$Res>
    implements _$ProfileModelCopyWith<$Res> {
  __$ProfileModelCopyWithImpl(this._self, this._then);

  final _ProfileModel _self;
  final $Res Function(_ProfileModel) _then;

/// Create a copy of ProfileModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? firstName = null,Object? lastName = null,Object? patronymic = null,Object? group = null,Object? course = null,Object? avatar = null,Object? birthDate = freezed,Object? isMale = null,Object? educationStartDate = freezed,Object? email = null,Object? contacts = null,Object? fieldOfStudy = null,Object? profile = null,Object? faculty = null,Object? cathedra = null,Object? formOfEducation = null,Object? gradeBookNumber = null,Object? document = null,Object? snils = null,Object? relatives = null,Object? about = null,Object? grade = freezed,Object? resumeLink = null,}) {
  return _then(_ProfileModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,patronymic: null == patronymic ? _self.patronymic : patronymic // ignore: cast_nullable_to_non_nullable
as String,group: null == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as String,course: null == course ? _self.course : course // ignore: cast_nullable_to_non_nullable
as String,avatar: null == avatar ? _self.avatar : avatar // ignore: cast_nullable_to_non_nullable
as String,birthDate: freezed == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as DateTime?,isMale: null == isMale ? _self.isMale : isMale // ignore: cast_nullable_to_non_nullable
as bool,educationStartDate: freezed == educationStartDate ? _self.educationStartDate : educationStartDate // ignore: cast_nullable_to_non_nullable
as DateTime?,email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,contacts: null == contacts ? _self._contacts : contacts // ignore: cast_nullable_to_non_nullable
as List<String>,fieldOfStudy: null == fieldOfStudy ? _self.fieldOfStudy : fieldOfStudy // ignore: cast_nullable_to_non_nullable
as String,profile: null == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as String,faculty: null == faculty ? _self.faculty : faculty // ignore: cast_nullable_to_non_nullable
as String,cathedra: null == cathedra ? _self.cathedra : cathedra // ignore: cast_nullable_to_non_nullable
as String,formOfEducation: null == formOfEducation ? _self.formOfEducation : formOfEducation // ignore: cast_nullable_to_non_nullable
as String,gradeBookNumber: null == gradeBookNumber ? _self.gradeBookNumber : gradeBookNumber // ignore: cast_nullable_to_non_nullable
as String,document: null == document ? _self.document : document // ignore: cast_nullable_to_non_nullable
as String,snils: null == snils ? _self.snils : snils // ignore: cast_nullable_to_non_nullable
as String,relatives: null == relatives ? _self._relatives : relatives // ignore: cast_nullable_to_non_nullable
as List<String>,about: null == about ? _self.about : about // ignore: cast_nullable_to_non_nullable
as String,grade: freezed == grade ? _self.grade : grade // ignore: cast_nullable_to_non_nullable
as PerformanceGradeModel?,resumeLink: null == resumeLink ? _self.resumeLink : resumeLink // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

/// Create a copy of ProfileModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PerformanceGradeModelCopyWith<$Res>? get grade {
    if (_self.grade == null) {
    return null;
  }

  return $PerformanceGradeModelCopyWith<$Res>(_self.grade!, (value) {
    return _then(_self.copyWith(grade: value));
  });
}
}

// dart format on

// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'profile_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ProfileResultDto {

 ProfileDto get profile;
/// Create a copy of ProfileResultDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProfileResultDtoCopyWith<ProfileResultDto> get copyWith => _$ProfileResultDtoCopyWithImpl<ProfileResultDto>(this as ProfileResultDto, _$identity);

  /// Serializes this ProfileResultDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProfileResultDto&&(identical(other.profile, profile) || other.profile == profile));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,profile);

@override
String toString() {
  return 'ProfileResultDto(profile: $profile)';
}


}

/// @nodoc
abstract mixin class $ProfileResultDtoCopyWith<$Res>  {
  factory $ProfileResultDtoCopyWith(ProfileResultDto value, $Res Function(ProfileResultDto) _then) = _$ProfileResultDtoCopyWithImpl;
@useResult
$Res call({
 ProfileDto profile
});


$ProfileDtoCopyWith<$Res> get profile;

}
/// @nodoc
class _$ProfileResultDtoCopyWithImpl<$Res>
    implements $ProfileResultDtoCopyWith<$Res> {
  _$ProfileResultDtoCopyWithImpl(this._self, this._then);

  final ProfileResultDto _self;
  final $Res Function(ProfileResultDto) _then;

/// Create a copy of ProfileResultDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? profile = null,}) {
  return _then(ProfileResultDto(
profile: null == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as ProfileDto,
  ));
}
/// Create a copy of ProfileResultDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProfileDtoCopyWith<$Res> get profile {
  
  return $ProfileDtoCopyWith<$Res>(_self.profile, (value) {
    return _then(_self.copyWith(profile: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProfileResultDto].
extension ProfileResultDtoPatterns on ProfileResultDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProfileResultDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProfileResultDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProfileResultDto value)  $default,){
final _that = this;
switch (_that) {
case _ProfileResultDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProfileResultDto value)?  $default,){
final _that = this;
switch (_that) {
case _ProfileResultDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ProfileDto profile)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProfileResultDto() when $default != null:
return $default(_that.profile);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ProfileDto profile)  $default,) {final _that = this;
switch (_that) {
case _ProfileResultDto():
return $default(_that.profile);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ProfileDto profile)?  $default,) {final _that = this;
switch (_that) {
case _ProfileResultDto() when $default != null:
return $default(_that.profile);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProfileResultDto implements ProfileResultDto {
  const _ProfileResultDto({required this.profile});
  factory _ProfileResultDto.fromJson(Map<String, dynamic> json) => _$ProfileResultDtoFromJson(json);

@override final  ProfileDto profile;

/// Create a copy of ProfileResultDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProfileResultDtoCopyWith<_ProfileResultDto> get copyWith => __$ProfileResultDtoCopyWithImpl<_ProfileResultDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProfileResultDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProfileResultDto&&(identical(other.profile, profile) || other.profile == profile));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,profile);

@override
String toString() {
  return 'ProfileResultDto(profile: $profile)';
}


}

/// @nodoc
abstract mixin class _$ProfileResultDtoCopyWith<$Res> implements $ProfileResultDtoCopyWith<$Res> {
  factory _$ProfileResultDtoCopyWith(_ProfileResultDto value, $Res Function(_ProfileResultDto) _then) = __$ProfileResultDtoCopyWithImpl;
@override @useResult
$Res call({
 ProfileDto profile
});


@override $ProfileDtoCopyWith<$Res> get profile;

}
/// @nodoc
class __$ProfileResultDtoCopyWithImpl<$Res>
    implements _$ProfileResultDtoCopyWith<$Res> {
  __$ProfileResultDtoCopyWithImpl(this._self, this._then);

  final _ProfileResultDto _self;
  final $Res Function(_ProfileResultDto) _then;

/// Create a copy of ProfileResultDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? profile = null,}) {
  return _then(_ProfileResultDto(
profile: null == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as ProfileDto,
  ));
}

/// Create a copy of ProfileResultDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProfileDtoCopyWith<$Res> get profile {
  
  return $ProfileDtoCopyWith<$Res>(_self.profile, (value) {
    return _then(_self.copyWith(profile: value));
  });
}
}


/// @nodoc
mixin _$ProfileDto {

 String get about; double get averageBallByCredit; DateTime? get birthDate; String get chair; int get contingentPersonId; int get course; List<CousinDto> get cousins; String get directionName; String get eduForm;@JsonKey(name: 'eduStartDate') DateTime get educationStartDate; String get email; String get faculty; String get facultyFull; String get firstName; String get groupNumber; String get homeAddress; bool get isFullFeedback; String get lastName; String get personalDoc; String get phoneHome; String get phoneMobile;/// data:image/jpeg;base64
 String get photo; String get profile; int? get recordBookNumber; String get resume; String get secondName; String get sex; String get snils;
/// Create a copy of ProfileDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProfileDtoCopyWith<ProfileDto> get copyWith => _$ProfileDtoCopyWithImpl<ProfileDto>(this as ProfileDto, _$identity);

  /// Serializes this ProfileDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProfileDto&&(identical(other.about, about) || other.about == about)&&(identical(other.averageBallByCredit, averageBallByCredit) || other.averageBallByCredit == averageBallByCredit)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.chair, chair) || other.chair == chair)&&(identical(other.contingentPersonId, contingentPersonId) || other.contingentPersonId == contingentPersonId)&&(identical(other.course, course) || other.course == course)&&const DeepCollectionEquality().equals(other.cousins, cousins)&&(identical(other.directionName, directionName) || other.directionName == directionName)&&(identical(other.eduForm, eduForm) || other.eduForm == eduForm)&&(identical(other.educationStartDate, educationStartDate) || other.educationStartDate == educationStartDate)&&(identical(other.email, email) || other.email == email)&&(identical(other.faculty, faculty) || other.faculty == faculty)&&(identical(other.facultyFull, facultyFull) || other.facultyFull == facultyFull)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.groupNumber, groupNumber) || other.groupNumber == groupNumber)&&(identical(other.homeAddress, homeAddress) || other.homeAddress == homeAddress)&&(identical(other.isFullFeedback, isFullFeedback) || other.isFullFeedback == isFullFeedback)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.personalDoc, personalDoc) || other.personalDoc == personalDoc)&&(identical(other.phoneHome, phoneHome) || other.phoneHome == phoneHome)&&(identical(other.phoneMobile, phoneMobile) || other.phoneMobile == phoneMobile)&&(identical(other.photo, photo) || other.photo == photo)&&(identical(other.profile, profile) || other.profile == profile)&&(identical(other.recordBookNumber, recordBookNumber) || other.recordBookNumber == recordBookNumber)&&(identical(other.resume, resume) || other.resume == resume)&&(identical(other.secondName, secondName) || other.secondName == secondName)&&(identical(other.sex, sex) || other.sex == sex)&&(identical(other.snils, snils) || other.snils == snils));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,about,averageBallByCredit,birthDate,chair,contingentPersonId,course,const DeepCollectionEquality().hash(cousins),directionName,eduForm,educationStartDate,email,faculty,facultyFull,firstName,groupNumber,homeAddress,isFullFeedback,lastName,personalDoc,phoneHome,phoneMobile,photo,profile,recordBookNumber,resume,secondName,sex,snils]);

@override
String toString() {
  return 'ProfileDto(about: $about, averageBallByCredit: $averageBallByCredit, birthDate: $birthDate, chair: $chair, contingentPersonId: $contingentPersonId, course: $course, cousins: $cousins, directionName: $directionName, eduForm: $eduForm, educationStartDate: $educationStartDate, email: $email, faculty: $faculty, facultyFull: $facultyFull, firstName: $firstName, groupNumber: $groupNumber, homeAddress: $homeAddress, isFullFeedback: $isFullFeedback, lastName: $lastName, personalDoc: $personalDoc, phoneHome: $phoneHome, phoneMobile: $phoneMobile, photo: $photo, profile: $profile, recordBookNumber: $recordBookNumber, resume: $resume, secondName: $secondName, sex: $sex, snils: $snils)';
}


}

/// @nodoc
abstract mixin class $ProfileDtoCopyWith<$Res>  {
  factory $ProfileDtoCopyWith(ProfileDto value, $Res Function(ProfileDto) _then) = _$ProfileDtoCopyWithImpl;
@useResult
$Res call({
 String about, double averageBallByCredit, DateTime? birthDate, String chair, int contingentPersonId, int course, List<CousinDto> cousins, String directionName, String eduForm,@JsonKey(name: 'eduStartDate') DateTime educationStartDate, String email, String faculty, String facultyFull, String firstName, String groupNumber, String homeAddress, bool isFullFeedback, String lastName, String personalDoc, String phoneHome, String phoneMobile, String photo, String profile, int? recordBookNumber, String resume, String secondName, String sex, String snils
});




}
/// @nodoc
class _$ProfileDtoCopyWithImpl<$Res>
    implements $ProfileDtoCopyWith<$Res> {
  _$ProfileDtoCopyWithImpl(this._self, this._then);

  final ProfileDto _self;
  final $Res Function(ProfileDto) _then;

/// Create a copy of ProfileDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? about = null,Object? averageBallByCredit = null,Object? birthDate = freezed,Object? chair = null,Object? contingentPersonId = null,Object? course = null,Object? cousins = null,Object? directionName = null,Object? eduForm = null,Object? educationStartDate = null,Object? email = null,Object? faculty = null,Object? facultyFull = null,Object? firstName = null,Object? groupNumber = null,Object? homeAddress = null,Object? isFullFeedback = null,Object? lastName = null,Object? personalDoc = null,Object? phoneHome = null,Object? phoneMobile = null,Object? photo = null,Object? profile = null,Object? recordBookNumber = freezed,Object? resume = null,Object? secondName = null,Object? sex = null,Object? snils = null,}) {
  return _then(ProfileDto(
about: null == about ? _self.about : about // ignore: cast_nullable_to_non_nullable
as String,averageBallByCredit: null == averageBallByCredit ? _self.averageBallByCredit : averageBallByCredit // ignore: cast_nullable_to_non_nullable
as double,birthDate: freezed == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as DateTime?,chair: null == chair ? _self.chair : chair // ignore: cast_nullable_to_non_nullable
as String,contingentPersonId: null == contingentPersonId ? _self.contingentPersonId : contingentPersonId // ignore: cast_nullable_to_non_nullable
as int,course: null == course ? _self.course : course // ignore: cast_nullable_to_non_nullable
as int,cousins: null == cousins ? _self.cousins : cousins // ignore: cast_nullable_to_non_nullable
as List<CousinDto>,directionName: null == directionName ? _self.directionName : directionName // ignore: cast_nullable_to_non_nullable
as String,eduForm: null == eduForm ? _self.eduForm : eduForm // ignore: cast_nullable_to_non_nullable
as String,educationStartDate: null == educationStartDate ? _self.educationStartDate : educationStartDate // ignore: cast_nullable_to_non_nullable
as DateTime,email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,faculty: null == faculty ? _self.faculty : faculty // ignore: cast_nullable_to_non_nullable
as String,facultyFull: null == facultyFull ? _self.facultyFull : facultyFull // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,groupNumber: null == groupNumber ? _self.groupNumber : groupNumber // ignore: cast_nullable_to_non_nullable
as String,homeAddress: null == homeAddress ? _self.homeAddress : homeAddress // ignore: cast_nullable_to_non_nullable
as String,isFullFeedback: null == isFullFeedback ? _self.isFullFeedback : isFullFeedback // ignore: cast_nullable_to_non_nullable
as bool,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,personalDoc: null == personalDoc ? _self.personalDoc : personalDoc // ignore: cast_nullable_to_non_nullable
as String,phoneHome: null == phoneHome ? _self.phoneHome : phoneHome // ignore: cast_nullable_to_non_nullable
as String,phoneMobile: null == phoneMobile ? _self.phoneMobile : phoneMobile // ignore: cast_nullable_to_non_nullable
as String,photo: null == photo ? _self.photo : photo // ignore: cast_nullable_to_non_nullable
as String,profile: null == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as String,recordBookNumber: freezed == recordBookNumber ? _self.recordBookNumber : recordBookNumber // ignore: cast_nullable_to_non_nullable
as int?,resume: null == resume ? _self.resume : resume // ignore: cast_nullable_to_non_nullable
as String,secondName: null == secondName ? _self.secondName : secondName // ignore: cast_nullable_to_non_nullable
as String,sex: null == sex ? _self.sex : sex // ignore: cast_nullable_to_non_nullable
as String,snils: null == snils ? _self.snils : snils // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [ProfileDto].
extension ProfileDtoPatterns on ProfileDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProfileDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProfileDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProfileDto value)  $default,){
final _that = this;
switch (_that) {
case _ProfileDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProfileDto value)?  $default,){
final _that = this;
switch (_that) {
case _ProfileDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String about,  double averageBallByCredit,  DateTime? birthDate,  String chair,  int contingentPersonId,  int course,  List<CousinDto> cousins,  String directionName,  String eduForm, @JsonKey(name: 'eduStartDate')  DateTime educationStartDate,  String email,  String faculty,  String facultyFull,  String firstName,  String groupNumber,  String homeAddress,  bool isFullFeedback,  String lastName,  String personalDoc,  String phoneHome,  String phoneMobile,  String photo,  String profile,  int? recordBookNumber,  String resume,  String secondName,  String sex,  String snils)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProfileDto() when $default != null:
return $default(_that.about,_that.averageBallByCredit,_that.birthDate,_that.chair,_that.contingentPersonId,_that.course,_that.cousins,_that.directionName,_that.eduForm,_that.educationStartDate,_that.email,_that.faculty,_that.facultyFull,_that.firstName,_that.groupNumber,_that.homeAddress,_that.isFullFeedback,_that.lastName,_that.personalDoc,_that.phoneHome,_that.phoneMobile,_that.photo,_that.profile,_that.recordBookNumber,_that.resume,_that.secondName,_that.sex,_that.snils);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String about,  double averageBallByCredit,  DateTime? birthDate,  String chair,  int contingentPersonId,  int course,  List<CousinDto> cousins,  String directionName,  String eduForm, @JsonKey(name: 'eduStartDate')  DateTime educationStartDate,  String email,  String faculty,  String facultyFull,  String firstName,  String groupNumber,  String homeAddress,  bool isFullFeedback,  String lastName,  String personalDoc,  String phoneHome,  String phoneMobile,  String photo,  String profile,  int? recordBookNumber,  String resume,  String secondName,  String sex,  String snils)  $default,) {final _that = this;
switch (_that) {
case _ProfileDto():
return $default(_that.about,_that.averageBallByCredit,_that.birthDate,_that.chair,_that.contingentPersonId,_that.course,_that.cousins,_that.directionName,_that.eduForm,_that.educationStartDate,_that.email,_that.faculty,_that.facultyFull,_that.firstName,_that.groupNumber,_that.homeAddress,_that.isFullFeedback,_that.lastName,_that.personalDoc,_that.phoneHome,_that.phoneMobile,_that.photo,_that.profile,_that.recordBookNumber,_that.resume,_that.secondName,_that.sex,_that.snils);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String about,  double averageBallByCredit,  DateTime? birthDate,  String chair,  int contingentPersonId,  int course,  List<CousinDto> cousins,  String directionName,  String eduForm, @JsonKey(name: 'eduStartDate')  DateTime educationStartDate,  String email,  String faculty,  String facultyFull,  String firstName,  String groupNumber,  String homeAddress,  bool isFullFeedback,  String lastName,  String personalDoc,  String phoneHome,  String phoneMobile,  String photo,  String profile,  int? recordBookNumber,  String resume,  String secondName,  String sex,  String snils)?  $default,) {final _that = this;
switch (_that) {
case _ProfileDto() when $default != null:
return $default(_that.about,_that.averageBallByCredit,_that.birthDate,_that.chair,_that.contingentPersonId,_that.course,_that.cousins,_that.directionName,_that.eduForm,_that.educationStartDate,_that.email,_that.faculty,_that.facultyFull,_that.firstName,_that.groupNumber,_that.homeAddress,_that.isFullFeedback,_that.lastName,_that.personalDoc,_that.phoneHome,_that.phoneMobile,_that.photo,_that.profile,_that.recordBookNumber,_that.resume,_that.secondName,_that.sex,_that.snils);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProfileDto extends ProfileDto {
  const _ProfileDto({this.about = '', this.averageBallByCredit = 0, this.birthDate, this.chair = '', required this.contingentPersonId, required this.course,  List<CousinDto> cousins = const [], this.directionName = '', this.eduForm = '', @JsonKey(name: 'eduStartDate') required this.educationStartDate, this.email = '', this.faculty = '', this.facultyFull = '', this.firstName = '', this.groupNumber = '', this.homeAddress = '', this.isFullFeedback = false, required this.lastName, this.personalDoc = '', this.phoneHome = '', this.phoneMobile = '', this.photo = '', this.profile = '', this.recordBookNumber, this.resume = '', required this.secondName, this.sex = '', this.snils = ''}): _cousins = cousins,super._();
  factory _ProfileDto.fromJson(Map<String, dynamic> json) => _$ProfileDtoFromJson(json);

@override@JsonKey() final  String about;
@override@JsonKey() final  double averageBallByCredit;
@override final  DateTime? birthDate;
@override@JsonKey() final  String chair;
@override final  int contingentPersonId;
@override final  int course;
 final  List<CousinDto> _cousins;
@override@JsonKey() List<CousinDto> get cousins {
  if (_cousins is EqualUnmodifiableListView) return _cousins;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_cousins);
}

@override@JsonKey() final  String directionName;
@override@JsonKey() final  String eduForm;
@override@JsonKey(name: 'eduStartDate') final  DateTime educationStartDate;
@override@JsonKey() final  String email;
@override@JsonKey() final  String faculty;
@override@JsonKey() final  String facultyFull;
@override@JsonKey() final  String firstName;
@override@JsonKey() final  String groupNumber;
@override@JsonKey() final  String homeAddress;
@override@JsonKey() final  bool isFullFeedback;
@override final  String lastName;
@override@JsonKey() final  String personalDoc;
@override@JsonKey() final  String phoneHome;
@override@JsonKey() final  String phoneMobile;
/// data:image/jpeg;base64
@override@JsonKey() final  String photo;
@override@JsonKey() final  String profile;
@override final  int? recordBookNumber;
@override@JsonKey() final  String resume;
@override final  String secondName;
@override@JsonKey() final  String sex;
@override@JsonKey() final  String snils;

/// Create a copy of ProfileDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProfileDtoCopyWith<_ProfileDto> get copyWith => __$ProfileDtoCopyWithImpl<_ProfileDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProfileDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProfileDto&&(identical(other.about, about) || other.about == about)&&(identical(other.averageBallByCredit, averageBallByCredit) || other.averageBallByCredit == averageBallByCredit)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.chair, chair) || other.chair == chair)&&(identical(other.contingentPersonId, contingentPersonId) || other.contingentPersonId == contingentPersonId)&&(identical(other.course, course) || other.course == course)&&const DeepCollectionEquality().equals(other._cousins, _cousins)&&(identical(other.directionName, directionName) || other.directionName == directionName)&&(identical(other.eduForm, eduForm) || other.eduForm == eduForm)&&(identical(other.educationStartDate, educationStartDate) || other.educationStartDate == educationStartDate)&&(identical(other.email, email) || other.email == email)&&(identical(other.faculty, faculty) || other.faculty == faculty)&&(identical(other.facultyFull, facultyFull) || other.facultyFull == facultyFull)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.groupNumber, groupNumber) || other.groupNumber == groupNumber)&&(identical(other.homeAddress, homeAddress) || other.homeAddress == homeAddress)&&(identical(other.isFullFeedback, isFullFeedback) || other.isFullFeedback == isFullFeedback)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.personalDoc, personalDoc) || other.personalDoc == personalDoc)&&(identical(other.phoneHome, phoneHome) || other.phoneHome == phoneHome)&&(identical(other.phoneMobile, phoneMobile) || other.phoneMobile == phoneMobile)&&(identical(other.photo, photo) || other.photo == photo)&&(identical(other.profile, profile) || other.profile == profile)&&(identical(other.recordBookNumber, recordBookNumber) || other.recordBookNumber == recordBookNumber)&&(identical(other.resume, resume) || other.resume == resume)&&(identical(other.secondName, secondName) || other.secondName == secondName)&&(identical(other.sex, sex) || other.sex == sex)&&(identical(other.snils, snils) || other.snils == snils));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,about,averageBallByCredit,birthDate,chair,contingentPersonId,course,const DeepCollectionEquality().hash(_cousins),directionName,eduForm,educationStartDate,email,faculty,facultyFull,firstName,groupNumber,homeAddress,isFullFeedback,lastName,personalDoc,phoneHome,phoneMobile,photo,profile,recordBookNumber,resume,secondName,sex,snils]);

@override
String toString() {
  return 'ProfileDto(about: $about, averageBallByCredit: $averageBallByCredit, birthDate: $birthDate, chair: $chair, contingentPersonId: $contingentPersonId, course: $course, cousins: $cousins, directionName: $directionName, eduForm: $eduForm, educationStartDate: $educationStartDate, email: $email, faculty: $faculty, facultyFull: $facultyFull, firstName: $firstName, groupNumber: $groupNumber, homeAddress: $homeAddress, isFullFeedback: $isFullFeedback, lastName: $lastName, personalDoc: $personalDoc, phoneHome: $phoneHome, phoneMobile: $phoneMobile, photo: $photo, profile: $profile, recordBookNumber: $recordBookNumber, resume: $resume, secondName: $secondName, sex: $sex, snils: $snils)';
}


}

/// @nodoc
abstract mixin class _$ProfileDtoCopyWith<$Res> implements $ProfileDtoCopyWith<$Res> {
  factory _$ProfileDtoCopyWith(_ProfileDto value, $Res Function(_ProfileDto) _then) = __$ProfileDtoCopyWithImpl;
@override @useResult
$Res call({
 String about, double averageBallByCredit, DateTime? birthDate, String chair, int contingentPersonId, int course, List<CousinDto> cousins, String directionName, String eduForm,@JsonKey(name: 'eduStartDate') DateTime educationStartDate, String email, String faculty, String facultyFull, String firstName, String groupNumber, String homeAddress, bool isFullFeedback, String lastName, String personalDoc, String phoneHome, String phoneMobile, String photo, String profile, int? recordBookNumber, String resume, String secondName, String sex, String snils
});




}
/// @nodoc
class __$ProfileDtoCopyWithImpl<$Res>
    implements _$ProfileDtoCopyWith<$Res> {
  __$ProfileDtoCopyWithImpl(this._self, this._then);

  final _ProfileDto _self;
  final $Res Function(_ProfileDto) _then;

/// Create a copy of ProfileDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? about = null,Object? averageBallByCredit = null,Object? birthDate = freezed,Object? chair = null,Object? contingentPersonId = null,Object? course = null,Object? cousins = null,Object? directionName = null,Object? eduForm = null,Object? educationStartDate = null,Object? email = null,Object? faculty = null,Object? facultyFull = null,Object? firstName = null,Object? groupNumber = null,Object? homeAddress = null,Object? isFullFeedback = null,Object? lastName = null,Object? personalDoc = null,Object? phoneHome = null,Object? phoneMobile = null,Object? photo = null,Object? profile = null,Object? recordBookNumber = freezed,Object? resume = null,Object? secondName = null,Object? sex = null,Object? snils = null,}) {
  return _then(_ProfileDto(
about: null == about ? _self.about : about // ignore: cast_nullable_to_non_nullable
as String,averageBallByCredit: null == averageBallByCredit ? _self.averageBallByCredit : averageBallByCredit // ignore: cast_nullable_to_non_nullable
as double,birthDate: freezed == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as DateTime?,chair: null == chair ? _self.chair : chair // ignore: cast_nullable_to_non_nullable
as String,contingentPersonId: null == contingentPersonId ? _self.contingentPersonId : contingentPersonId // ignore: cast_nullable_to_non_nullable
as int,course: null == course ? _self.course : course // ignore: cast_nullable_to_non_nullable
as int,cousins: null == cousins ? _self._cousins : cousins // ignore: cast_nullable_to_non_nullable
as List<CousinDto>,directionName: null == directionName ? _self.directionName : directionName // ignore: cast_nullable_to_non_nullable
as String,eduForm: null == eduForm ? _self.eduForm : eduForm // ignore: cast_nullable_to_non_nullable
as String,educationStartDate: null == educationStartDate ? _self.educationStartDate : educationStartDate // ignore: cast_nullable_to_non_nullable
as DateTime,email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,faculty: null == faculty ? _self.faculty : faculty // ignore: cast_nullable_to_non_nullable
as String,facultyFull: null == facultyFull ? _self.facultyFull : facultyFull // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,groupNumber: null == groupNumber ? _self.groupNumber : groupNumber // ignore: cast_nullable_to_non_nullable
as String,homeAddress: null == homeAddress ? _self.homeAddress : homeAddress // ignore: cast_nullable_to_non_nullable
as String,isFullFeedback: null == isFullFeedback ? _self.isFullFeedback : isFullFeedback // ignore: cast_nullable_to_non_nullable
as bool,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,personalDoc: null == personalDoc ? _self.personalDoc : personalDoc // ignore: cast_nullable_to_non_nullable
as String,phoneHome: null == phoneHome ? _self.phoneHome : phoneHome // ignore: cast_nullable_to_non_nullable
as String,phoneMobile: null == phoneMobile ? _self.phoneMobile : phoneMobile // ignore: cast_nullable_to_non_nullable
as String,photo: null == photo ? _self.photo : photo // ignore: cast_nullable_to_non_nullable
as String,profile: null == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as String,recordBookNumber: freezed == recordBookNumber ? _self.recordBookNumber : recordBookNumber // ignore: cast_nullable_to_non_nullable
as int?,resume: null == resume ? _self.resume : resume // ignore: cast_nullable_to_non_nullable
as String,secondName: null == secondName ? _self.secondName : secondName // ignore: cast_nullable_to_non_nullable
as String,sex: null == sex ? _self.sex : sex // ignore: cast_nullable_to_non_nullable
as String,snils: null == snils ? _self.snils : snils // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$CousinDto {

 String get cousinType; String get firstName; String get lastName; String get phone; String get secondName;
/// Create a copy of CousinDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CousinDtoCopyWith<CousinDto> get copyWith => _$CousinDtoCopyWithImpl<CousinDto>(this as CousinDto, _$identity);

  /// Serializes this CousinDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CousinDto&&(identical(other.cousinType, cousinType) || other.cousinType == cousinType)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.secondName, secondName) || other.secondName == secondName));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,cousinType,firstName,lastName,phone,secondName);

@override
String toString() {
  return 'CousinDto(cousinType: $cousinType, firstName: $firstName, lastName: $lastName, phone: $phone, secondName: $secondName)';
}


}

/// @nodoc
abstract mixin class $CousinDtoCopyWith<$Res>  {
  factory $CousinDtoCopyWith(CousinDto value, $Res Function(CousinDto) _then) = _$CousinDtoCopyWithImpl;
@useResult
$Res call({
 String cousinType, String firstName, String lastName, String phone, String secondName
});




}
/// @nodoc
class _$CousinDtoCopyWithImpl<$Res>
    implements $CousinDtoCopyWith<$Res> {
  _$CousinDtoCopyWithImpl(this._self, this._then);

  final CousinDto _self;
  final $Res Function(CousinDto) _then;

/// Create a copy of CousinDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? cousinType = null,Object? firstName = null,Object? lastName = null,Object? phone = null,Object? secondName = null,}) {
  return _then(CousinDto(
cousinType: null == cousinType ? _self.cousinType : cousinType // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,secondName: null == secondName ? _self.secondName : secondName // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [CousinDto].
extension CousinDtoPatterns on CousinDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CousinDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CousinDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CousinDto value)  $default,){
final _that = this;
switch (_that) {
case _CousinDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CousinDto value)?  $default,){
final _that = this;
switch (_that) {
case _CousinDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String cousinType,  String firstName,  String lastName,  String phone,  String secondName)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CousinDto() when $default != null:
return $default(_that.cousinType,_that.firstName,_that.lastName,_that.phone,_that.secondName);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String cousinType,  String firstName,  String lastName,  String phone,  String secondName)  $default,) {final _that = this;
switch (_that) {
case _CousinDto():
return $default(_that.cousinType,_that.firstName,_that.lastName,_that.phone,_that.secondName);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String cousinType,  String firstName,  String lastName,  String phone,  String secondName)?  $default,) {final _that = this;
switch (_that) {
case _CousinDto() when $default != null:
return $default(_that.cousinType,_that.firstName,_that.lastName,_that.phone,_that.secondName);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CousinDto extends CousinDto {
  const _CousinDto({this.cousinType = '', this.firstName = '', this.lastName = '', this.phone = '', this.secondName = ''}): super._();
  factory _CousinDto.fromJson(Map<String, dynamic> json) => _$CousinDtoFromJson(json);

@override@JsonKey() final  String cousinType;
@override@JsonKey() final  String firstName;
@override@JsonKey() final  String lastName;
@override@JsonKey() final  String phone;
@override@JsonKey() final  String secondName;

/// Create a copy of CousinDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CousinDtoCopyWith<_CousinDto> get copyWith => __$CousinDtoCopyWithImpl<_CousinDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CousinDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CousinDto&&(identical(other.cousinType, cousinType) || other.cousinType == cousinType)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.secondName, secondName) || other.secondName == secondName));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,cousinType,firstName,lastName,phone,secondName);

@override
String toString() {
  return 'CousinDto(cousinType: $cousinType, firstName: $firstName, lastName: $lastName, phone: $phone, secondName: $secondName)';
}


}

/// @nodoc
abstract mixin class _$CousinDtoCopyWith<$Res> implements $CousinDtoCopyWith<$Res> {
  factory _$CousinDtoCopyWith(_CousinDto value, $Res Function(_CousinDto) _then) = __$CousinDtoCopyWithImpl;
@override @useResult
$Res call({
 String cousinType, String firstName, String lastName, String phone, String secondName
});




}
/// @nodoc
class __$CousinDtoCopyWithImpl<$Res>
    implements _$CousinDtoCopyWith<$Res> {
  __$CousinDtoCopyWithImpl(this._self, this._then);

  final _CousinDto _self;
  final $Res Function(_CousinDto) _then;

/// Create a copy of CousinDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? cousinType = null,Object? firstName = null,Object? lastName = null,Object? phone = null,Object? secondName = null,}) {
  return _then(_CousinDto(
cousinType: null == cousinType ? _self.cousinType : cousinType // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,secondName: null == secondName ? _self.secondName : secondName // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on

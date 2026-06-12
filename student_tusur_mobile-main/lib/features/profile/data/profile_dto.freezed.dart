// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'profile_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

ProfileResultDto _$ProfileResultDtoFromJson(Map<String, dynamic> json) {
  return _ProfileResultDto.fromJson(json);
}

/// @nodoc
mixin _$ProfileResultDto {
  ProfileDto get profile => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $ProfileResultDtoCopyWith<ProfileResultDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProfileResultDtoCopyWith<$Res> {
  factory $ProfileResultDtoCopyWith(
          ProfileResultDto value, $Res Function(ProfileResultDto) then) =
      _$ProfileResultDtoCopyWithImpl<$Res, ProfileResultDto>;
  @useResult
  $Res call({ProfileDto profile});

  $ProfileDtoCopyWith<$Res> get profile;
}

/// @nodoc
class _$ProfileResultDtoCopyWithImpl<$Res, $Val extends ProfileResultDto>
    implements $ProfileResultDtoCopyWith<$Res> {
  _$ProfileResultDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? profile = null,
  }) {
    return _then(_value.copyWith(
      profile: null == profile
          ? _value.profile
          : profile // ignore: cast_nullable_to_non_nullable
              as ProfileDto,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $ProfileDtoCopyWith<$Res> get profile {
    return $ProfileDtoCopyWith<$Res>(_value.profile, (value) {
      return _then(_value.copyWith(profile: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ProfileResultDtoImplCopyWith<$Res>
    implements $ProfileResultDtoCopyWith<$Res> {
  factory _$$ProfileResultDtoImplCopyWith(_$ProfileResultDtoImpl value,
          $Res Function(_$ProfileResultDtoImpl) then) =
      __$$ProfileResultDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({ProfileDto profile});

  @override
  $ProfileDtoCopyWith<$Res> get profile;
}

/// @nodoc
class __$$ProfileResultDtoImplCopyWithImpl<$Res>
    extends _$ProfileResultDtoCopyWithImpl<$Res, _$ProfileResultDtoImpl>
    implements _$$ProfileResultDtoImplCopyWith<$Res> {
  __$$ProfileResultDtoImplCopyWithImpl(_$ProfileResultDtoImpl _value,
      $Res Function(_$ProfileResultDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? profile = null,
  }) {
    return _then(_$ProfileResultDtoImpl(
      profile: null == profile
          ? _value.profile
          : profile // ignore: cast_nullable_to_non_nullable
              as ProfileDto,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ProfileResultDtoImpl implements _ProfileResultDto {
  const _$ProfileResultDtoImpl({required this.profile});

  factory _$ProfileResultDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$ProfileResultDtoImplFromJson(json);

  @override
  final ProfileDto profile;

  @override
  String toString() {
    return 'ProfileResultDto(profile: $profile)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProfileResultDtoImpl &&
            (identical(other.profile, profile) || other.profile == profile));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, profile);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProfileResultDtoImplCopyWith<_$ProfileResultDtoImpl> get copyWith =>
      __$$ProfileResultDtoImplCopyWithImpl<_$ProfileResultDtoImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ProfileResultDtoImplToJson(
      this,
    );
  }
}

abstract class _ProfileResultDto implements ProfileResultDto {
  const factory _ProfileResultDto({required final ProfileDto profile}) =
      _$ProfileResultDtoImpl;

  factory _ProfileResultDto.fromJson(Map<String, dynamic> json) =
      _$ProfileResultDtoImpl.fromJson;

  @override
  ProfileDto get profile;
  @override
  @JsonKey(ignore: true)
  _$$ProfileResultDtoImplCopyWith<_$ProfileResultDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

ProfileDto _$ProfileDtoFromJson(Map<String, dynamic> json) {
  return _ProfileDto.fromJson(json);
}

/// @nodoc
mixin _$ProfileDto {
  String get about => throw _privateConstructorUsedError;
  double get averageBallByCredit => throw _privateConstructorUsedError;
  DateTime? get birthDate => throw _privateConstructorUsedError;
  String get chair => throw _privateConstructorUsedError;
  int get contingentPersonId => throw _privateConstructorUsedError;
  int get course => throw _privateConstructorUsedError;
  List<CousinDto> get cousins => throw _privateConstructorUsedError;
  String get directionName => throw _privateConstructorUsedError;
  String get eduForm => throw _privateConstructorUsedError;
  @JsonKey(name: 'eduStartDate')
  DateTime get educationStartDate => throw _privateConstructorUsedError;
  String get email => throw _privateConstructorUsedError;
  String get faculty => throw _privateConstructorUsedError;
  String get facultyFull => throw _privateConstructorUsedError;
  String get firstName => throw _privateConstructorUsedError;
  String get groupNumber => throw _privateConstructorUsedError;
  String get homeAddress => throw _privateConstructorUsedError;
  bool get isFullFeedback => throw _privateConstructorUsedError;
  String get lastName => throw _privateConstructorUsedError;
  String get personalDoc => throw _privateConstructorUsedError;
  String get phoneHome => throw _privateConstructorUsedError;
  String get phoneMobile => throw _privateConstructorUsedError;

  /// data:image/jpeg;base64
  String get photo => throw _privateConstructorUsedError;
  String get profile => throw _privateConstructorUsedError;
  int? get recordBookNumber => throw _privateConstructorUsedError;
  String get resume => throw _privateConstructorUsedError;
  String get secondName => throw _privateConstructorUsedError;
  String get sex => throw _privateConstructorUsedError;
  String get snils => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $ProfileDtoCopyWith<ProfileDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProfileDtoCopyWith<$Res> {
  factory $ProfileDtoCopyWith(
          ProfileDto value, $Res Function(ProfileDto) then) =
      _$ProfileDtoCopyWithImpl<$Res, ProfileDto>;
  @useResult
  $Res call(
      {String about,
      double averageBallByCredit,
      DateTime? birthDate,
      String chair,
      int contingentPersonId,
      int course,
      List<CousinDto> cousins,
      String directionName,
      String eduForm,
      @JsonKey(name: 'eduStartDate') DateTime educationStartDate,
      String email,
      String faculty,
      String facultyFull,
      String firstName,
      String groupNumber,
      String homeAddress,
      bool isFullFeedback,
      String lastName,
      String personalDoc,
      String phoneHome,
      String phoneMobile,
      String photo,
      String profile,
      int? recordBookNumber,
      String resume,
      String secondName,
      String sex,
      String snils});
}

/// @nodoc
class _$ProfileDtoCopyWithImpl<$Res, $Val extends ProfileDto>
    implements $ProfileDtoCopyWith<$Res> {
  _$ProfileDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? about = null,
    Object? averageBallByCredit = null,
    Object? birthDate = freezed,
    Object? chair = null,
    Object? contingentPersonId = null,
    Object? course = null,
    Object? cousins = null,
    Object? directionName = null,
    Object? eduForm = null,
    Object? educationStartDate = null,
    Object? email = null,
    Object? faculty = null,
    Object? facultyFull = null,
    Object? firstName = null,
    Object? groupNumber = null,
    Object? homeAddress = null,
    Object? isFullFeedback = null,
    Object? lastName = null,
    Object? personalDoc = null,
    Object? phoneHome = null,
    Object? phoneMobile = null,
    Object? photo = null,
    Object? profile = null,
    Object? recordBookNumber = freezed,
    Object? resume = null,
    Object? secondName = null,
    Object? sex = null,
    Object? snils = null,
  }) {
    return _then(_value.copyWith(
      about: null == about
          ? _value.about
          : about // ignore: cast_nullable_to_non_nullable
              as String,
      averageBallByCredit: null == averageBallByCredit
          ? _value.averageBallByCredit
          : averageBallByCredit // ignore: cast_nullable_to_non_nullable
              as double,
      birthDate: freezed == birthDate
          ? _value.birthDate
          : birthDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      chair: null == chair
          ? _value.chair
          : chair // ignore: cast_nullable_to_non_nullable
              as String,
      contingentPersonId: null == contingentPersonId
          ? _value.contingentPersonId
          : contingentPersonId // ignore: cast_nullable_to_non_nullable
              as int,
      course: null == course
          ? _value.course
          : course // ignore: cast_nullable_to_non_nullable
              as int,
      cousins: null == cousins
          ? _value.cousins
          : cousins // ignore: cast_nullable_to_non_nullable
              as List<CousinDto>,
      directionName: null == directionName
          ? _value.directionName
          : directionName // ignore: cast_nullable_to_non_nullable
              as String,
      eduForm: null == eduForm
          ? _value.eduForm
          : eduForm // ignore: cast_nullable_to_non_nullable
              as String,
      educationStartDate: null == educationStartDate
          ? _value.educationStartDate
          : educationStartDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      email: null == email
          ? _value.email
          : email // ignore: cast_nullable_to_non_nullable
              as String,
      faculty: null == faculty
          ? _value.faculty
          : faculty // ignore: cast_nullable_to_non_nullable
              as String,
      facultyFull: null == facultyFull
          ? _value.facultyFull
          : facultyFull // ignore: cast_nullable_to_non_nullable
              as String,
      firstName: null == firstName
          ? _value.firstName
          : firstName // ignore: cast_nullable_to_non_nullable
              as String,
      groupNumber: null == groupNumber
          ? _value.groupNumber
          : groupNumber // ignore: cast_nullable_to_non_nullable
              as String,
      homeAddress: null == homeAddress
          ? _value.homeAddress
          : homeAddress // ignore: cast_nullable_to_non_nullable
              as String,
      isFullFeedback: null == isFullFeedback
          ? _value.isFullFeedback
          : isFullFeedback // ignore: cast_nullable_to_non_nullable
              as bool,
      lastName: null == lastName
          ? _value.lastName
          : lastName // ignore: cast_nullable_to_non_nullable
              as String,
      personalDoc: null == personalDoc
          ? _value.personalDoc
          : personalDoc // ignore: cast_nullable_to_non_nullable
              as String,
      phoneHome: null == phoneHome
          ? _value.phoneHome
          : phoneHome // ignore: cast_nullable_to_non_nullable
              as String,
      phoneMobile: null == phoneMobile
          ? _value.phoneMobile
          : phoneMobile // ignore: cast_nullable_to_non_nullable
              as String,
      photo: null == photo
          ? _value.photo
          : photo // ignore: cast_nullable_to_non_nullable
              as String,
      profile: null == profile
          ? _value.profile
          : profile // ignore: cast_nullable_to_non_nullable
              as String,
      recordBookNumber: freezed == recordBookNumber
          ? _value.recordBookNumber
          : recordBookNumber // ignore: cast_nullable_to_non_nullable
              as int?,
      resume: null == resume
          ? _value.resume
          : resume // ignore: cast_nullable_to_non_nullable
              as String,
      secondName: null == secondName
          ? _value.secondName
          : secondName // ignore: cast_nullable_to_non_nullable
              as String,
      sex: null == sex
          ? _value.sex
          : sex // ignore: cast_nullable_to_non_nullable
              as String,
      snils: null == snils
          ? _value.snils
          : snils // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ProfileDtoImplCopyWith<$Res>
    implements $ProfileDtoCopyWith<$Res> {
  factory _$$ProfileDtoImplCopyWith(
          _$ProfileDtoImpl value, $Res Function(_$ProfileDtoImpl) then) =
      __$$ProfileDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String about,
      double averageBallByCredit,
      DateTime? birthDate,
      String chair,
      int contingentPersonId,
      int course,
      List<CousinDto> cousins,
      String directionName,
      String eduForm,
      @JsonKey(name: 'eduStartDate') DateTime educationStartDate,
      String email,
      String faculty,
      String facultyFull,
      String firstName,
      String groupNumber,
      String homeAddress,
      bool isFullFeedback,
      String lastName,
      String personalDoc,
      String phoneHome,
      String phoneMobile,
      String photo,
      String profile,
      int? recordBookNumber,
      String resume,
      String secondName,
      String sex,
      String snils});
}

/// @nodoc
class __$$ProfileDtoImplCopyWithImpl<$Res>
    extends _$ProfileDtoCopyWithImpl<$Res, _$ProfileDtoImpl>
    implements _$$ProfileDtoImplCopyWith<$Res> {
  __$$ProfileDtoImplCopyWithImpl(
      _$ProfileDtoImpl _value, $Res Function(_$ProfileDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? about = null,
    Object? averageBallByCredit = null,
    Object? birthDate = freezed,
    Object? chair = null,
    Object? contingentPersonId = null,
    Object? course = null,
    Object? cousins = null,
    Object? directionName = null,
    Object? eduForm = null,
    Object? educationStartDate = null,
    Object? email = null,
    Object? faculty = null,
    Object? facultyFull = null,
    Object? firstName = null,
    Object? groupNumber = null,
    Object? homeAddress = null,
    Object? isFullFeedback = null,
    Object? lastName = null,
    Object? personalDoc = null,
    Object? phoneHome = null,
    Object? phoneMobile = null,
    Object? photo = null,
    Object? profile = null,
    Object? recordBookNumber = freezed,
    Object? resume = null,
    Object? secondName = null,
    Object? sex = null,
    Object? snils = null,
  }) {
    return _then(_$ProfileDtoImpl(
      about: null == about
          ? _value.about
          : about // ignore: cast_nullable_to_non_nullable
              as String,
      averageBallByCredit: null == averageBallByCredit
          ? _value.averageBallByCredit
          : averageBallByCredit // ignore: cast_nullable_to_non_nullable
              as double,
      birthDate: freezed == birthDate
          ? _value.birthDate
          : birthDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      chair: null == chair
          ? _value.chair
          : chair // ignore: cast_nullable_to_non_nullable
              as String,
      contingentPersonId: null == contingentPersonId
          ? _value.contingentPersonId
          : contingentPersonId // ignore: cast_nullable_to_non_nullable
              as int,
      course: null == course
          ? _value.course
          : course // ignore: cast_nullable_to_non_nullable
              as int,
      cousins: null == cousins
          ? _value._cousins
          : cousins // ignore: cast_nullable_to_non_nullable
              as List<CousinDto>,
      directionName: null == directionName
          ? _value.directionName
          : directionName // ignore: cast_nullable_to_non_nullable
              as String,
      eduForm: null == eduForm
          ? _value.eduForm
          : eduForm // ignore: cast_nullable_to_non_nullable
              as String,
      educationStartDate: null == educationStartDate
          ? _value.educationStartDate
          : educationStartDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      email: null == email
          ? _value.email
          : email // ignore: cast_nullable_to_non_nullable
              as String,
      faculty: null == faculty
          ? _value.faculty
          : faculty // ignore: cast_nullable_to_non_nullable
              as String,
      facultyFull: null == facultyFull
          ? _value.facultyFull
          : facultyFull // ignore: cast_nullable_to_non_nullable
              as String,
      firstName: null == firstName
          ? _value.firstName
          : firstName // ignore: cast_nullable_to_non_nullable
              as String,
      groupNumber: null == groupNumber
          ? _value.groupNumber
          : groupNumber // ignore: cast_nullable_to_non_nullable
              as String,
      homeAddress: null == homeAddress
          ? _value.homeAddress
          : homeAddress // ignore: cast_nullable_to_non_nullable
              as String,
      isFullFeedback: null == isFullFeedback
          ? _value.isFullFeedback
          : isFullFeedback // ignore: cast_nullable_to_non_nullable
              as bool,
      lastName: null == lastName
          ? _value.lastName
          : lastName // ignore: cast_nullable_to_non_nullable
              as String,
      personalDoc: null == personalDoc
          ? _value.personalDoc
          : personalDoc // ignore: cast_nullable_to_non_nullable
              as String,
      phoneHome: null == phoneHome
          ? _value.phoneHome
          : phoneHome // ignore: cast_nullable_to_non_nullable
              as String,
      phoneMobile: null == phoneMobile
          ? _value.phoneMobile
          : phoneMobile // ignore: cast_nullable_to_non_nullable
              as String,
      photo: null == photo
          ? _value.photo
          : photo // ignore: cast_nullable_to_non_nullable
              as String,
      profile: null == profile
          ? _value.profile
          : profile // ignore: cast_nullable_to_non_nullable
              as String,
      recordBookNumber: freezed == recordBookNumber
          ? _value.recordBookNumber
          : recordBookNumber // ignore: cast_nullable_to_non_nullable
              as int?,
      resume: null == resume
          ? _value.resume
          : resume // ignore: cast_nullable_to_non_nullable
              as String,
      secondName: null == secondName
          ? _value.secondName
          : secondName // ignore: cast_nullable_to_non_nullable
              as String,
      sex: null == sex
          ? _value.sex
          : sex // ignore: cast_nullable_to_non_nullable
              as String,
      snils: null == snils
          ? _value.snils
          : snils // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ProfileDtoImpl extends _ProfileDto {
  const _$ProfileDtoImpl(
      {this.about = '',
      this.averageBallByCredit = 0,
      this.birthDate,
      this.chair = '',
      required this.contingentPersonId,
      required this.course,
      final List<CousinDto> cousins = const [],
      this.directionName = '',
      this.eduForm = '',
      @JsonKey(name: 'eduStartDate') required this.educationStartDate,
      this.email = '',
      this.faculty = '',
      this.facultyFull = '',
      this.firstName = '',
      this.groupNumber = '',
      this.homeAddress = '',
      this.isFullFeedback = false,
      required this.lastName,
      this.personalDoc = '',
      this.phoneHome = '',
      this.phoneMobile = '',
      this.photo = '',
      this.profile = '',
      this.recordBookNumber,
      this.resume = '',
      required this.secondName,
      this.sex = '',
      this.snils = ''})
      : _cousins = cousins,
        super._();

  factory _$ProfileDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$ProfileDtoImplFromJson(json);

  @override
  @JsonKey()
  final String about;
  @override
  @JsonKey()
  final double averageBallByCredit;
  @override
  final DateTime? birthDate;
  @override
  @JsonKey()
  final String chair;
  @override
  final int contingentPersonId;
  @override
  final int course;
  final List<CousinDto> _cousins;
  @override
  @JsonKey()
  List<CousinDto> get cousins {
    if (_cousins is EqualUnmodifiableListView) return _cousins;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_cousins);
  }

  @override
  @JsonKey()
  final String directionName;
  @override
  @JsonKey()
  final String eduForm;
  @override
  @JsonKey(name: 'eduStartDate')
  final DateTime educationStartDate;
  @override
  @JsonKey()
  final String email;
  @override
  @JsonKey()
  final String faculty;
  @override
  @JsonKey()
  final String facultyFull;
  @override
  @JsonKey()
  final String firstName;
  @override
  @JsonKey()
  final String groupNumber;
  @override
  @JsonKey()
  final String homeAddress;
  @override
  @JsonKey()
  final bool isFullFeedback;
  @override
  final String lastName;
  @override
  @JsonKey()
  final String personalDoc;
  @override
  @JsonKey()
  final String phoneHome;
  @override
  @JsonKey()
  final String phoneMobile;

  /// data:image/jpeg;base64
  @override
  @JsonKey()
  final String photo;
  @override
  @JsonKey()
  final String profile;
  @override
  final int? recordBookNumber;
  @override
  @JsonKey()
  final String resume;
  @override
  final String secondName;
  @override
  @JsonKey()
  final String sex;
  @override
  @JsonKey()
  final String snils;

  @override
  String toString() {
    return 'ProfileDto(about: $about, averageBallByCredit: $averageBallByCredit, birthDate: $birthDate, chair: $chair, contingentPersonId: $contingentPersonId, course: $course, cousins: $cousins, directionName: $directionName, eduForm: $eduForm, educationStartDate: $educationStartDate, email: $email, faculty: $faculty, facultyFull: $facultyFull, firstName: $firstName, groupNumber: $groupNumber, homeAddress: $homeAddress, isFullFeedback: $isFullFeedback, lastName: $lastName, personalDoc: $personalDoc, phoneHome: $phoneHome, phoneMobile: $phoneMobile, photo: $photo, profile: $profile, recordBookNumber: $recordBookNumber, resume: $resume, secondName: $secondName, sex: $sex, snils: $snils)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProfileDtoImpl &&
            (identical(other.about, about) || other.about == about) &&
            (identical(other.averageBallByCredit, averageBallByCredit) ||
                other.averageBallByCredit == averageBallByCredit) &&
            (identical(other.birthDate, birthDate) ||
                other.birthDate == birthDate) &&
            (identical(other.chair, chair) || other.chair == chair) &&
            (identical(other.contingentPersonId, contingentPersonId) ||
                other.contingentPersonId == contingentPersonId) &&
            (identical(other.course, course) || other.course == course) &&
            const DeepCollectionEquality().equals(other._cousins, _cousins) &&
            (identical(other.directionName, directionName) ||
                other.directionName == directionName) &&
            (identical(other.eduForm, eduForm) || other.eduForm == eduForm) &&
            (identical(other.educationStartDate, educationStartDate) ||
                other.educationStartDate == educationStartDate) &&
            (identical(other.email, email) || other.email == email) &&
            (identical(other.faculty, faculty) || other.faculty == faculty) &&
            (identical(other.facultyFull, facultyFull) ||
                other.facultyFull == facultyFull) &&
            (identical(other.firstName, firstName) ||
                other.firstName == firstName) &&
            (identical(other.groupNumber, groupNumber) ||
                other.groupNumber == groupNumber) &&
            (identical(other.homeAddress, homeAddress) ||
                other.homeAddress == homeAddress) &&
            (identical(other.isFullFeedback, isFullFeedback) ||
                other.isFullFeedback == isFullFeedback) &&
            (identical(other.lastName, lastName) ||
                other.lastName == lastName) &&
            (identical(other.personalDoc, personalDoc) ||
                other.personalDoc == personalDoc) &&
            (identical(other.phoneHome, phoneHome) ||
                other.phoneHome == phoneHome) &&
            (identical(other.phoneMobile, phoneMobile) ||
                other.phoneMobile == phoneMobile) &&
            (identical(other.photo, photo) || other.photo == photo) &&
            (identical(other.profile, profile) || other.profile == profile) &&
            (identical(other.recordBookNumber, recordBookNumber) ||
                other.recordBookNumber == recordBookNumber) &&
            (identical(other.resume, resume) || other.resume == resume) &&
            (identical(other.secondName, secondName) ||
                other.secondName == secondName) &&
            (identical(other.sex, sex) || other.sex == sex) &&
            (identical(other.snils, snils) || other.snils == snils));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hashAll([
        runtimeType,
        about,
        averageBallByCredit,
        birthDate,
        chair,
        contingentPersonId,
        course,
        const DeepCollectionEquality().hash(_cousins),
        directionName,
        eduForm,
        educationStartDate,
        email,
        faculty,
        facultyFull,
        firstName,
        groupNumber,
        homeAddress,
        isFullFeedback,
        lastName,
        personalDoc,
        phoneHome,
        phoneMobile,
        photo,
        profile,
        recordBookNumber,
        resume,
        secondName,
        sex,
        snils
      ]);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProfileDtoImplCopyWith<_$ProfileDtoImpl> get copyWith =>
      __$$ProfileDtoImplCopyWithImpl<_$ProfileDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ProfileDtoImplToJson(
      this,
    );
  }
}

abstract class _ProfileDto extends ProfileDto {
  const factory _ProfileDto(
      {final String about,
      final double averageBallByCredit,
      final DateTime? birthDate,
      final String chair,
      required final int contingentPersonId,
      required final int course,
      final List<CousinDto> cousins,
      final String directionName,
      final String eduForm,
      @JsonKey(name: 'eduStartDate') required final DateTime educationStartDate,
      final String email,
      final String faculty,
      final String facultyFull,
      final String firstName,
      final String groupNumber,
      final String homeAddress,
      final bool isFullFeedback,
      required final String lastName,
      final String personalDoc,
      final String phoneHome,
      final String phoneMobile,
      final String photo,
      final String profile,
      final int? recordBookNumber,
      final String resume,
      required final String secondName,
      final String sex,
      final String snils}) = _$ProfileDtoImpl;
  const _ProfileDto._() : super._();

  factory _ProfileDto.fromJson(Map<String, dynamic> json) =
      _$ProfileDtoImpl.fromJson;

  @override
  String get about;
  @override
  double get averageBallByCredit;
  @override
  DateTime? get birthDate;
  @override
  String get chair;
  @override
  int get contingentPersonId;
  @override
  int get course;
  @override
  List<CousinDto> get cousins;
  @override
  String get directionName;
  @override
  String get eduForm;
  @override
  @JsonKey(name: 'eduStartDate')
  DateTime get educationStartDate;
  @override
  String get email;
  @override
  String get faculty;
  @override
  String get facultyFull;
  @override
  String get firstName;
  @override
  String get groupNumber;
  @override
  String get homeAddress;
  @override
  bool get isFullFeedback;
  @override
  String get lastName;
  @override
  String get personalDoc;
  @override
  String get phoneHome;
  @override
  String get phoneMobile;
  @override

  /// data:image/jpeg;base64
  String get photo;
  @override
  String get profile;
  @override
  int? get recordBookNumber;
  @override
  String get resume;
  @override
  String get secondName;
  @override
  String get sex;
  @override
  String get snils;
  @override
  @JsonKey(ignore: true)
  _$$ProfileDtoImplCopyWith<_$ProfileDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

CousinDto _$CousinDtoFromJson(Map<String, dynamic> json) {
  return _CousinDto.fromJson(json);
}

/// @nodoc
mixin _$CousinDto {
  String get cousinType => throw _privateConstructorUsedError;
  String get firstName => throw _privateConstructorUsedError;
  String get lastName => throw _privateConstructorUsedError;
  String get phone => throw _privateConstructorUsedError;
  String get secondName => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $CousinDtoCopyWith<CousinDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CousinDtoCopyWith<$Res> {
  factory $CousinDtoCopyWith(CousinDto value, $Res Function(CousinDto) then) =
      _$CousinDtoCopyWithImpl<$Res, CousinDto>;
  @useResult
  $Res call(
      {String cousinType,
      String firstName,
      String lastName,
      String phone,
      String secondName});
}

/// @nodoc
class _$CousinDtoCopyWithImpl<$Res, $Val extends CousinDto>
    implements $CousinDtoCopyWith<$Res> {
  _$CousinDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? cousinType = null,
    Object? firstName = null,
    Object? lastName = null,
    Object? phone = null,
    Object? secondName = null,
  }) {
    return _then(_value.copyWith(
      cousinType: null == cousinType
          ? _value.cousinType
          : cousinType // ignore: cast_nullable_to_non_nullable
              as String,
      firstName: null == firstName
          ? _value.firstName
          : firstName // ignore: cast_nullable_to_non_nullable
              as String,
      lastName: null == lastName
          ? _value.lastName
          : lastName // ignore: cast_nullable_to_non_nullable
              as String,
      phone: null == phone
          ? _value.phone
          : phone // ignore: cast_nullable_to_non_nullable
              as String,
      secondName: null == secondName
          ? _value.secondName
          : secondName // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$CousinDtoImplCopyWith<$Res>
    implements $CousinDtoCopyWith<$Res> {
  factory _$$CousinDtoImplCopyWith(
          _$CousinDtoImpl value, $Res Function(_$CousinDtoImpl) then) =
      __$$CousinDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String cousinType,
      String firstName,
      String lastName,
      String phone,
      String secondName});
}

/// @nodoc
class __$$CousinDtoImplCopyWithImpl<$Res>
    extends _$CousinDtoCopyWithImpl<$Res, _$CousinDtoImpl>
    implements _$$CousinDtoImplCopyWith<$Res> {
  __$$CousinDtoImplCopyWithImpl(
      _$CousinDtoImpl _value, $Res Function(_$CousinDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? cousinType = null,
    Object? firstName = null,
    Object? lastName = null,
    Object? phone = null,
    Object? secondName = null,
  }) {
    return _then(_$CousinDtoImpl(
      cousinType: null == cousinType
          ? _value.cousinType
          : cousinType // ignore: cast_nullable_to_non_nullable
              as String,
      firstName: null == firstName
          ? _value.firstName
          : firstName // ignore: cast_nullable_to_non_nullable
              as String,
      lastName: null == lastName
          ? _value.lastName
          : lastName // ignore: cast_nullable_to_non_nullable
              as String,
      phone: null == phone
          ? _value.phone
          : phone // ignore: cast_nullable_to_non_nullable
              as String,
      secondName: null == secondName
          ? _value.secondName
          : secondName // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$CousinDtoImpl extends _CousinDto {
  const _$CousinDtoImpl(
      {this.cousinType = '',
      this.firstName = '',
      this.lastName = '',
      this.phone = '',
      this.secondName = ''})
      : super._();

  factory _$CousinDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$CousinDtoImplFromJson(json);

  @override
  @JsonKey()
  final String cousinType;
  @override
  @JsonKey()
  final String firstName;
  @override
  @JsonKey()
  final String lastName;
  @override
  @JsonKey()
  final String phone;
  @override
  @JsonKey()
  final String secondName;

  @override
  String toString() {
    return 'CousinDto(cousinType: $cousinType, firstName: $firstName, lastName: $lastName, phone: $phone, secondName: $secondName)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CousinDtoImpl &&
            (identical(other.cousinType, cousinType) ||
                other.cousinType == cousinType) &&
            (identical(other.firstName, firstName) ||
                other.firstName == firstName) &&
            (identical(other.lastName, lastName) ||
                other.lastName == lastName) &&
            (identical(other.phone, phone) || other.phone == phone) &&
            (identical(other.secondName, secondName) ||
                other.secondName == secondName));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(
      runtimeType, cousinType, firstName, lastName, phone, secondName);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CousinDtoImplCopyWith<_$CousinDtoImpl> get copyWith =>
      __$$CousinDtoImplCopyWithImpl<_$CousinDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$CousinDtoImplToJson(
      this,
    );
  }
}

abstract class _CousinDto extends CousinDto {
  const factory _CousinDto(
      {final String cousinType,
      final String firstName,
      final String lastName,
      final String phone,
      final String secondName}) = _$CousinDtoImpl;
  const _CousinDto._() : super._();

  factory _CousinDto.fromJson(Map<String, dynamic> json) =
      _$CousinDtoImpl.fromJson;

  @override
  String get cousinType;
  @override
  String get firstName;
  @override
  String get lastName;
  @override
  String get phone;
  @override
  String get secondName;
  @override
  @JsonKey(ignore: true)
  _$$CousinDtoImplCopyWith<_$CousinDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

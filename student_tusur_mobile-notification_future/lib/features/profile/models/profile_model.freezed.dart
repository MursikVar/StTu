// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'profile_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ProfileModel {
  int get id => throw _privateConstructorUsedError;
  String get firstName => throw _privateConstructorUsedError;
  String get lastName => throw _privateConstructorUsedError;
  String get patronymic => throw _privateConstructorUsedError;
  String get group => throw _privateConstructorUsedError;
  String get course => throw _privateConstructorUsedError;
  String get avatar => throw _privateConstructorUsedError;
  DateTime? get birthDate => throw _privateConstructorUsedError;
  bool get isMale => throw _privateConstructorUsedError;
  DateTime? get educationStartDate => throw _privateConstructorUsedError;
  String get email => throw _privateConstructorUsedError;
  List<String> get contacts => throw _privateConstructorUsedError;

  /// Специальность.
  String get fieldOfStudy => throw _privateConstructorUsedError;

  /// Профиль подготовки
  String get profile => throw _privateConstructorUsedError;

  /// Факультет.
  String get faculty => throw _privateConstructorUsedError;

  /// Кафедра.
  String get cathedra => throw _privateConstructorUsedError;

  /// Форма обучения.
  String get formOfEducation => throw _privateConstructorUsedError;

  /// Номер зачетной книжки.
  String get gradeBookNumber => throw _privateConstructorUsedError;

  /// Документ об образовании.
  String get document => throw _privateConstructorUsedError;

  /// СНИЛС.
  String get snils => throw _privateConstructorUsedError;

  /// Родственники.
  List<String> get relatives => throw _privateConstructorUsedError;

  ///О себе
  String get about => throw _privateConstructorUsedError;

  /// Средний бал по зачётке
  PerformanceGradeModel? get grade => throw _privateConstructorUsedError;
  String get resumeLink => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ProfileModelCopyWith<ProfileModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProfileModelCopyWith<$Res> {
  factory $ProfileModelCopyWith(
          ProfileModel value, $Res Function(ProfileModel) then) =
      _$ProfileModelCopyWithImpl<$Res, ProfileModel>;
  @useResult
  $Res call(
      {int id,
      String firstName,
      String lastName,
      String patronymic,
      String group,
      String course,
      String avatar,
      DateTime? birthDate,
      bool isMale,
      DateTime? educationStartDate,
      String email,
      List<String> contacts,
      String fieldOfStudy,
      String profile,
      String faculty,
      String cathedra,
      String formOfEducation,
      String gradeBookNumber,
      String document,
      String snils,
      List<String> relatives,
      String about,
      PerformanceGradeModel? grade,
      String resumeLink});

  $PerformanceGradeModelCopyWith<$Res>? get grade;
}

/// @nodoc
class _$ProfileModelCopyWithImpl<$Res, $Val extends ProfileModel>
    implements $ProfileModelCopyWith<$Res> {
  _$ProfileModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? firstName = null,
    Object? lastName = null,
    Object? patronymic = null,
    Object? group = null,
    Object? course = null,
    Object? avatar = null,
    Object? birthDate = freezed,
    Object? isMale = null,
    Object? educationStartDate = freezed,
    Object? email = null,
    Object? contacts = null,
    Object? fieldOfStudy = null,
    Object? profile = null,
    Object? faculty = null,
    Object? cathedra = null,
    Object? formOfEducation = null,
    Object? gradeBookNumber = null,
    Object? document = null,
    Object? snils = null,
    Object? relatives = null,
    Object? about = null,
    Object? grade = freezed,
    Object? resumeLink = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      firstName: null == firstName
          ? _value.firstName
          : firstName // ignore: cast_nullable_to_non_nullable
              as String,
      lastName: null == lastName
          ? _value.lastName
          : lastName // ignore: cast_nullable_to_non_nullable
              as String,
      patronymic: null == patronymic
          ? _value.patronymic
          : patronymic // ignore: cast_nullable_to_non_nullable
              as String,
      group: null == group
          ? _value.group
          : group // ignore: cast_nullable_to_non_nullable
              as String,
      course: null == course
          ? _value.course
          : course // ignore: cast_nullable_to_non_nullable
              as String,
      avatar: null == avatar
          ? _value.avatar
          : avatar // ignore: cast_nullable_to_non_nullable
              as String,
      birthDate: freezed == birthDate
          ? _value.birthDate
          : birthDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      isMale: null == isMale
          ? _value.isMale
          : isMale // ignore: cast_nullable_to_non_nullable
              as bool,
      educationStartDate: freezed == educationStartDate
          ? _value.educationStartDate
          : educationStartDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      email: null == email
          ? _value.email
          : email // ignore: cast_nullable_to_non_nullable
              as String,
      contacts: null == contacts
          ? _value.contacts
          : contacts // ignore: cast_nullable_to_non_nullable
              as List<String>,
      fieldOfStudy: null == fieldOfStudy
          ? _value.fieldOfStudy
          : fieldOfStudy // ignore: cast_nullable_to_non_nullable
              as String,
      profile: null == profile
          ? _value.profile
          : profile // ignore: cast_nullable_to_non_nullable
              as String,
      faculty: null == faculty
          ? _value.faculty
          : faculty // ignore: cast_nullable_to_non_nullable
              as String,
      cathedra: null == cathedra
          ? _value.cathedra
          : cathedra // ignore: cast_nullable_to_non_nullable
              as String,
      formOfEducation: null == formOfEducation
          ? _value.formOfEducation
          : formOfEducation // ignore: cast_nullable_to_non_nullable
              as String,
      gradeBookNumber: null == gradeBookNumber
          ? _value.gradeBookNumber
          : gradeBookNumber // ignore: cast_nullable_to_non_nullable
              as String,
      document: null == document
          ? _value.document
          : document // ignore: cast_nullable_to_non_nullable
              as String,
      snils: null == snils
          ? _value.snils
          : snils // ignore: cast_nullable_to_non_nullable
              as String,
      relatives: null == relatives
          ? _value.relatives
          : relatives // ignore: cast_nullable_to_non_nullable
              as List<String>,
      about: null == about
          ? _value.about
          : about // ignore: cast_nullable_to_non_nullable
              as String,
      grade: freezed == grade
          ? _value.grade
          : grade // ignore: cast_nullable_to_non_nullable
              as PerformanceGradeModel?,
      resumeLink: null == resumeLink
          ? _value.resumeLink
          : resumeLink // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $PerformanceGradeModelCopyWith<$Res>? get grade {
    if (_value.grade == null) {
      return null;
    }

    return $PerformanceGradeModelCopyWith<$Res>(_value.grade!, (value) {
      return _then(_value.copyWith(grade: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ProfileModelImplCopyWith<$Res>
    implements $ProfileModelCopyWith<$Res> {
  factory _$$ProfileModelImplCopyWith(
          _$ProfileModelImpl value, $Res Function(_$ProfileModelImpl) then) =
      __$$ProfileModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int id,
      String firstName,
      String lastName,
      String patronymic,
      String group,
      String course,
      String avatar,
      DateTime? birthDate,
      bool isMale,
      DateTime? educationStartDate,
      String email,
      List<String> contacts,
      String fieldOfStudy,
      String profile,
      String faculty,
      String cathedra,
      String formOfEducation,
      String gradeBookNumber,
      String document,
      String snils,
      List<String> relatives,
      String about,
      PerformanceGradeModel? grade,
      String resumeLink});

  @override
  $PerformanceGradeModelCopyWith<$Res>? get grade;
}

/// @nodoc
class __$$ProfileModelImplCopyWithImpl<$Res>
    extends _$ProfileModelCopyWithImpl<$Res, _$ProfileModelImpl>
    implements _$$ProfileModelImplCopyWith<$Res> {
  __$$ProfileModelImplCopyWithImpl(
      _$ProfileModelImpl _value, $Res Function(_$ProfileModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? firstName = null,
    Object? lastName = null,
    Object? patronymic = null,
    Object? group = null,
    Object? course = null,
    Object? avatar = null,
    Object? birthDate = freezed,
    Object? isMale = null,
    Object? educationStartDate = freezed,
    Object? email = null,
    Object? contacts = null,
    Object? fieldOfStudy = null,
    Object? profile = null,
    Object? faculty = null,
    Object? cathedra = null,
    Object? formOfEducation = null,
    Object? gradeBookNumber = null,
    Object? document = null,
    Object? snils = null,
    Object? relatives = null,
    Object? about = null,
    Object? grade = freezed,
    Object? resumeLink = null,
  }) {
    return _then(_$ProfileModelImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      firstName: null == firstName
          ? _value.firstName
          : firstName // ignore: cast_nullable_to_non_nullable
              as String,
      lastName: null == lastName
          ? _value.lastName
          : lastName // ignore: cast_nullable_to_non_nullable
              as String,
      patronymic: null == patronymic
          ? _value.patronymic
          : patronymic // ignore: cast_nullable_to_non_nullable
              as String,
      group: null == group
          ? _value.group
          : group // ignore: cast_nullable_to_non_nullable
              as String,
      course: null == course
          ? _value.course
          : course // ignore: cast_nullable_to_non_nullable
              as String,
      avatar: null == avatar
          ? _value.avatar
          : avatar // ignore: cast_nullable_to_non_nullable
              as String,
      birthDate: freezed == birthDate
          ? _value.birthDate
          : birthDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      isMale: null == isMale
          ? _value.isMale
          : isMale // ignore: cast_nullable_to_non_nullable
              as bool,
      educationStartDate: freezed == educationStartDate
          ? _value.educationStartDate
          : educationStartDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      email: null == email
          ? _value.email
          : email // ignore: cast_nullable_to_non_nullable
              as String,
      contacts: null == contacts
          ? _value._contacts
          : contacts // ignore: cast_nullable_to_non_nullable
              as List<String>,
      fieldOfStudy: null == fieldOfStudy
          ? _value.fieldOfStudy
          : fieldOfStudy // ignore: cast_nullable_to_non_nullable
              as String,
      profile: null == profile
          ? _value.profile
          : profile // ignore: cast_nullable_to_non_nullable
              as String,
      faculty: null == faculty
          ? _value.faculty
          : faculty // ignore: cast_nullable_to_non_nullable
              as String,
      cathedra: null == cathedra
          ? _value.cathedra
          : cathedra // ignore: cast_nullable_to_non_nullable
              as String,
      formOfEducation: null == formOfEducation
          ? _value.formOfEducation
          : formOfEducation // ignore: cast_nullable_to_non_nullable
              as String,
      gradeBookNumber: null == gradeBookNumber
          ? _value.gradeBookNumber
          : gradeBookNumber // ignore: cast_nullable_to_non_nullable
              as String,
      document: null == document
          ? _value.document
          : document // ignore: cast_nullable_to_non_nullable
              as String,
      snils: null == snils
          ? _value.snils
          : snils // ignore: cast_nullable_to_non_nullable
              as String,
      relatives: null == relatives
          ? _value._relatives
          : relatives // ignore: cast_nullable_to_non_nullable
              as List<String>,
      about: null == about
          ? _value.about
          : about // ignore: cast_nullable_to_non_nullable
              as String,
      grade: freezed == grade
          ? _value.grade
          : grade // ignore: cast_nullable_to_non_nullable
              as PerformanceGradeModel?,
      resumeLink: null == resumeLink
          ? _value.resumeLink
          : resumeLink // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ProfileModelImpl implements _ProfileModel {
  const _$ProfileModelImpl(
      {required this.id,
      this.firstName = '',
      this.lastName = '',
      this.patronymic = '',
      this.group = '',
      this.course = '',
      required this.avatar,
      this.birthDate,
      this.isMale = true,
      this.educationStartDate,
      this.email = '',
      final List<String> contacts = const [],
      this.fieldOfStudy = '',
      this.profile = '',
      this.faculty = '',
      this.cathedra = '',
      this.formOfEducation = '',
      this.gradeBookNumber = '',
      this.document = '',
      this.snils = '',
      final List<String> relatives = const [],
      this.about = '',
      this.grade,
      this.resumeLink = ''})
      : _contacts = contacts,
        _relatives = relatives;

  @override
  final int id;
  @override
  @JsonKey()
  final String firstName;
  @override
  @JsonKey()
  final String lastName;
  @override
  @JsonKey()
  final String patronymic;
  @override
  @JsonKey()
  final String group;
  @override
  @JsonKey()
  final String course;
  @override
  final String avatar;
  @override
  final DateTime? birthDate;
  @override
  @JsonKey()
  final bool isMale;
  @override
  final DateTime? educationStartDate;
  @override
  @JsonKey()
  final String email;
  final List<String> _contacts;
  @override
  @JsonKey()
  List<String> get contacts {
    if (_contacts is EqualUnmodifiableListView) return _contacts;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_contacts);
  }

  /// Специальность.
  @override
  @JsonKey()
  final String fieldOfStudy;

  /// Профиль подготовки
  @override
  @JsonKey()
  final String profile;

  /// Факультет.
  @override
  @JsonKey()
  final String faculty;

  /// Кафедра.
  @override
  @JsonKey()
  final String cathedra;

  /// Форма обучения.
  @override
  @JsonKey()
  final String formOfEducation;

  /// Номер зачетной книжки.
  @override
  @JsonKey()
  final String gradeBookNumber;

  /// Документ об образовании.
  @override
  @JsonKey()
  final String document;

  /// СНИЛС.
  @override
  @JsonKey()
  final String snils;

  /// Родственники.
  final List<String> _relatives;

  /// Родственники.
  @override
  @JsonKey()
  List<String> get relatives {
    if (_relatives is EqualUnmodifiableListView) return _relatives;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_relatives);
  }

  ///О себе
  @override
  @JsonKey()
  final String about;

  /// Средний бал по зачётке
  @override
  final PerformanceGradeModel? grade;
  @override
  @JsonKey()
  final String resumeLink;

  @override
  String toString() {
    return 'ProfileModel(id: $id, firstName: $firstName, lastName: $lastName, patronymic: $patronymic, group: $group, course: $course, avatar: $avatar, birthDate: $birthDate, isMale: $isMale, educationStartDate: $educationStartDate, email: $email, contacts: $contacts, fieldOfStudy: $fieldOfStudy, profile: $profile, faculty: $faculty, cathedra: $cathedra, formOfEducation: $formOfEducation, gradeBookNumber: $gradeBookNumber, document: $document, snils: $snils, relatives: $relatives, about: $about, grade: $grade, resumeLink: $resumeLink)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProfileModelImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.firstName, firstName) ||
                other.firstName == firstName) &&
            (identical(other.lastName, lastName) ||
                other.lastName == lastName) &&
            (identical(other.patronymic, patronymic) ||
                other.patronymic == patronymic) &&
            (identical(other.group, group) || other.group == group) &&
            (identical(other.course, course) || other.course == course) &&
            (identical(other.avatar, avatar) || other.avatar == avatar) &&
            (identical(other.birthDate, birthDate) ||
                other.birthDate == birthDate) &&
            (identical(other.isMale, isMale) || other.isMale == isMale) &&
            (identical(other.educationStartDate, educationStartDate) ||
                other.educationStartDate == educationStartDate) &&
            (identical(other.email, email) || other.email == email) &&
            const DeepCollectionEquality().equals(other._contacts, _contacts) &&
            (identical(other.fieldOfStudy, fieldOfStudy) ||
                other.fieldOfStudy == fieldOfStudy) &&
            (identical(other.profile, profile) || other.profile == profile) &&
            (identical(other.faculty, faculty) || other.faculty == faculty) &&
            (identical(other.cathedra, cathedra) ||
                other.cathedra == cathedra) &&
            (identical(other.formOfEducation, formOfEducation) ||
                other.formOfEducation == formOfEducation) &&
            (identical(other.gradeBookNumber, gradeBookNumber) ||
                other.gradeBookNumber == gradeBookNumber) &&
            (identical(other.document, document) ||
                other.document == document) &&
            (identical(other.snils, snils) || other.snils == snils) &&
            const DeepCollectionEquality()
                .equals(other._relatives, _relatives) &&
            (identical(other.about, about) || other.about == about) &&
            (identical(other.grade, grade) || other.grade == grade) &&
            (identical(other.resumeLink, resumeLink) ||
                other.resumeLink == resumeLink));
  }

  @override
  int get hashCode => Object.hashAll([
        runtimeType,
        id,
        firstName,
        lastName,
        patronymic,
        group,
        course,
        avatar,
        birthDate,
        isMale,
        educationStartDate,
        email,
        const DeepCollectionEquality().hash(_contacts),
        fieldOfStudy,
        profile,
        faculty,
        cathedra,
        formOfEducation,
        gradeBookNumber,
        document,
        snils,
        const DeepCollectionEquality().hash(_relatives),
        about,
        grade,
        resumeLink
      ]);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProfileModelImplCopyWith<_$ProfileModelImpl> get copyWith =>
      __$$ProfileModelImplCopyWithImpl<_$ProfileModelImpl>(this, _$identity);
}

abstract class _ProfileModel implements ProfileModel {
  const factory _ProfileModel(
      {required final int id,
      final String firstName,
      final String lastName,
      final String patronymic,
      final String group,
      final String course,
      required final String avatar,
      final DateTime? birthDate,
      final bool isMale,
      final DateTime? educationStartDate,
      final String email,
      final List<String> contacts,
      final String fieldOfStudy,
      final String profile,
      final String faculty,
      final String cathedra,
      final String formOfEducation,
      final String gradeBookNumber,
      final String document,
      final String snils,
      final List<String> relatives,
      final String about,
      final PerformanceGradeModel? grade,
      final String resumeLink}) = _$ProfileModelImpl;

  @override
  int get id;
  @override
  String get firstName;
  @override
  String get lastName;
  @override
  String get patronymic;
  @override
  String get group;
  @override
  String get course;
  @override
  String get avatar;
  @override
  DateTime? get birthDate;
  @override
  bool get isMale;
  @override
  DateTime? get educationStartDate;
  @override
  String get email;
  @override
  List<String> get contacts;
  @override

  /// Специальность.
  String get fieldOfStudy;
  @override

  /// Профиль подготовки
  String get profile;
  @override

  /// Факультет.
  String get faculty;
  @override

  /// Кафедра.
  String get cathedra;
  @override

  /// Форма обучения.
  String get formOfEducation;
  @override

  /// Номер зачетной книжки.
  String get gradeBookNumber;
  @override

  /// Документ об образовании.
  String get document;
  @override

  /// СНИЛС.
  String get snils;
  @override

  /// Родственники.
  List<String> get relatives;
  @override

  ///О себе
  String get about;
  @override

  /// Средний бал по зачётке
  PerformanceGradeModel? get grade;
  @override
  String get resumeLink;
  @override
  @JsonKey(ignore: true)
  _$$ProfileModelImplCopyWith<_$ProfileModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

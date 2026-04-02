// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'member_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

MemberDto _$MemberDtoFromJson(Map<String, dynamic> json) {
  return _MemberDto.fromJson(json);
}

/// @nodoc
mixin _$MemberDto {
  int get contingentPersonId => throw _privateConstructorUsedError;
  int get projectRoleId => throw _privateConstructorUsedError;
  int? get id => throw _privateConstructorUsedError;
  StudentDto? get student => throw _privateConstructorUsedError;
  ReviewDto? get review => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $MemberDtoCopyWith<MemberDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MemberDtoCopyWith<$Res> {
  factory $MemberDtoCopyWith(MemberDto value, $Res Function(MemberDto) then) =
      _$MemberDtoCopyWithImpl<$Res, MemberDto>;
  @useResult
  $Res call(
      {int contingentPersonId,
      int projectRoleId,
      int? id,
      StudentDto? student,
      ReviewDto? review});

  $StudentDtoCopyWith<$Res>? get student;
  $ReviewDtoCopyWith<$Res>? get review;
}

/// @nodoc
class _$MemberDtoCopyWithImpl<$Res, $Val extends MemberDto>
    implements $MemberDtoCopyWith<$Res> {
  _$MemberDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? contingentPersonId = null,
    Object? projectRoleId = null,
    Object? id = freezed,
    Object? student = freezed,
    Object? review = freezed,
  }) {
    return _then(_value.copyWith(
      contingentPersonId: null == contingentPersonId
          ? _value.contingentPersonId
          : contingentPersonId // ignore: cast_nullable_to_non_nullable
              as int,
      projectRoleId: null == projectRoleId
          ? _value.projectRoleId
          : projectRoleId // ignore: cast_nullable_to_non_nullable
              as int,
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int?,
      student: freezed == student
          ? _value.student
          : student // ignore: cast_nullable_to_non_nullable
              as StudentDto?,
      review: freezed == review
          ? _value.review
          : review // ignore: cast_nullable_to_non_nullable
              as ReviewDto?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $StudentDtoCopyWith<$Res>? get student {
    if (_value.student == null) {
      return null;
    }

    return $StudentDtoCopyWith<$Res>(_value.student!, (value) {
      return _then(_value.copyWith(student: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $ReviewDtoCopyWith<$Res>? get review {
    if (_value.review == null) {
      return null;
    }

    return $ReviewDtoCopyWith<$Res>(_value.review!, (value) {
      return _then(_value.copyWith(review: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$_MemberDtoCopyWith<$Res> implements $MemberDtoCopyWith<$Res> {
  factory _$$_MemberDtoCopyWith(
          _$_MemberDto value, $Res Function(_$_MemberDto) then) =
      __$$_MemberDtoCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int contingentPersonId,
      int projectRoleId,
      int? id,
      StudentDto? student,
      ReviewDto? review});

  @override
  $StudentDtoCopyWith<$Res>? get student;
  @override
  $ReviewDtoCopyWith<$Res>? get review;
}

/// @nodoc
class __$$_MemberDtoCopyWithImpl<$Res>
    extends _$MemberDtoCopyWithImpl<$Res, _$_MemberDto>
    implements _$$_MemberDtoCopyWith<$Res> {
  __$$_MemberDtoCopyWithImpl(
      _$_MemberDto _value, $Res Function(_$_MemberDto) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? contingentPersonId = null,
    Object? projectRoleId = null,
    Object? id = freezed,
    Object? student = freezed,
    Object? review = freezed,
  }) {
    return _then(_$_MemberDto(
      contingentPersonId: null == contingentPersonId
          ? _value.contingentPersonId
          : contingentPersonId // ignore: cast_nullable_to_non_nullable
              as int,
      projectRoleId: null == projectRoleId
          ? _value.projectRoleId
          : projectRoleId // ignore: cast_nullable_to_non_nullable
              as int,
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int?,
      student: freezed == student
          ? _value.student
          : student // ignore: cast_nullable_to_non_nullable
              as StudentDto?,
      review: freezed == review
          ? _value.review
          : review // ignore: cast_nullable_to_non_nullable
              as ReviewDto?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$_MemberDto implements _MemberDto {
  const _$_MemberDto(
      {required this.contingentPersonId,
      required this.projectRoleId,
      this.id,
      this.student,
      this.review});

  factory _$_MemberDto.fromJson(Map<String, dynamic> json) =>
      _$$_MemberDtoFromJson(json);

  @override
  final int contingentPersonId;
  @override
  final int projectRoleId;
  @override
  final int? id;
  @override
  final StudentDto? student;
  @override
  final ReviewDto? review;

  @override
  String toString() {
    return 'MemberDto(contingentPersonId: $contingentPersonId, projectRoleId: $projectRoleId, id: $id, student: $student, review: $review)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_MemberDto &&
            (identical(other.contingentPersonId, contingentPersonId) ||
                other.contingentPersonId == contingentPersonId) &&
            (identical(other.projectRoleId, projectRoleId) ||
                other.projectRoleId == projectRoleId) &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.student, student) || other.student == student) &&
            (identical(other.review, review) || other.review == review));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(
      runtimeType, contingentPersonId, projectRoleId, id, student, review);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_MemberDtoCopyWith<_$_MemberDto> get copyWith =>
      __$$_MemberDtoCopyWithImpl<_$_MemberDto>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$_MemberDtoToJson(
      this,
    );
  }
}

abstract class _MemberDto implements MemberDto {
  const factory _MemberDto(
      {required final int contingentPersonId,
      required final int projectRoleId,
      final int? id,
      final StudentDto? student,
      final ReviewDto? review}) = _$_MemberDto;

  factory _MemberDto.fromJson(Map<String, dynamic> json) =
      _$_MemberDto.fromJson;

  @override
  int get contingentPersonId;
  @override
  int get projectRoleId;
  @override
  int? get id;
  @override
  StudentDto? get student;
  @override
  ReviewDto? get review;
  @override
  @JsonKey(ignore: true)
  _$$_MemberDtoCopyWith<_$_MemberDto> get copyWith =>
      throw _privateConstructorUsedError;
}

StudentDto _$StudentDtoFromJson(Map<String, dynamic> json) {
  return _StudentDto.fromJson(json);
}

/// @nodoc
mixin _$StudentDto {
  int get contingentPersonId => throw _privateConstructorUsedError;
  @ImagePathConverter()
  String? get photo => throw _privateConstructorUsedError;
  String get lastName => throw _privateConstructorUsedError;
  String get firstName => throw _privateConstructorUsedError;
  String get secondName => throw _privateConstructorUsedError;
  String get sex => throw _privateConstructorUsedError;
  int get course => throw _privateConstructorUsedError;
  String get group => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $StudentDtoCopyWith<StudentDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $StudentDtoCopyWith<$Res> {
  factory $StudentDtoCopyWith(
          StudentDto value, $Res Function(StudentDto) then) =
      _$StudentDtoCopyWithImpl<$Res, StudentDto>;
  @useResult
  $Res call(
      {int contingentPersonId,
      @ImagePathConverter() String? photo,
      String lastName,
      String firstName,
      String secondName,
      String sex,
      int course,
      String group});
}

/// @nodoc
class _$StudentDtoCopyWithImpl<$Res, $Val extends StudentDto>
    implements $StudentDtoCopyWith<$Res> {
  _$StudentDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? contingentPersonId = null,
    Object? photo = freezed,
    Object? lastName = null,
    Object? firstName = null,
    Object? secondName = null,
    Object? sex = null,
    Object? course = null,
    Object? group = null,
  }) {
    return _then(_value.copyWith(
      contingentPersonId: null == contingentPersonId
          ? _value.contingentPersonId
          : contingentPersonId // ignore: cast_nullable_to_non_nullable
              as int,
      photo: freezed == photo
          ? _value.photo
          : photo // ignore: cast_nullable_to_non_nullable
              as String?,
      lastName: null == lastName
          ? _value.lastName
          : lastName // ignore: cast_nullable_to_non_nullable
              as String,
      firstName: null == firstName
          ? _value.firstName
          : firstName // ignore: cast_nullable_to_non_nullable
              as String,
      secondName: null == secondName
          ? _value.secondName
          : secondName // ignore: cast_nullable_to_non_nullable
              as String,
      sex: null == sex
          ? _value.sex
          : sex // ignore: cast_nullable_to_non_nullable
              as String,
      course: null == course
          ? _value.course
          : course // ignore: cast_nullable_to_non_nullable
              as int,
      group: null == group
          ? _value.group
          : group // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_StudentDtoCopyWith<$Res>
    implements $StudentDtoCopyWith<$Res> {
  factory _$$_StudentDtoCopyWith(
          _$_StudentDto value, $Res Function(_$_StudentDto) then) =
      __$$_StudentDtoCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int contingentPersonId,
      @ImagePathConverter() String? photo,
      String lastName,
      String firstName,
      String secondName,
      String sex,
      int course,
      String group});
}

/// @nodoc
class __$$_StudentDtoCopyWithImpl<$Res>
    extends _$StudentDtoCopyWithImpl<$Res, _$_StudentDto>
    implements _$$_StudentDtoCopyWith<$Res> {
  __$$_StudentDtoCopyWithImpl(
      _$_StudentDto _value, $Res Function(_$_StudentDto) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? contingentPersonId = null,
    Object? photo = freezed,
    Object? lastName = null,
    Object? firstName = null,
    Object? secondName = null,
    Object? sex = null,
    Object? course = null,
    Object? group = null,
  }) {
    return _then(_$_StudentDto(
      contingentPersonId: null == contingentPersonId
          ? _value.contingentPersonId
          : contingentPersonId // ignore: cast_nullable_to_non_nullable
              as int,
      photo: freezed == photo
          ? _value.photo
          : photo // ignore: cast_nullable_to_non_nullable
              as String?,
      lastName: null == lastName
          ? _value.lastName
          : lastName // ignore: cast_nullable_to_non_nullable
              as String,
      firstName: null == firstName
          ? _value.firstName
          : firstName // ignore: cast_nullable_to_non_nullable
              as String,
      secondName: null == secondName
          ? _value.secondName
          : secondName // ignore: cast_nullable_to_non_nullable
              as String,
      sex: null == sex
          ? _value.sex
          : sex // ignore: cast_nullable_to_non_nullable
              as String,
      course: null == course
          ? _value.course
          : course // ignore: cast_nullable_to_non_nullable
              as int,
      group: null == group
          ? _value.group
          : group // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$_StudentDto extends _StudentDto {
  const _$_StudentDto(
      {required this.contingentPersonId,
      @ImagePathConverter() this.photo,
      required this.lastName,
      required this.firstName,
      this.secondName = '',
      required this.sex,
      required this.course,
      required this.group})
      : super._();

  factory _$_StudentDto.fromJson(Map<String, dynamic> json) =>
      _$$_StudentDtoFromJson(json);

  @override
  final int contingentPersonId;
  @override
  @ImagePathConverter()
  final String? photo;
  @override
  final String lastName;
  @override
  final String firstName;
  @override
  @JsonKey()
  final String secondName;
  @override
  final String sex;
  @override
  final int course;
  @override
  final String group;

  @override
  String toString() {
    return 'StudentDto(contingentPersonId: $contingentPersonId, photo: $photo, lastName: $lastName, firstName: $firstName, secondName: $secondName, sex: $sex, course: $course, group: $group)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_StudentDto &&
            (identical(other.contingentPersonId, contingentPersonId) ||
                other.contingentPersonId == contingentPersonId) &&
            (identical(other.photo, photo) || other.photo == photo) &&
            (identical(other.lastName, lastName) ||
                other.lastName == lastName) &&
            (identical(other.firstName, firstName) ||
                other.firstName == firstName) &&
            (identical(other.secondName, secondName) ||
                other.secondName == secondName) &&
            (identical(other.sex, sex) || other.sex == sex) &&
            (identical(other.course, course) || other.course == course) &&
            (identical(other.group, group) || other.group == group));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, contingentPersonId, photo,
      lastName, firstName, secondName, sex, course, group);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_StudentDtoCopyWith<_$_StudentDto> get copyWith =>
      __$$_StudentDtoCopyWithImpl<_$_StudentDto>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$_StudentDtoToJson(
      this,
    );
  }
}

abstract class _StudentDto extends StudentDto {
  const factory _StudentDto(
      {required final int contingentPersonId,
      @ImagePathConverter() final String? photo,
      required final String lastName,
      required final String firstName,
      final String secondName,
      required final String sex,
      required final int course,
      required final String group}) = _$_StudentDto;
  const _StudentDto._() : super._();

  factory _StudentDto.fromJson(Map<String, dynamic> json) =
      _$_StudentDto.fromJson;

  @override
  int get contingentPersonId;
  @override
  @ImagePathConverter()
  String? get photo;
  @override
  String get lastName;
  @override
  String get firstName;
  @override
  String get secondName;
  @override
  String get sex;
  @override
  int get course;
  @override
  String get group;
  @override
  @JsonKey(ignore: true)
  _$$_StudentDtoCopyWith<_$_StudentDto> get copyWith =>
      throw _privateConstructorUsedError;
}

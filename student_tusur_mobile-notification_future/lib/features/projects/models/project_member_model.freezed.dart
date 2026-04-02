// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_member_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ProjectMemberModel {
  int? get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  String get avatarUrl => throw _privateConstructorUsedError;
  bool get isMale => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int id, String name, String avatarUrl,
            String group, String course, bool isMale)
        student,
    required TResult Function(
            int? id,
            String name,
            String avatarUrl,
            String position,
            bool isMale,
            String telegram,
            String phone,
            String email,
            bool isCompany)
        person,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int id, String name, String avatarUrl, String group,
            String course, bool isMale)?
        student,
    TResult? Function(
            int? id,
            String name,
            String avatarUrl,
            String position,
            bool isMale,
            String telegram,
            String phone,
            String email,
            bool isCompany)?
        person,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int id, String name, String avatarUrl, String group,
            String course, bool isMale)?
        student,
    TResult Function(
            int? id,
            String name,
            String avatarUrl,
            String position,
            bool isMale,
            String telegram,
            String phone,
            String email,
            bool isCompany)?
        person,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ProjectStudentModel value) student,
    required TResult Function(ProjectPersonModel value) person,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ProjectStudentModel value)? student,
    TResult? Function(ProjectPersonModel value)? person,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ProjectStudentModel value)? student,
    TResult Function(ProjectPersonModel value)? person,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ProjectMemberModelCopyWith<ProjectMemberModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProjectMemberModelCopyWith<$Res> {
  factory $ProjectMemberModelCopyWith(
          ProjectMemberModel value, $Res Function(ProjectMemberModel) then) =
      _$ProjectMemberModelCopyWithImpl<$Res, ProjectMemberModel>;
  @useResult
  $Res call({int id, String name, String avatarUrl, bool isMale});
}

/// @nodoc
class _$ProjectMemberModelCopyWithImpl<$Res, $Val extends ProjectMemberModel>
    implements $ProjectMemberModelCopyWith<$Res> {
  _$ProjectMemberModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? avatarUrl = null,
    Object? isMale = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id!
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      avatarUrl: null == avatarUrl
          ? _value.avatarUrl
          : avatarUrl // ignore: cast_nullable_to_non_nullable
              as String,
      isMale: null == isMale
          ? _value.isMale
          : isMale // ignore: cast_nullable_to_non_nullable
              as bool,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ProjectStudentModelImplCopyWith<$Res>
    implements $ProjectMemberModelCopyWith<$Res> {
  factory _$$ProjectStudentModelImplCopyWith(_$ProjectStudentModelImpl value,
          $Res Function(_$ProjectStudentModelImpl) then) =
      __$$ProjectStudentModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int id,
      String name,
      String avatarUrl,
      String group,
      String course,
      bool isMale});
}

/// @nodoc
class __$$ProjectStudentModelImplCopyWithImpl<$Res>
    extends _$ProjectMemberModelCopyWithImpl<$Res, _$ProjectStudentModelImpl>
    implements _$$ProjectStudentModelImplCopyWith<$Res> {
  __$$ProjectStudentModelImplCopyWithImpl(_$ProjectStudentModelImpl _value,
      $Res Function(_$ProjectStudentModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? avatarUrl = null,
    Object? group = null,
    Object? course = null,
    Object? isMale = null,
  }) {
    return _then(_$ProjectStudentModelImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      avatarUrl: null == avatarUrl
          ? _value.avatarUrl
          : avatarUrl // ignore: cast_nullable_to_non_nullable
              as String,
      group: null == group
          ? _value.group
          : group // ignore: cast_nullable_to_non_nullable
              as String,
      course: null == course
          ? _value.course
          : course // ignore: cast_nullable_to_non_nullable
              as String,
      isMale: null == isMale
          ? _value.isMale
          : isMale // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$ProjectStudentModelImpl implements ProjectStudentModel {
  const _$ProjectStudentModelImpl(
      {required this.id,
      required this.name,
      required this.avatarUrl,
      required this.group,
      required this.course,
      this.isMale = false});

  @override
  final int id;
  @override
  final String name;
  @override
  final String avatarUrl;
  @override
  final String group;
  @override
  final String course;
  @override
  @JsonKey()
  final bool isMale;

  @override
  String toString() {
    return 'ProjectMemberModel.student(id: $id, name: $name, avatarUrl: $avatarUrl, group: $group, course: $course, isMale: $isMale)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectStudentModelImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.avatarUrl, avatarUrl) ||
                other.avatarUrl == avatarUrl) &&
            (identical(other.group, group) || other.group == group) &&
            (identical(other.course, course) || other.course == course) &&
            (identical(other.isMale, isMale) || other.isMale == isMale));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, id, name, avatarUrl, group, course, isMale);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProjectStudentModelImplCopyWith<_$ProjectStudentModelImpl> get copyWith =>
      __$$ProjectStudentModelImplCopyWithImpl<_$ProjectStudentModelImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int id, String name, String avatarUrl,
            String group, String course, bool isMale)
        student,
    required TResult Function(
            int? id,
            String name,
            String avatarUrl,
            String position,
            bool isMale,
            String telegram,
            String phone,
            String email,
            bool isCompany)
        person,
  }) {
    return student(id, name, avatarUrl, group, course, isMale);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int id, String name, String avatarUrl, String group,
            String course, bool isMale)?
        student,
    TResult? Function(
            int? id,
            String name,
            String avatarUrl,
            String position,
            bool isMale,
            String telegram,
            String phone,
            String email,
            bool isCompany)?
        person,
  }) {
    return student?.call(id, name, avatarUrl, group, course, isMale);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int id, String name, String avatarUrl, String group,
            String course, bool isMale)?
        student,
    TResult Function(
            int? id,
            String name,
            String avatarUrl,
            String position,
            bool isMale,
            String telegram,
            String phone,
            String email,
            bool isCompany)?
        person,
    required TResult orElse(),
  }) {
    if (student != null) {
      return student(id, name, avatarUrl, group, course, isMale);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ProjectStudentModel value) student,
    required TResult Function(ProjectPersonModel value) person,
  }) {
    return student(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ProjectStudentModel value)? student,
    TResult? Function(ProjectPersonModel value)? person,
  }) {
    return student?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ProjectStudentModel value)? student,
    TResult Function(ProjectPersonModel value)? person,
    required TResult orElse(),
  }) {
    if (student != null) {
      return student(this);
    }
    return orElse();
  }
}

abstract class ProjectStudentModel implements ProjectMemberModel {
  const factory ProjectStudentModel(
      {required final int id,
      required final String name,
      required final String avatarUrl,
      required final String group,
      required final String course,
      final bool isMale}) = _$ProjectStudentModelImpl;

  @override
  int get id;
  @override
  String get name;
  @override
  String get avatarUrl;
  String get group;
  String get course;
  @override
  bool get isMale;
  @override
  @JsonKey(ignore: true)
  _$$ProjectStudentModelImplCopyWith<_$ProjectStudentModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ProjectPersonModelImplCopyWith<$Res>
    implements $ProjectMemberModelCopyWith<$Res> {
  factory _$$ProjectPersonModelImplCopyWith(_$ProjectPersonModelImpl value,
          $Res Function(_$ProjectPersonModelImpl) then) =
      __$$ProjectPersonModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int? id,
      String name,
      String avatarUrl,
      String position,
      bool isMale,
      String telegram,
      String phone,
      String email,
      bool isCompany});
}

/// @nodoc
class __$$ProjectPersonModelImplCopyWithImpl<$Res>
    extends _$ProjectMemberModelCopyWithImpl<$Res, _$ProjectPersonModelImpl>
    implements _$$ProjectPersonModelImplCopyWith<$Res> {
  __$$ProjectPersonModelImplCopyWithImpl(_$ProjectPersonModelImpl _value,
      $Res Function(_$ProjectPersonModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? name = null,
    Object? avatarUrl = null,
    Object? position = null,
    Object? isMale = null,
    Object? telegram = null,
    Object? phone = null,
    Object? email = null,
    Object? isCompany = null,
  }) {
    return _then(_$ProjectPersonModelImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int?,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      avatarUrl: null == avatarUrl
          ? _value.avatarUrl
          : avatarUrl // ignore: cast_nullable_to_non_nullable
              as String,
      position: null == position
          ? _value.position
          : position // ignore: cast_nullable_to_non_nullable
              as String,
      isMale: null == isMale
          ? _value.isMale
          : isMale // ignore: cast_nullable_to_non_nullable
              as bool,
      telegram: null == telegram
          ? _value.telegram
          : telegram // ignore: cast_nullable_to_non_nullable
              as String,
      phone: null == phone
          ? _value.phone
          : phone // ignore: cast_nullable_to_non_nullable
              as String,
      email: null == email
          ? _value.email
          : email // ignore: cast_nullable_to_non_nullable
              as String,
      isCompany: null == isCompany
          ? _value.isCompany
          : isCompany // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$ProjectPersonModelImpl implements ProjectPersonModel {
  const _$ProjectPersonModelImpl(
      {this.id,
      required this.name,
      required this.avatarUrl,
      required this.position,
      this.isMale = false,
      this.telegram = "",
      this.phone = "",
      this.email = "",
      this.isCompany = false});

  @override
  final int? id;
  @override
  final String name;
  @override
  final String avatarUrl;
  @override
  final String position;
  @override
  @JsonKey()
  final bool isMale;
  @override
  @JsonKey()
  final String telegram;
  @override
  @JsonKey()
  final String phone;
  @override
  @JsonKey()
  final String email;
  @override
  @JsonKey()
  final bool isCompany;

  @override
  String toString() {
    return 'ProjectMemberModel.person(id: $id, name: $name, avatarUrl: $avatarUrl, position: $position, isMale: $isMale, telegram: $telegram, phone: $phone, email: $email, isCompany: $isCompany)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectPersonModelImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.avatarUrl, avatarUrl) ||
                other.avatarUrl == avatarUrl) &&
            (identical(other.position, position) ||
                other.position == position) &&
            (identical(other.isMale, isMale) || other.isMale == isMale) &&
            (identical(other.telegram, telegram) ||
                other.telegram == telegram) &&
            (identical(other.phone, phone) || other.phone == phone) &&
            (identical(other.email, email) || other.email == email) &&
            (identical(other.isCompany, isCompany) ||
                other.isCompany == isCompany));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, name, avatarUrl, position,
      isMale, telegram, phone, email, isCompany);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProjectPersonModelImplCopyWith<_$ProjectPersonModelImpl> get copyWith =>
      __$$ProjectPersonModelImplCopyWithImpl<_$ProjectPersonModelImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int id, String name, String avatarUrl,
            String group, String course, bool isMale)
        student,
    required TResult Function(
            int? id,
            String name,
            String avatarUrl,
            String position,
            bool isMale,
            String telegram,
            String phone,
            String email,
            bool isCompany)
        person,
  }) {
    return person(id, name, avatarUrl, position, isMale, telegram, phone, email,
        isCompany);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int id, String name, String avatarUrl, String group,
            String course, bool isMale)?
        student,
    TResult? Function(
            int? id,
            String name,
            String avatarUrl,
            String position,
            bool isMale,
            String telegram,
            String phone,
            String email,
            bool isCompany)?
        person,
  }) {
    return person?.call(id, name, avatarUrl, position, isMale, telegram, phone,
        email, isCompany);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int id, String name, String avatarUrl, String group,
            String course, bool isMale)?
        student,
    TResult Function(
            int? id,
            String name,
            String avatarUrl,
            String position,
            bool isMale,
            String telegram,
            String phone,
            String email,
            bool isCompany)?
        person,
    required TResult orElse(),
  }) {
    if (person != null) {
      return person(id, name, avatarUrl, position, isMale, telegram, phone,
          email, isCompany);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ProjectStudentModel value) student,
    required TResult Function(ProjectPersonModel value) person,
  }) {
    return person(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ProjectStudentModel value)? student,
    TResult? Function(ProjectPersonModel value)? person,
  }) {
    return person?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ProjectStudentModel value)? student,
    TResult Function(ProjectPersonModel value)? person,
    required TResult orElse(),
  }) {
    if (person != null) {
      return person(this);
    }
    return orElse();
  }
}

abstract class ProjectPersonModel implements ProjectMemberModel {
  const factory ProjectPersonModel(
      {final int? id,
      required final String name,
      required final String avatarUrl,
      required final String position,
      final bool isMale,
      final String telegram,
      final String phone,
      final String email,
      final bool isCompany}) = _$ProjectPersonModelImpl;

  @override
  int? get id;
  @override
  String get name;
  @override
  String get avatarUrl;
  String get position;
  @override
  bool get isMale;
  String get telegram;
  String get phone;
  String get email;
  bool get isCompany;
  @override
  @JsonKey(ignore: true)
  _$$ProjectPersonModelImplCopyWith<_$ProjectPersonModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

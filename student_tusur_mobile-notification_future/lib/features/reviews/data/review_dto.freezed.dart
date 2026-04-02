// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'review_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

ReviewDto _$ReviewDtoFromJson(Map<String, dynamic> json) {
  return _ReviewDto.fromJson(json);
}

/// @nodoc
mixin _$ReviewDto {
  int get id => throw _privateConstructorUsedError;
  String get roleName => throw _privateConstructorUsedError;
  DateTime get startDate => throw _privateConstructorUsedError;
  DateTime get finishDate => throw _privateConstructorUsedError;
  int get hours => throw _privateConstructorUsedError;
  dynamic get score => throw _privateConstructorUsedError;
  DateTime get createdAt => throw _privateConstructorUsedError;
  CompanyDto get company => throw _privateConstructorUsedError;
  ProjectItemDto get project => throw _privateConstructorUsedError;
  List<ValueDto> get competencies => throw _privateConstructorUsedError;
  String get text => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $ReviewDtoCopyWith<ReviewDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ReviewDtoCopyWith<$Res> {
  factory $ReviewDtoCopyWith(ReviewDto value, $Res Function(ReviewDto) then) =
      _$ReviewDtoCopyWithImpl<$Res, ReviewDto>;
  @useResult
  $Res call(
      {int id,
      String roleName,
      DateTime startDate,
      DateTime finishDate,
      int hours,
      dynamic score,
      DateTime createdAt,
      CompanyDto company,
      ProjectItemDto project,
      List<ValueDto> competencies,
      String text});

  $CompanyDtoCopyWith<$Res> get company;
  $ProjectItemDtoCopyWith<$Res> get project;
}

/// @nodoc
class _$ReviewDtoCopyWithImpl<$Res, $Val extends ReviewDto>
    implements $ReviewDtoCopyWith<$Res> {
  _$ReviewDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? roleName = null,
    Object? startDate = null,
    Object? finishDate = null,
    Object? hours = null,
    Object? score = freezed,
    Object? createdAt = null,
    Object? company = null,
    Object? project = null,
    Object? competencies = null,
    Object? text = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      roleName: null == roleName
          ? _value.roleName
          : roleName // ignore: cast_nullable_to_non_nullable
              as String,
      startDate: null == startDate
          ? _value.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      finishDate: null == finishDate
          ? _value.finishDate
          : finishDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      hours: null == hours
          ? _value.hours
          : hours // ignore: cast_nullable_to_non_nullable
              as int,
      score: freezed == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as dynamic,
      createdAt: null == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
      company: null == company
          ? _value.company
          : company // ignore: cast_nullable_to_non_nullable
              as CompanyDto,
      project: null == project
          ? _value.project
          : project // ignore: cast_nullable_to_non_nullable
              as ProjectItemDto,
      competencies: null == competencies
          ? _value.competencies
          : competencies // ignore: cast_nullable_to_non_nullable
              as List<ValueDto>,
      text: null == text
          ? _value.text
          : text // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $CompanyDtoCopyWith<$Res> get company {
    return $CompanyDtoCopyWith<$Res>(_value.company, (value) {
      return _then(_value.copyWith(company: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $ProjectItemDtoCopyWith<$Res> get project {
    return $ProjectItemDtoCopyWith<$Res>(_value.project, (value) {
      return _then(_value.copyWith(project: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ReviewDtoImplCopyWith<$Res>
    implements $ReviewDtoCopyWith<$Res> {
  factory _$$ReviewDtoImplCopyWith(
          _$ReviewDtoImpl value, $Res Function(_$ReviewDtoImpl) then) =
      __$$ReviewDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int id,
      String roleName,
      DateTime startDate,
      DateTime finishDate,
      int hours,
      dynamic score,
      DateTime createdAt,
      CompanyDto company,
      ProjectItemDto project,
      List<ValueDto> competencies,
      String text});

  @override
  $CompanyDtoCopyWith<$Res> get company;
  @override
  $ProjectItemDtoCopyWith<$Res> get project;
}

/// @nodoc
class __$$ReviewDtoImplCopyWithImpl<$Res>
    extends _$ReviewDtoCopyWithImpl<$Res, _$ReviewDtoImpl>
    implements _$$ReviewDtoImplCopyWith<$Res> {
  __$$ReviewDtoImplCopyWithImpl(
      _$ReviewDtoImpl _value, $Res Function(_$ReviewDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? roleName = null,
    Object? startDate = null,
    Object? finishDate = null,
    Object? hours = null,
    Object? score = freezed,
    Object? createdAt = null,
    Object? company = null,
    Object? project = null,
    Object? competencies = null,
    Object? text = null,
  }) {
    return _then(_$ReviewDtoImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      roleName: null == roleName
          ? _value.roleName
          : roleName // ignore: cast_nullable_to_non_nullable
              as String,
      startDate: null == startDate
          ? _value.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      finishDate: null == finishDate
          ? _value.finishDate
          : finishDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      hours: null == hours
          ? _value.hours
          : hours // ignore: cast_nullable_to_non_nullable
              as int,
      score: freezed == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as dynamic,
      createdAt: null == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
      company: null == company
          ? _value.company
          : company // ignore: cast_nullable_to_non_nullable
              as CompanyDto,
      project: null == project
          ? _value.project
          : project // ignore: cast_nullable_to_non_nullable
              as ProjectItemDto,
      competencies: null == competencies
          ? _value._competencies
          : competencies // ignore: cast_nullable_to_non_nullable
              as List<ValueDto>,
      text: null == text
          ? _value.text
          : text // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ReviewDtoImpl extends _ReviewDto {
  const _$ReviewDtoImpl(
      {required this.id,
      this.roleName = '',
      required this.startDate,
      required this.finishDate,
      required this.hours,
      required this.score,
      required this.createdAt,
      required this.company,
      required this.project,
      final List<ValueDto> competencies = const [],
      this.text = ''})
      : _competencies = competencies,
        super._();

  factory _$ReviewDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$ReviewDtoImplFromJson(json);

  @override
  final int id;
  @override
  @JsonKey()
  final String roleName;
  @override
  final DateTime startDate;
  @override
  final DateTime finishDate;
  @override
  final int hours;
  @override
  final dynamic score;
  @override
  final DateTime createdAt;
  @override
  final CompanyDto company;
  @override
  final ProjectItemDto project;
  final List<ValueDto> _competencies;
  @override
  @JsonKey()
  List<ValueDto> get competencies {
    if (_competencies is EqualUnmodifiableListView) return _competencies;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_competencies);
  }

  @override
  @JsonKey()
  final String text;

  @override
  String toString() {
    return 'ReviewDto(id: $id, roleName: $roleName, startDate: $startDate, finishDate: $finishDate, hours: $hours, score: $score, createdAt: $createdAt, company: $company, project: $project, competencies: $competencies, text: $text)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ReviewDtoImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.roleName, roleName) ||
                other.roleName == roleName) &&
            (identical(other.startDate, startDate) ||
                other.startDate == startDate) &&
            (identical(other.finishDate, finishDate) ||
                other.finishDate == finishDate) &&
            (identical(other.hours, hours) || other.hours == hours) &&
            const DeepCollectionEquality().equals(other.score, score) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.company, company) || other.company == company) &&
            (identical(other.project, project) || other.project == project) &&
            const DeepCollectionEquality()
                .equals(other._competencies, _competencies) &&
            (identical(other.text, text) || other.text == text));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      roleName,
      startDate,
      finishDate,
      hours,
      const DeepCollectionEquality().hash(score),
      createdAt,
      company,
      project,
      const DeepCollectionEquality().hash(_competencies),
      text);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ReviewDtoImplCopyWith<_$ReviewDtoImpl> get copyWith =>
      __$$ReviewDtoImplCopyWithImpl<_$ReviewDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ReviewDtoImplToJson(
      this,
    );
  }
}

abstract class _ReviewDto extends ReviewDto {
  const factory _ReviewDto(
      {required final int id,
      final String roleName,
      required final DateTime startDate,
      required final DateTime finishDate,
      required final int hours,
      required final dynamic score,
      required final DateTime createdAt,
      required final CompanyDto company,
      required final ProjectItemDto project,
      final List<ValueDto> competencies,
      final String text}) = _$ReviewDtoImpl;
  const _ReviewDto._() : super._();

  factory _ReviewDto.fromJson(Map<String, dynamic> json) =
      _$ReviewDtoImpl.fromJson;

  @override
  int get id;
  @override
  String get roleName;
  @override
  DateTime get startDate;
  @override
  DateTime get finishDate;
  @override
  int get hours;
  @override
  dynamic get score;
  @override
  DateTime get createdAt;
  @override
  CompanyDto get company;
  @override
  ProjectItemDto get project;
  @override
  List<ValueDto> get competencies;
  @override
  String get text;
  @override
  @JsonKey(ignore: true)
  _$$ReviewDtoImplCopyWith<_$ReviewDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

ProjectItemDto _$ProjectItemDtoFromJson(Map<String, dynamic> json) {
  return _ProjectItemDto.fromJson(json);
}

/// @nodoc
mixin _$ProjectItemDto {
  int get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  bool get isVisible => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $ProjectItemDtoCopyWith<ProjectItemDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProjectItemDtoCopyWith<$Res> {
  factory $ProjectItemDtoCopyWith(
          ProjectItemDto value, $Res Function(ProjectItemDto) then) =
      _$ProjectItemDtoCopyWithImpl<$Res, ProjectItemDto>;
  @useResult
  $Res call({int id, String name, bool isVisible});
}

/// @nodoc
class _$ProjectItemDtoCopyWithImpl<$Res, $Val extends ProjectItemDto>
    implements $ProjectItemDtoCopyWith<$Res> {
  _$ProjectItemDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? isVisible = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      isVisible: null == isVisible
          ? _value.isVisible
          : isVisible // ignore: cast_nullable_to_non_nullable
              as bool,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ProjectItemDtoImplCopyWith<$Res>
    implements $ProjectItemDtoCopyWith<$Res> {
  factory _$$ProjectItemDtoImplCopyWith(_$ProjectItemDtoImpl value,
          $Res Function(_$ProjectItemDtoImpl) then) =
      __$$ProjectItemDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int id, String name, bool isVisible});
}

/// @nodoc
class __$$ProjectItemDtoImplCopyWithImpl<$Res>
    extends _$ProjectItemDtoCopyWithImpl<$Res, _$ProjectItemDtoImpl>
    implements _$$ProjectItemDtoImplCopyWith<$Res> {
  __$$ProjectItemDtoImplCopyWithImpl(
      _$ProjectItemDtoImpl _value, $Res Function(_$ProjectItemDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? isVisible = null,
  }) {
    return _then(_$ProjectItemDtoImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      isVisible: null == isVisible
          ? _value.isVisible
          : isVisible // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ProjectItemDtoImpl implements _ProjectItemDto {
  const _$ProjectItemDtoImpl(
      {required this.id, required this.name, required this.isVisible});

  factory _$ProjectItemDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$ProjectItemDtoImplFromJson(json);

  @override
  final int id;
  @override
  final String name;
  @override
  final bool isVisible;

  @override
  String toString() {
    return 'ProjectItemDto(id: $id, name: $name, isVisible: $isVisible)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectItemDtoImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.isVisible, isVisible) ||
                other.isVisible == isVisible));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, id, name, isVisible);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProjectItemDtoImplCopyWith<_$ProjectItemDtoImpl> get copyWith =>
      __$$ProjectItemDtoImplCopyWithImpl<_$ProjectItemDtoImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ProjectItemDtoImplToJson(
      this,
    );
  }
}

abstract class _ProjectItemDto implements ProjectItemDto {
  const factory _ProjectItemDto(
      {required final int id,
      required final String name,
      required final bool isVisible}) = _$ProjectItemDtoImpl;

  factory _ProjectItemDto.fromJson(Map<String, dynamic> json) =
      _$ProjectItemDtoImpl.fromJson;

  @override
  int get id;
  @override
  String get name;
  @override
  bool get isVisible;
  @override
  @JsonKey(ignore: true)
  _$$ProjectItemDtoImplCopyWith<_$ProjectItemDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

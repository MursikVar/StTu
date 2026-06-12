// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'curriculum_discipline_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

CurriculumDisciplineDto _$CurriculumDisciplineDtoFromJson(
    Map<String, dynamic> json) {
  return _CurriculumDisciplineDto.fromJson(json);
}

/// @nodoc
mixin _$CurriculumDisciplineDto {
  String get disciplineId => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  bool get isAdaptive => throw _privateConstructorUsedError;
  int get semesterNumber => throw _privateConstructorUsedError;
  String get kind => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $CurriculumDisciplineDtoCopyWith<CurriculumDisciplineDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CurriculumDisciplineDtoCopyWith<$Res> {
  factory $CurriculumDisciplineDtoCopyWith(CurriculumDisciplineDto value,
          $Res Function(CurriculumDisciplineDto) then) =
      _$CurriculumDisciplineDtoCopyWithImpl<$Res, CurriculumDisciplineDto>;
  @useResult
  $Res call(
      {String disciplineId,
      String title,
      bool isAdaptive,
      int semesterNumber,
      String kind});
}

/// @nodoc
class _$CurriculumDisciplineDtoCopyWithImpl<$Res,
        $Val extends CurriculumDisciplineDto>
    implements $CurriculumDisciplineDtoCopyWith<$Res> {
  _$CurriculumDisciplineDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? disciplineId = null,
    Object? title = null,
    Object? isAdaptive = null,
    Object? semesterNumber = null,
    Object? kind = null,
  }) {
    return _then(_value.copyWith(
      disciplineId: null == disciplineId
          ? _value.disciplineId
          : disciplineId // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      isAdaptive: null == isAdaptive
          ? _value.isAdaptive
          : isAdaptive // ignore: cast_nullable_to_non_nullable
              as bool,
      semesterNumber: null == semesterNumber
          ? _value.semesterNumber
          : semesterNumber // ignore: cast_nullable_to_non_nullable
              as int,
      kind: null == kind
          ? _value.kind
          : kind // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$CurriculumDisciplineDtoImplCopyWith<$Res>
    implements $CurriculumDisciplineDtoCopyWith<$Res> {
  factory _$$CurriculumDisciplineDtoImplCopyWith(
          _$CurriculumDisciplineDtoImpl value,
          $Res Function(_$CurriculumDisciplineDtoImpl) then) =
      __$$CurriculumDisciplineDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String disciplineId,
      String title,
      bool isAdaptive,
      int semesterNumber,
      String kind});
}

/// @nodoc
class __$$CurriculumDisciplineDtoImplCopyWithImpl<$Res>
    extends _$CurriculumDisciplineDtoCopyWithImpl<$Res,
        _$CurriculumDisciplineDtoImpl>
    implements _$$CurriculumDisciplineDtoImplCopyWith<$Res> {
  __$$CurriculumDisciplineDtoImplCopyWithImpl(
      _$CurriculumDisciplineDtoImpl _value,
      $Res Function(_$CurriculumDisciplineDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? disciplineId = null,
    Object? title = null,
    Object? isAdaptive = null,
    Object? semesterNumber = null,
    Object? kind = null,
  }) {
    return _then(_$CurriculumDisciplineDtoImpl(
      disciplineId: null == disciplineId
          ? _value.disciplineId
          : disciplineId // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      isAdaptive: null == isAdaptive
          ? _value.isAdaptive
          : isAdaptive // ignore: cast_nullable_to_non_nullable
              as bool,
      semesterNumber: null == semesterNumber
          ? _value.semesterNumber
          : semesterNumber // ignore: cast_nullable_to_non_nullable
              as int,
      kind: null == kind
          ? _value.kind
          : kind // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$CurriculumDisciplineDtoImpl extends _CurriculumDisciplineDto {
  const _$CurriculumDisciplineDtoImpl(
      {required this.disciplineId,
      required this.title,
      this.isAdaptive = false,
      required this.semesterNumber,
      this.kind = ''})
      : super._();

  factory _$CurriculumDisciplineDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$CurriculumDisciplineDtoImplFromJson(json);

  @override
  final String disciplineId;
  @override
  final String title;
  @override
  @JsonKey()
  final bool isAdaptive;
  @override
  final int semesterNumber;
  @override
  @JsonKey()
  final String kind;

  @override
  String toString() {
    return 'CurriculumDisciplineDto(disciplineId: $disciplineId, title: $title, isAdaptive: $isAdaptive, semesterNumber: $semesterNumber, kind: $kind)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CurriculumDisciplineDtoImpl &&
            (identical(other.disciplineId, disciplineId) ||
                other.disciplineId == disciplineId) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.isAdaptive, isAdaptive) ||
                other.isAdaptive == isAdaptive) &&
            (identical(other.semesterNumber, semesterNumber) ||
                other.semesterNumber == semesterNumber) &&
            (identical(other.kind, kind) || other.kind == kind));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(
      runtimeType, disciplineId, title, isAdaptive, semesterNumber, kind);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CurriculumDisciplineDtoImplCopyWith<_$CurriculumDisciplineDtoImpl>
      get copyWith => __$$CurriculumDisciplineDtoImplCopyWithImpl<
          _$CurriculumDisciplineDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$CurriculumDisciplineDtoImplToJson(
      this,
    );
  }
}

abstract class _CurriculumDisciplineDto extends CurriculumDisciplineDto {
  const factory _CurriculumDisciplineDto(
      {required final String disciplineId,
      required final String title,
      final bool isAdaptive,
      required final int semesterNumber,
      final String kind}) = _$CurriculumDisciplineDtoImpl;
  const _CurriculumDisciplineDto._() : super._();

  factory _CurriculumDisciplineDto.fromJson(Map<String, dynamic> json) =
      _$CurriculumDisciplineDtoImpl.fromJson;

  @override
  String get disciplineId;
  @override
  String get title;
  @override
  bool get isAdaptive;
  @override
  int get semesterNumber;
  @override
  String get kind;
  @override
  @JsonKey(ignore: true)
  _$$CurriculumDisciplineDtoImplCopyWith<_$CurriculumDisciplineDtoImpl>
      get copyWith => throw _privateConstructorUsedError;
}

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'curriculum_discipline_details_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

CurriculumDisciplineDetailsDto _$CurriculumDisciplineDetailsDtoFromJson(
    Map<String, dynamic> json) {
  return _CurriculumDisciplineDetailsDto.fromJson(json);
}

/// @nodoc
mixin _$CurriculumDisciplineDetailsDto {
  List<CurriculumCheckDto> get checks => throw _privateConstructorUsedError;
  List<CompetencyDto> get competencies => throw _privateConstructorUsedError;
  String get department => throw _privateConstructorUsedError;
  String get downloadLink => throw _privateConstructorUsedError;
  String get educationForm => throw _privateConstructorUsedError;
  LoadingsDto get loadings => throw _privateConstructorUsedError;
  LiteratureResultDto get literature => throw _privateConstructorUsedError;
  List<int> get semesters => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $CurriculumDisciplineDetailsDtoCopyWith<CurriculumDisciplineDetailsDto>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CurriculumDisciplineDetailsDtoCopyWith<$Res> {
  factory $CurriculumDisciplineDetailsDtoCopyWith(
          CurriculumDisciplineDetailsDto value,
          $Res Function(CurriculumDisciplineDetailsDto) then) =
      _$CurriculumDisciplineDetailsDtoCopyWithImpl<$Res,
          CurriculumDisciplineDetailsDto>;
  @useResult
  $Res call(
      {List<CurriculumCheckDto> checks,
      List<CompetencyDto> competencies,
      String department,
      String downloadLink,
      String educationForm,
      LoadingsDto loadings,
      LiteratureResultDto literature,
      List<int> semesters,
      String title});

  $LoadingsDtoCopyWith<$Res> get loadings;
  $LiteratureResultDtoCopyWith<$Res> get literature;
}

/// @nodoc
class _$CurriculumDisciplineDetailsDtoCopyWithImpl<$Res,
        $Val extends CurriculumDisciplineDetailsDto>
    implements $CurriculumDisciplineDetailsDtoCopyWith<$Res> {
  _$CurriculumDisciplineDetailsDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? checks = null,
    Object? competencies = null,
    Object? department = null,
    Object? downloadLink = null,
    Object? educationForm = null,
    Object? loadings = null,
    Object? literature = null,
    Object? semesters = null,
    Object? title = null,
  }) {
    return _then(_value.copyWith(
      checks: null == checks
          ? _value.checks
          : checks // ignore: cast_nullable_to_non_nullable
              as List<CurriculumCheckDto>,
      competencies: null == competencies
          ? _value.competencies
          : competencies // ignore: cast_nullable_to_non_nullable
              as List<CompetencyDto>,
      department: null == department
          ? _value.department
          : department // ignore: cast_nullable_to_non_nullable
              as String,
      downloadLink: null == downloadLink
          ? _value.downloadLink
          : downloadLink // ignore: cast_nullable_to_non_nullable
              as String,
      educationForm: null == educationForm
          ? _value.educationForm
          : educationForm // ignore: cast_nullable_to_non_nullable
              as String,
      loadings: null == loadings
          ? _value.loadings
          : loadings // ignore: cast_nullable_to_non_nullable
              as LoadingsDto,
      literature: null == literature
          ? _value.literature
          : literature // ignore: cast_nullable_to_non_nullable
              as LiteratureResultDto,
      semesters: null == semesters
          ? _value.semesters
          : semesters // ignore: cast_nullable_to_non_nullable
              as List<int>,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $LoadingsDtoCopyWith<$Res> get loadings {
    return $LoadingsDtoCopyWith<$Res>(_value.loadings, (value) {
      return _then(_value.copyWith(loadings: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $LiteratureResultDtoCopyWith<$Res> get literature {
    return $LiteratureResultDtoCopyWith<$Res>(_value.literature, (value) {
      return _then(_value.copyWith(literature: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$CurriculumDisciplineDetailsDtoImplCopyWith<$Res>
    implements $CurriculumDisciplineDetailsDtoCopyWith<$Res> {
  factory _$$CurriculumDisciplineDetailsDtoImplCopyWith(
          _$CurriculumDisciplineDetailsDtoImpl value,
          $Res Function(_$CurriculumDisciplineDetailsDtoImpl) then) =
      __$$CurriculumDisciplineDetailsDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {List<CurriculumCheckDto> checks,
      List<CompetencyDto> competencies,
      String department,
      String downloadLink,
      String educationForm,
      LoadingsDto loadings,
      LiteratureResultDto literature,
      List<int> semesters,
      String title});

  @override
  $LoadingsDtoCopyWith<$Res> get loadings;
  @override
  $LiteratureResultDtoCopyWith<$Res> get literature;
}

/// @nodoc
class __$$CurriculumDisciplineDetailsDtoImplCopyWithImpl<$Res>
    extends _$CurriculumDisciplineDetailsDtoCopyWithImpl<$Res,
        _$CurriculumDisciplineDetailsDtoImpl>
    implements _$$CurriculumDisciplineDetailsDtoImplCopyWith<$Res> {
  __$$CurriculumDisciplineDetailsDtoImplCopyWithImpl(
      _$CurriculumDisciplineDetailsDtoImpl _value,
      $Res Function(_$CurriculumDisciplineDetailsDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? checks = null,
    Object? competencies = null,
    Object? department = null,
    Object? downloadLink = null,
    Object? educationForm = null,
    Object? loadings = null,
    Object? literature = null,
    Object? semesters = null,
    Object? title = null,
  }) {
    return _then(_$CurriculumDisciplineDetailsDtoImpl(
      checks: null == checks
          ? _value._checks
          : checks // ignore: cast_nullable_to_non_nullable
              as List<CurriculumCheckDto>,
      competencies: null == competencies
          ? _value._competencies
          : competencies // ignore: cast_nullable_to_non_nullable
              as List<CompetencyDto>,
      department: null == department
          ? _value.department
          : department // ignore: cast_nullable_to_non_nullable
              as String,
      downloadLink: null == downloadLink
          ? _value.downloadLink
          : downloadLink // ignore: cast_nullable_to_non_nullable
              as String,
      educationForm: null == educationForm
          ? _value.educationForm
          : educationForm // ignore: cast_nullable_to_non_nullable
              as String,
      loadings: null == loadings
          ? _value.loadings
          : loadings // ignore: cast_nullable_to_non_nullable
              as LoadingsDto,
      literature: null == literature
          ? _value.literature
          : literature // ignore: cast_nullable_to_non_nullable
              as LiteratureResultDto,
      semesters: null == semesters
          ? _value._semesters
          : semesters // ignore: cast_nullable_to_non_nullable
              as List<int>,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
@JsonSerializable(createToJson: false)
class _$CurriculumDisciplineDetailsDtoImpl
    extends _CurriculumDisciplineDetailsDto {
  const _$CurriculumDisciplineDetailsDtoImpl(
      {final List<CurriculumCheckDto> checks = const [],
      final List<CompetencyDto> competencies = const [],
      required this.department,
      required this.downloadLink,
      required this.educationForm,
      required this.loadings,
      required this.literature,
      final List<int> semesters = const [],
      required this.title})
      : _checks = checks,
        _competencies = competencies,
        _semesters = semesters,
        super._();

  factory _$CurriculumDisciplineDetailsDtoImpl.fromJson(
          Map<String, dynamic> json) =>
      _$$CurriculumDisciplineDetailsDtoImplFromJson(json);

  final List<CurriculumCheckDto> _checks;
  @override
  @JsonKey()
  List<CurriculumCheckDto> get checks {
    if (_checks is EqualUnmodifiableListView) return _checks;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_checks);
  }

  final List<CompetencyDto> _competencies;
  @override
  @JsonKey()
  List<CompetencyDto> get competencies {
    if (_competencies is EqualUnmodifiableListView) return _competencies;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_competencies);
  }

  @override
  final String department;
  @override
  final String downloadLink;
  @override
  final String educationForm;
  @override
  final LoadingsDto loadings;
  @override
  final LiteratureResultDto literature;
  final List<int> _semesters;
  @override
  @JsonKey()
  List<int> get semesters {
    if (_semesters is EqualUnmodifiableListView) return _semesters;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_semesters);
  }

  @override
  final String title;

  @override
  String toString() {
    return 'CurriculumDisciplineDetailsDto(checks: $checks, competencies: $competencies, department: $department, downloadLink: $downloadLink, educationForm: $educationForm, loadings: $loadings, literature: $literature, semesters: $semesters, title: $title)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CurriculumDisciplineDetailsDtoImpl &&
            const DeepCollectionEquality().equals(other._checks, _checks) &&
            const DeepCollectionEquality()
                .equals(other._competencies, _competencies) &&
            (identical(other.department, department) ||
                other.department == department) &&
            (identical(other.downloadLink, downloadLink) ||
                other.downloadLink == downloadLink) &&
            (identical(other.educationForm, educationForm) ||
                other.educationForm == educationForm) &&
            (identical(other.loadings, loadings) ||
                other.loadings == loadings) &&
            (identical(other.literature, literature) ||
                other.literature == literature) &&
            const DeepCollectionEquality()
                .equals(other._semesters, _semesters) &&
            (identical(other.title, title) || other.title == title));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_checks),
      const DeepCollectionEquality().hash(_competencies),
      department,
      downloadLink,
      educationForm,
      loadings,
      literature,
      const DeepCollectionEquality().hash(_semesters),
      title);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CurriculumDisciplineDetailsDtoImplCopyWith<
          _$CurriculumDisciplineDetailsDtoImpl>
      get copyWith => __$$CurriculumDisciplineDetailsDtoImplCopyWithImpl<
          _$CurriculumDisciplineDetailsDtoImpl>(this, _$identity);
}

abstract class _CurriculumDisciplineDetailsDto
    extends CurriculumDisciplineDetailsDto {
  const factory _CurriculumDisciplineDetailsDto(
      {final List<CurriculumCheckDto> checks,
      final List<CompetencyDto> competencies,
      required final String department,
      required final String downloadLink,
      required final String educationForm,
      required final LoadingsDto loadings,
      required final LiteratureResultDto literature,
      final List<int> semesters,
      required final String title}) = _$CurriculumDisciplineDetailsDtoImpl;
  const _CurriculumDisciplineDetailsDto._() : super._();

  factory _CurriculumDisciplineDetailsDto.fromJson(Map<String, dynamic> json) =
      _$CurriculumDisciplineDetailsDtoImpl.fromJson;

  @override
  List<CurriculumCheckDto> get checks;
  @override
  List<CompetencyDto> get competencies;
  @override
  String get department;
  @override
  String get downloadLink;
  @override
  String get educationForm;
  @override
  LoadingsDto get loadings;
  @override
  LiteratureResultDto get literature;
  @override
  List<int> get semesters;
  @override
  String get title;
  @override
  @JsonKey(ignore: true)
  _$$CurriculumDisciplineDetailsDtoImplCopyWith<
          _$CurriculumDisciplineDetailsDtoImpl>
      get copyWith => throw _privateConstructorUsedError;
}

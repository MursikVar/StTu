// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'subject_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$SubjectModel {
  String get title => throw _privateConstructorUsedError;
  String get planLink => throw _privateConstructorUsedError;
  String get formOfEducation => throw _privateConstructorUsedError;
  String get studyPeriod => throw _privateConstructorUsedError;
  String get providingDepartment => throw _privateConstructorUsedError;
  LiteratureListModel get literature => throw _privateConstructorUsedError;
  List<SubjectGradeModel> get grades => throw _privateConstructorUsedError;
  List<SubjectRangeOfWorkModel> get rangeOfWork =>
      throw _privateConstructorUsedError;
  List<CompetencyModel> get competencies => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SubjectModelCopyWith<SubjectModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SubjectModelCopyWith<$Res> {
  factory $SubjectModelCopyWith(
          SubjectModel value, $Res Function(SubjectModel) then) =
      _$SubjectModelCopyWithImpl<$Res, SubjectModel>;
  @useResult
  $Res call(
      {String title,
      String planLink,
      String formOfEducation,
      String studyPeriod,
      String providingDepartment,
      LiteratureListModel literature,
      List<SubjectGradeModel> grades,
      List<SubjectRangeOfWorkModel> rangeOfWork,
      List<CompetencyModel> competencies});

  $LiteratureListModelCopyWith<$Res> get literature;
}

/// @nodoc
class _$SubjectModelCopyWithImpl<$Res, $Val extends SubjectModel>
    implements $SubjectModelCopyWith<$Res> {
  _$SubjectModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? title = null,
    Object? planLink = null,
    Object? formOfEducation = null,
    Object? studyPeriod = null,
    Object? providingDepartment = null,
    Object? literature = null,
    Object? grades = null,
    Object? rangeOfWork = null,
    Object? competencies = null,
  }) {
    return _then(_value.copyWith(
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      planLink: null == planLink
          ? _value.planLink
          : planLink // ignore: cast_nullable_to_non_nullable
              as String,
      formOfEducation: null == formOfEducation
          ? _value.formOfEducation
          : formOfEducation // ignore: cast_nullable_to_non_nullable
              as String,
      studyPeriod: null == studyPeriod
          ? _value.studyPeriod
          : studyPeriod // ignore: cast_nullable_to_non_nullable
              as String,
      providingDepartment: null == providingDepartment
          ? _value.providingDepartment
          : providingDepartment // ignore: cast_nullable_to_non_nullable
              as String,
      literature: null == literature
          ? _value.literature
          : literature // ignore: cast_nullable_to_non_nullable
              as LiteratureListModel,
      grades: null == grades
          ? _value.grades
          : grades // ignore: cast_nullable_to_non_nullable
              as List<SubjectGradeModel>,
      rangeOfWork: null == rangeOfWork
          ? _value.rangeOfWork
          : rangeOfWork // ignore: cast_nullable_to_non_nullable
              as List<SubjectRangeOfWorkModel>,
      competencies: null == competencies
          ? _value.competencies
          : competencies // ignore: cast_nullable_to_non_nullable
              as List<CompetencyModel>,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $LiteratureListModelCopyWith<$Res> get literature {
    return $LiteratureListModelCopyWith<$Res>(_value.literature, (value) {
      return _then(_value.copyWith(literature: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$SubjectModelImplCopyWith<$Res>
    implements $SubjectModelCopyWith<$Res> {
  factory _$$SubjectModelImplCopyWith(
          _$SubjectModelImpl value, $Res Function(_$SubjectModelImpl) then) =
      __$$SubjectModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String title,
      String planLink,
      String formOfEducation,
      String studyPeriod,
      String providingDepartment,
      LiteratureListModel literature,
      List<SubjectGradeModel> grades,
      List<SubjectRangeOfWorkModel> rangeOfWork,
      List<CompetencyModel> competencies});

  @override
  $LiteratureListModelCopyWith<$Res> get literature;
}

/// @nodoc
class __$$SubjectModelImplCopyWithImpl<$Res>
    extends _$SubjectModelCopyWithImpl<$Res, _$SubjectModelImpl>
    implements _$$SubjectModelImplCopyWith<$Res> {
  __$$SubjectModelImplCopyWithImpl(
      _$SubjectModelImpl _value, $Res Function(_$SubjectModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? title = null,
    Object? planLink = null,
    Object? formOfEducation = null,
    Object? studyPeriod = null,
    Object? providingDepartment = null,
    Object? literature = null,
    Object? grades = null,
    Object? rangeOfWork = null,
    Object? competencies = null,
  }) {
    return _then(_$SubjectModelImpl(
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      planLink: null == planLink
          ? _value.planLink
          : planLink // ignore: cast_nullable_to_non_nullable
              as String,
      formOfEducation: null == formOfEducation
          ? _value.formOfEducation
          : formOfEducation // ignore: cast_nullable_to_non_nullable
              as String,
      studyPeriod: null == studyPeriod
          ? _value.studyPeriod
          : studyPeriod // ignore: cast_nullable_to_non_nullable
              as String,
      providingDepartment: null == providingDepartment
          ? _value.providingDepartment
          : providingDepartment // ignore: cast_nullable_to_non_nullable
              as String,
      literature: null == literature
          ? _value.literature
          : literature // ignore: cast_nullable_to_non_nullable
              as LiteratureListModel,
      grades: null == grades
          ? _value._grades
          : grades // ignore: cast_nullable_to_non_nullable
              as List<SubjectGradeModel>,
      rangeOfWork: null == rangeOfWork
          ? _value._rangeOfWork
          : rangeOfWork // ignore: cast_nullable_to_non_nullable
              as List<SubjectRangeOfWorkModel>,
      competencies: null == competencies
          ? _value._competencies
          : competencies // ignore: cast_nullable_to_non_nullable
              as List<CompetencyModel>,
    ));
  }
}

/// @nodoc

class _$SubjectModelImpl implements _SubjectModel {
  const _$SubjectModelImpl(
      {required this.title,
      required this.planLink,
      required this.formOfEducation,
      required this.studyPeriod,
      required this.providingDepartment,
      required this.literature,
      required final List<SubjectGradeModel> grades,
      required final List<SubjectRangeOfWorkModel> rangeOfWork,
      required final List<CompetencyModel> competencies})
      : _grades = grades,
        _rangeOfWork = rangeOfWork,
        _competencies = competencies;

  @override
  final String title;
  @override
  final String planLink;
  @override
  final String formOfEducation;
  @override
  final String studyPeriod;
  @override
  final String providingDepartment;
  @override
  final LiteratureListModel literature;
  final List<SubjectGradeModel> _grades;
  @override
  List<SubjectGradeModel> get grades {
    if (_grades is EqualUnmodifiableListView) return _grades;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_grades);
  }

  final List<SubjectRangeOfWorkModel> _rangeOfWork;
  @override
  List<SubjectRangeOfWorkModel> get rangeOfWork {
    if (_rangeOfWork is EqualUnmodifiableListView) return _rangeOfWork;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_rangeOfWork);
  }

  final List<CompetencyModel> _competencies;
  @override
  List<CompetencyModel> get competencies {
    if (_competencies is EqualUnmodifiableListView) return _competencies;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_competencies);
  }

  @override
  String toString() {
    return 'SubjectModel(title: $title, planLink: $planLink, formOfEducation: $formOfEducation, studyPeriod: $studyPeriod, providingDepartment: $providingDepartment, literature: $literature, grades: $grades, rangeOfWork: $rangeOfWork, competencies: $competencies)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubjectModelImpl &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.planLink, planLink) ||
                other.planLink == planLink) &&
            (identical(other.formOfEducation, formOfEducation) ||
                other.formOfEducation == formOfEducation) &&
            (identical(other.studyPeriod, studyPeriod) ||
                other.studyPeriod == studyPeriod) &&
            (identical(other.providingDepartment, providingDepartment) ||
                other.providingDepartment == providingDepartment) &&
            (identical(other.literature, literature) ||
                other.literature == literature) &&
            const DeepCollectionEquality().equals(other._grades, _grades) &&
            const DeepCollectionEquality()
                .equals(other._rangeOfWork, _rangeOfWork) &&
            const DeepCollectionEquality()
                .equals(other._competencies, _competencies));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      title,
      planLink,
      formOfEducation,
      studyPeriod,
      providingDepartment,
      literature,
      const DeepCollectionEquality().hash(_grades),
      const DeepCollectionEquality().hash(_rangeOfWork),
      const DeepCollectionEquality().hash(_competencies));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SubjectModelImplCopyWith<_$SubjectModelImpl> get copyWith =>
      __$$SubjectModelImplCopyWithImpl<_$SubjectModelImpl>(this, _$identity);
}

abstract class _SubjectModel implements SubjectModel {
  const factory _SubjectModel(
      {required final String title,
      required final String planLink,
      required final String formOfEducation,
      required final String studyPeriod,
      required final String providingDepartment,
      required final LiteratureListModel literature,
      required final List<SubjectGradeModel> grades,
      required final List<SubjectRangeOfWorkModel> rangeOfWork,
      required final List<CompetencyModel> competencies}) = _$SubjectModelImpl;

  @override
  String get title;
  @override
  String get planLink;
  @override
  String get formOfEducation;
  @override
  String get studyPeriod;
  @override
  String get providingDepartment;
  @override
  LiteratureListModel get literature;
  @override
  List<SubjectGradeModel> get grades;
  @override
  List<SubjectRangeOfWorkModel> get rangeOfWork;
  @override
  List<CompetencyModel> get competencies;
  @override
  @JsonKey(ignore: true)
  _$$SubjectModelImplCopyWith<_$SubjectModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

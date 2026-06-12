// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'curriculum_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$CurriculumModel {
  List<SemesterCourseModel> get semesters => throw _privateConstructorUsedError;
  String get curriculumUrl => throw _privateConstructorUsedError;
  List<CurriculumDisciplineModel> get disciplines =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $CurriculumModelCopyWith<CurriculumModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CurriculumModelCopyWith<$Res> {
  factory $CurriculumModelCopyWith(
          CurriculumModel value, $Res Function(CurriculumModel) then) =
      _$CurriculumModelCopyWithImpl<$Res, CurriculumModel>;
  @useResult
  $Res call(
      {List<SemesterCourseModel> semesters,
      String curriculumUrl,
      List<CurriculumDisciplineModel> disciplines});
}

/// @nodoc
class _$CurriculumModelCopyWithImpl<$Res, $Val extends CurriculumModel>
    implements $CurriculumModelCopyWith<$Res> {
  _$CurriculumModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? semesters = null,
    Object? curriculumUrl = null,
    Object? disciplines = null,
  }) {
    return _then(_value.copyWith(
      semesters: null == semesters
          ? _value.semesters
          : semesters // ignore: cast_nullable_to_non_nullable
              as List<SemesterCourseModel>,
      curriculumUrl: null == curriculumUrl
          ? _value.curriculumUrl
          : curriculumUrl // ignore: cast_nullable_to_non_nullable
              as String,
      disciplines: null == disciplines
          ? _value.disciplines
          : disciplines // ignore: cast_nullable_to_non_nullable
              as List<CurriculumDisciplineModel>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$CurriculumModelImplCopyWith<$Res>
    implements $CurriculumModelCopyWith<$Res> {
  factory _$$CurriculumModelImplCopyWith(_$CurriculumModelImpl value,
          $Res Function(_$CurriculumModelImpl) then) =
      __$$CurriculumModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {List<SemesterCourseModel> semesters,
      String curriculumUrl,
      List<CurriculumDisciplineModel> disciplines});
}

/// @nodoc
class __$$CurriculumModelImplCopyWithImpl<$Res>
    extends _$CurriculumModelCopyWithImpl<$Res, _$CurriculumModelImpl>
    implements _$$CurriculumModelImplCopyWith<$Res> {
  __$$CurriculumModelImplCopyWithImpl(
      _$CurriculumModelImpl _value, $Res Function(_$CurriculumModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? semesters = null,
    Object? curriculumUrl = null,
    Object? disciplines = null,
  }) {
    return _then(_$CurriculumModelImpl(
      semesters: null == semesters
          ? _value._semesters
          : semesters // ignore: cast_nullable_to_non_nullable
              as List<SemesterCourseModel>,
      curriculumUrl: null == curriculumUrl
          ? _value.curriculumUrl
          : curriculumUrl // ignore: cast_nullable_to_non_nullable
              as String,
      disciplines: null == disciplines
          ? _value._disciplines
          : disciplines // ignore: cast_nullable_to_non_nullable
              as List<CurriculumDisciplineModel>,
    ));
  }
}

/// @nodoc

class _$CurriculumModelImpl implements _CurriculumModel {
  const _$CurriculumModelImpl(
      {required final List<SemesterCourseModel> semesters,
      required this.curriculumUrl,
      required final List<CurriculumDisciplineModel> disciplines})
      : _semesters = semesters,
        _disciplines = disciplines;

  final List<SemesterCourseModel> _semesters;
  @override
  List<SemesterCourseModel> get semesters {
    if (_semesters is EqualUnmodifiableListView) return _semesters;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_semesters);
  }

  @override
  final String curriculumUrl;
  final List<CurriculumDisciplineModel> _disciplines;
  @override
  List<CurriculumDisciplineModel> get disciplines {
    if (_disciplines is EqualUnmodifiableListView) return _disciplines;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_disciplines);
  }

  @override
  String toString() {
    return 'CurriculumModel(semesters: $semesters, curriculumUrl: $curriculumUrl, disciplines: $disciplines)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CurriculumModelImpl &&
            const DeepCollectionEquality()
                .equals(other._semesters, _semesters) &&
            (identical(other.curriculumUrl, curriculumUrl) ||
                other.curriculumUrl == curriculumUrl) &&
            const DeepCollectionEquality()
                .equals(other._disciplines, _disciplines));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_semesters),
      curriculumUrl,
      const DeepCollectionEquality().hash(_disciplines));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CurriculumModelImplCopyWith<_$CurriculumModelImpl> get copyWith =>
      __$$CurriculumModelImplCopyWithImpl<_$CurriculumModelImpl>(
          this, _$identity);
}

abstract class _CurriculumModel implements CurriculumModel {
  const factory _CurriculumModel(
          {required final List<SemesterCourseModel> semesters,
          required final String curriculumUrl,
          required final List<CurriculumDisciplineModel> disciplines}) =
      _$CurriculumModelImpl;

  @override
  List<SemesterCourseModel> get semesters;
  @override
  String get curriculumUrl;
  @override
  List<CurriculumDisciplineModel> get disciplines;
  @override
  @JsonKey(ignore: true)
  _$$CurriculumModelImplCopyWith<_$CurriculumModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

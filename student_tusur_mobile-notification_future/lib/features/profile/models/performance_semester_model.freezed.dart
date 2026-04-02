// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'performance_semester_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$PerformanceSemesterModel {
  SemesterCourseModel get semester => throw _privateConstructorUsedError;
  List<PerformanceSubjectModel> get subjects =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $PerformanceSemesterModelCopyWith<PerformanceSemesterModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PerformanceSemesterModelCopyWith<$Res> {
  factory $PerformanceSemesterModelCopyWith(PerformanceSemesterModel value,
          $Res Function(PerformanceSemesterModel) then) =
      _$PerformanceSemesterModelCopyWithImpl<$Res, PerformanceSemesterModel>;
  @useResult
  $Res call(
      {SemesterCourseModel semester, List<PerformanceSubjectModel> subjects});

  $SemesterCourseModelCopyWith<$Res> get semester;
}

/// @nodoc
class _$PerformanceSemesterModelCopyWithImpl<$Res,
        $Val extends PerformanceSemesterModel>
    implements $PerformanceSemesterModelCopyWith<$Res> {
  _$PerformanceSemesterModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? semester = null,
    Object? subjects = null,
  }) {
    return _then(_value.copyWith(
      semester: null == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as SemesterCourseModel,
      subjects: null == subjects
          ? _value.subjects
          : subjects // ignore: cast_nullable_to_non_nullable
              as List<PerformanceSubjectModel>,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $SemesterCourseModelCopyWith<$Res> get semester {
    return $SemesterCourseModelCopyWith<$Res>(_value.semester, (value) {
      return _then(_value.copyWith(semester: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$PerformanceSemesterModelImplCopyWith<$Res>
    implements $PerformanceSemesterModelCopyWith<$Res> {
  factory _$$PerformanceSemesterModelImplCopyWith(
          _$PerformanceSemesterModelImpl value,
          $Res Function(_$PerformanceSemesterModelImpl) then) =
      __$$PerformanceSemesterModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {SemesterCourseModel semester, List<PerformanceSubjectModel> subjects});

  @override
  $SemesterCourseModelCopyWith<$Res> get semester;
}

/// @nodoc
class __$$PerformanceSemesterModelImplCopyWithImpl<$Res>
    extends _$PerformanceSemesterModelCopyWithImpl<$Res,
        _$PerformanceSemesterModelImpl>
    implements _$$PerformanceSemesterModelImplCopyWith<$Res> {
  __$$PerformanceSemesterModelImplCopyWithImpl(
      _$PerformanceSemesterModelImpl _value,
      $Res Function(_$PerformanceSemesterModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? semester = null,
    Object? subjects = null,
  }) {
    return _then(_$PerformanceSemesterModelImpl(
      semester: null == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as SemesterCourseModel,
      subjects: null == subjects
          ? _value.subjects
          : subjects // ignore: cast_nullable_to_non_nullable
              as List<PerformanceSubjectModel>,
    ));
  }
}

/// @nodoc

class _$PerformanceSemesterModelImpl implements _PerformanceSemesterModel {
  const _$PerformanceSemesterModelImpl(
      {required this.semester, required this.subjects});

  @override
  final SemesterCourseModel semester;
  @override
  final List<PerformanceSubjectModel> subjects;

  @override
  String toString() {
    return 'PerformanceSemesterModel(semester: $semester, subjects: $subjects)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PerformanceSemesterModelImpl &&
            (identical(other.semester, semester) ||
                other.semester == semester) &&
            const DeepCollectionEquality().equals(other.subjects, subjects));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, semester, const DeepCollectionEquality().hash(subjects));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$PerformanceSemesterModelImplCopyWith<_$PerformanceSemesterModelImpl>
      get copyWith => __$$PerformanceSemesterModelImplCopyWithImpl<
          _$PerformanceSemesterModelImpl>(this, _$identity);
}

abstract class _PerformanceSemesterModel implements PerformanceSemesterModel {
  const factory _PerformanceSemesterModel(
          {required final SemesterCourseModel semester,
          required final List<PerformanceSubjectModel> subjects}) =
      _$PerformanceSemesterModelImpl;

  @override
  SemesterCourseModel get semester;
  @override
  List<PerformanceSubjectModel> get subjects;
  @override
  @JsonKey(ignore: true)
  _$$PerformanceSemesterModelImplCopyWith<_$PerformanceSemesterModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}

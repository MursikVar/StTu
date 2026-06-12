// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'semester_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$SemesterCourseModel {
  int get courseNumber => throw _privateConstructorUsedError;
  SemesterType get type => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SemesterCourseModelCopyWith<SemesterCourseModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SemesterCourseModelCopyWith<$Res> {
  factory $SemesterCourseModelCopyWith(
          SemesterCourseModel value, $Res Function(SemesterCourseModel) then) =
      _$SemesterCourseModelCopyWithImpl<$Res, SemesterCourseModel>;
  @useResult
  $Res call({int courseNumber, SemesterType type});
}

/// @nodoc
class _$SemesterCourseModelCopyWithImpl<$Res, $Val extends SemesterCourseModel>
    implements $SemesterCourseModelCopyWith<$Res> {
  _$SemesterCourseModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? courseNumber = null,
    Object? type = null,
  }) {
    return _then(_value.copyWith(
      courseNumber: null == courseNumber
          ? _value.courseNumber
          : courseNumber // ignore: cast_nullable_to_non_nullable
              as int,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as SemesterType,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SemesterCourseModelImplCopyWith<$Res>
    implements $SemesterCourseModelCopyWith<$Res> {
  factory _$$SemesterCourseModelImplCopyWith(_$SemesterCourseModelImpl value,
          $Res Function(_$SemesterCourseModelImpl) then) =
      __$$SemesterCourseModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int courseNumber, SemesterType type});
}

/// @nodoc
class __$$SemesterCourseModelImplCopyWithImpl<$Res>
    extends _$SemesterCourseModelCopyWithImpl<$Res, _$SemesterCourseModelImpl>
    implements _$$SemesterCourseModelImplCopyWith<$Res> {
  __$$SemesterCourseModelImplCopyWithImpl(_$SemesterCourseModelImpl _value,
      $Res Function(_$SemesterCourseModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? courseNumber = null,
    Object? type = null,
  }) {
    return _then(_$SemesterCourseModelImpl(
      courseNumber: null == courseNumber
          ? _value.courseNumber
          : courseNumber // ignore: cast_nullable_to_non_nullable
              as int,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as SemesterType,
    ));
  }
}

/// @nodoc

class _$SemesterCourseModelImpl implements _SemesterCourseModel {
  const _$SemesterCourseModelImpl(
      {required this.courseNumber, required this.type});

  @override
  final int courseNumber;
  @override
  final SemesterType type;

  @override
  String toString() {
    return 'SemesterCourseModel(courseNumber: $courseNumber, type: $type)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SemesterCourseModelImpl &&
            (identical(other.courseNumber, courseNumber) ||
                other.courseNumber == courseNumber) &&
            (identical(other.type, type) || other.type == type));
  }

  @override
  int get hashCode => Object.hash(runtimeType, courseNumber, type);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SemesterCourseModelImplCopyWith<_$SemesterCourseModelImpl> get copyWith =>
      __$$SemesterCourseModelImplCopyWithImpl<_$SemesterCourseModelImpl>(
          this, _$identity);
}

abstract class _SemesterCourseModel implements SemesterCourseModel {
  const factory _SemesterCourseModel(
      {required final int courseNumber,
      required final SemesterType type}) = _$SemesterCourseModelImpl;

  @override
  int get courseNumber;
  @override
  SemesterType get type;
  @override
  @JsonKey(ignore: true)
  _$$SemesterCourseModelImplCopyWith<_$SemesterCourseModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$SemesterYearModel {
  int get year => throw _privateConstructorUsedError;
  SemesterType get type => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SemesterYearModelCopyWith<SemesterYearModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SemesterYearModelCopyWith<$Res> {
  factory $SemesterYearModelCopyWith(
          SemesterYearModel value, $Res Function(SemesterYearModel) then) =
      _$SemesterYearModelCopyWithImpl<$Res, SemesterYearModel>;
  @useResult
  $Res call({int year, SemesterType type});
}

/// @nodoc
class _$SemesterYearModelCopyWithImpl<$Res, $Val extends SemesterYearModel>
    implements $SemesterYearModelCopyWith<$Res> {
  _$SemesterYearModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? year = null,
    Object? type = null,
  }) {
    return _then(_value.copyWith(
      year: null == year
          ? _value.year
          : year // ignore: cast_nullable_to_non_nullable
              as int,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as SemesterType,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SemesterYearModelImplCopyWith<$Res>
    implements $SemesterYearModelCopyWith<$Res> {
  factory _$$SemesterYearModelImplCopyWith(_$SemesterYearModelImpl value,
          $Res Function(_$SemesterYearModelImpl) then) =
      __$$SemesterYearModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int year, SemesterType type});
}

/// @nodoc
class __$$SemesterYearModelImplCopyWithImpl<$Res>
    extends _$SemesterYearModelCopyWithImpl<$Res, _$SemesterYearModelImpl>
    implements _$$SemesterYearModelImplCopyWith<$Res> {
  __$$SemesterYearModelImplCopyWithImpl(_$SemesterYearModelImpl _value,
      $Res Function(_$SemesterYearModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? year = null,
    Object? type = null,
  }) {
    return _then(_$SemesterYearModelImpl(
      year: null == year
          ? _value.year
          : year // ignore: cast_nullable_to_non_nullable
              as int,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as SemesterType,
    ));
  }
}

/// @nodoc

class _$SemesterYearModelImpl implements _SemesterYearModel {
  const _$SemesterYearModelImpl({required this.year, required this.type});

  @override
  final int year;
  @override
  final SemesterType type;

  @override
  String toString() {
    return 'SemesterYearModel(year: $year, type: $type)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SemesterYearModelImpl &&
            (identical(other.year, year) || other.year == year) &&
            (identical(other.type, type) || other.type == type));
  }

  @override
  int get hashCode => Object.hash(runtimeType, year, type);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SemesterYearModelImplCopyWith<_$SemesterYearModelImpl> get copyWith =>
      __$$SemesterYearModelImplCopyWithImpl<_$SemesterYearModelImpl>(
          this, _$identity);
}

abstract class _SemesterYearModel implements SemesterYearModel {
  const factory _SemesterYearModel(
      {required final int year,
      required final SemesterType type}) = _$SemesterYearModelImpl;

  @override
  int get year;
  @override
  SemesterType get type;
  @override
  @JsonKey(ignore: true)
  _$$SemesterYearModelImplCopyWith<_$SemesterYearModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

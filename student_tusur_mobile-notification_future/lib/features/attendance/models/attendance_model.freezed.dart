// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'attendance_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$AttendanceModel {
  List<SemesterYearModel> get semesters => throw _privateConstructorUsedError;
  List<DayAttendanceModel> get days => throw _privateConstructorUsedError;
  List<DisciplineModel> get disciplines => throw _privateConstructorUsedError;
  List<MissedClassModel> get missedClasses =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $AttendanceModelCopyWith<AttendanceModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AttendanceModelCopyWith<$Res> {
  factory $AttendanceModelCopyWith(
          AttendanceModel value, $Res Function(AttendanceModel) then) =
      _$AttendanceModelCopyWithImpl<$Res, AttendanceModel>;
  @useResult
  $Res call(
      {List<SemesterYearModel> semesters,
      List<DayAttendanceModel> days,
      List<DisciplineModel> disciplines,
      List<MissedClassModel> missedClasses});
}

/// @nodoc
class _$AttendanceModelCopyWithImpl<$Res, $Val extends AttendanceModel>
    implements $AttendanceModelCopyWith<$Res> {
  _$AttendanceModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? semesters = null,
    Object? days = null,
    Object? disciplines = null,
    Object? missedClasses = null,
  }) {
    return _then(_value.copyWith(
      semesters: null == semesters
          ? _value.semesters
          : semesters // ignore: cast_nullable_to_non_nullable
              as List<SemesterYearModel>,
      days: null == days
          ? _value.days
          : days // ignore: cast_nullable_to_non_nullable
              as List<DayAttendanceModel>,
      disciplines: null == disciplines
          ? _value.disciplines
          : disciplines // ignore: cast_nullable_to_non_nullable
              as List<DisciplineModel>,
      missedClasses: null == missedClasses
          ? _value.missedClasses
          : missedClasses // ignore: cast_nullable_to_non_nullable
              as List<MissedClassModel>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$AttendanceModelImplCopyWith<$Res>
    implements $AttendanceModelCopyWith<$Res> {
  factory _$$AttendanceModelImplCopyWith(_$AttendanceModelImpl value,
          $Res Function(_$AttendanceModelImpl) then) =
      __$$AttendanceModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {List<SemesterYearModel> semesters,
      List<DayAttendanceModel> days,
      List<DisciplineModel> disciplines,
      List<MissedClassModel> missedClasses});
}

/// @nodoc
class __$$AttendanceModelImplCopyWithImpl<$Res>
    extends _$AttendanceModelCopyWithImpl<$Res, _$AttendanceModelImpl>
    implements _$$AttendanceModelImplCopyWith<$Res> {
  __$$AttendanceModelImplCopyWithImpl(
      _$AttendanceModelImpl _value, $Res Function(_$AttendanceModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? semesters = null,
    Object? days = null,
    Object? disciplines = null,
    Object? missedClasses = null,
  }) {
    return _then(_$AttendanceModelImpl(
      semesters: null == semesters
          ? _value._semesters
          : semesters // ignore: cast_nullable_to_non_nullable
              as List<SemesterYearModel>,
      days: null == days
          ? _value._days
          : days // ignore: cast_nullable_to_non_nullable
              as List<DayAttendanceModel>,
      disciplines: null == disciplines
          ? _value._disciplines
          : disciplines // ignore: cast_nullable_to_non_nullable
              as List<DisciplineModel>,
      missedClasses: null == missedClasses
          ? _value._missedClasses
          : missedClasses // ignore: cast_nullable_to_non_nullable
              as List<MissedClassModel>,
    ));
  }
}

/// @nodoc

class _$AttendanceModelImpl implements _AttendanceModel {
  const _$AttendanceModelImpl(
      {required final List<SemesterYearModel> semesters,
      required final List<DayAttendanceModel> days,
      required final List<DisciplineModel> disciplines,
      required final List<MissedClassModel> missedClasses})
      : _semesters = semesters,
        _days = days,
        _disciplines = disciplines,
        _missedClasses = missedClasses;

  final List<SemesterYearModel> _semesters;
  @override
  List<SemesterYearModel> get semesters {
    if (_semesters is EqualUnmodifiableListView) return _semesters;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_semesters);
  }

  final List<DayAttendanceModel> _days;
  @override
  List<DayAttendanceModel> get days {
    if (_days is EqualUnmodifiableListView) return _days;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_days);
  }

  final List<DisciplineModel> _disciplines;
  @override
  List<DisciplineModel> get disciplines {
    if (_disciplines is EqualUnmodifiableListView) return _disciplines;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_disciplines);
  }

  final List<MissedClassModel> _missedClasses;
  @override
  List<MissedClassModel> get missedClasses {
    if (_missedClasses is EqualUnmodifiableListView) return _missedClasses;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_missedClasses);
  }

  @override
  String toString() {
    return 'AttendanceModel(semesters: $semesters, days: $days, disciplines: $disciplines, missedClasses: $missedClasses)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AttendanceModelImpl &&
            const DeepCollectionEquality()
                .equals(other._semesters, _semesters) &&
            const DeepCollectionEquality().equals(other._days, _days) &&
            const DeepCollectionEquality()
                .equals(other._disciplines, _disciplines) &&
            const DeepCollectionEquality()
                .equals(other._missedClasses, _missedClasses));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_semesters),
      const DeepCollectionEquality().hash(_days),
      const DeepCollectionEquality().hash(_disciplines),
      const DeepCollectionEquality().hash(_missedClasses));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$AttendanceModelImplCopyWith<_$AttendanceModelImpl> get copyWith =>
      __$$AttendanceModelImplCopyWithImpl<_$AttendanceModelImpl>(
          this, _$identity);
}

abstract class _AttendanceModel implements AttendanceModel {
  const factory _AttendanceModel(
          {required final List<SemesterYearModel> semesters,
          required final List<DayAttendanceModel> days,
          required final List<DisciplineModel> disciplines,
          required final List<MissedClassModel> missedClasses}) =
      _$AttendanceModelImpl;

  @override
  List<SemesterYearModel> get semesters;
  @override
  List<DayAttendanceModel> get days;
  @override
  List<DisciplineModel> get disciplines;
  @override
  List<MissedClassModel> get missedClasses;
  @override
  @JsonKey(ignore: true)
  _$$AttendanceModelImplCopyWith<_$AttendanceModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

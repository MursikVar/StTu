// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'day_attendance_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$DayAttendanceModel {
  double get percent => throw _privateConstructorUsedError;
  DateTime get dateTime => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $DayAttendanceModelCopyWith<DayAttendanceModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DayAttendanceModelCopyWith<$Res> {
  factory $DayAttendanceModelCopyWith(
          DayAttendanceModel value, $Res Function(DayAttendanceModel) then) =
      _$DayAttendanceModelCopyWithImpl<$Res, DayAttendanceModel>;
  @useResult
  $Res call({double percent, DateTime dateTime});
}

/// @nodoc
class _$DayAttendanceModelCopyWithImpl<$Res, $Val extends DayAttendanceModel>
    implements $DayAttendanceModelCopyWith<$Res> {
  _$DayAttendanceModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? percent = null,
    Object? dateTime = null,
  }) {
    return _then(_value.copyWith(
      percent: null == percent
          ? _value.percent
          : percent // ignore: cast_nullable_to_non_nullable
              as double,
      dateTime: null == dateTime
          ? _value.dateTime
          : dateTime // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_DayAttendanceModelCopyWith<$Res>
    implements $DayAttendanceModelCopyWith<$Res> {
  factory _$$_DayAttendanceModelCopyWith(_$_DayAttendanceModel value,
          $Res Function(_$_DayAttendanceModel) then) =
      __$$_DayAttendanceModelCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({double percent, DateTime dateTime});
}

/// @nodoc
class __$$_DayAttendanceModelCopyWithImpl<$Res>
    extends _$DayAttendanceModelCopyWithImpl<$Res, _$_DayAttendanceModel>
    implements _$$_DayAttendanceModelCopyWith<$Res> {
  __$$_DayAttendanceModelCopyWithImpl(
      _$_DayAttendanceModel _value, $Res Function(_$_DayAttendanceModel) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? percent = null,
    Object? dateTime = null,
  }) {
    return _then(_$_DayAttendanceModel(
      percent: null == percent
          ? _value.percent
          : percent // ignore: cast_nullable_to_non_nullable
              as double,
      dateTime: null == dateTime
          ? _value.dateTime
          : dateTime // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// @nodoc

class _$_DayAttendanceModel implements _DayAttendanceModel {
  const _$_DayAttendanceModel({required this.percent, required this.dateTime});

  @override
  final double percent;
  @override
  final DateTime dateTime;

  @override
  String toString() {
    return 'DayAttendanceModel(percent: $percent, dateTime: $dateTime)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_DayAttendanceModel &&
            (identical(other.percent, percent) || other.percent == percent) &&
            (identical(other.dateTime, dateTime) ||
                other.dateTime == dateTime));
  }

  @override
  int get hashCode => Object.hash(runtimeType, percent, dateTime);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_DayAttendanceModelCopyWith<_$_DayAttendanceModel> get copyWith =>
      __$$_DayAttendanceModelCopyWithImpl<_$_DayAttendanceModel>(
          this, _$identity);
}

abstract class _DayAttendanceModel implements DayAttendanceModel {
  const factory _DayAttendanceModel(
      {required final double percent,
      required final DateTime dateTime}) = _$_DayAttendanceModel;

  @override
  double get percent;
  @override
  DateTime get dateTime;
  @override
  @JsonKey(ignore: true)
  _$$_DayAttendanceModelCopyWith<_$_DayAttendanceModel> get copyWith =>
      throw _privateConstructorUsedError;
}

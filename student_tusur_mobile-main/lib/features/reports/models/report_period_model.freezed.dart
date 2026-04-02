// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'report_period_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$ReportPeriodModel {
  String get id => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  DateTime get finishDate => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ReportPeriodModelCopyWith<ReportPeriodModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ReportPeriodModelCopyWith<$Res> {
  factory $ReportPeriodModelCopyWith(
          ReportPeriodModel value, $Res Function(ReportPeriodModel) then) =
      _$ReportPeriodModelCopyWithImpl<$Res, ReportPeriodModel>;
  @useResult
  $Res call({String id, String title, DateTime finishDate});
}

/// @nodoc
class _$ReportPeriodModelCopyWithImpl<$Res, $Val extends ReportPeriodModel>
    implements $ReportPeriodModelCopyWith<$Res> {
  _$ReportPeriodModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? finishDate = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      finishDate: null == finishDate
          ? _value.finishDate
          : finishDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_ReportPeriodModelCopyWith<$Res>
    implements $ReportPeriodModelCopyWith<$Res> {
  factory _$$_ReportPeriodModelCopyWith(_$_ReportPeriodModel value,
          $Res Function(_$_ReportPeriodModel) then) =
      __$$_ReportPeriodModelCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id, String title, DateTime finishDate});
}

/// @nodoc
class __$$_ReportPeriodModelCopyWithImpl<$Res>
    extends _$ReportPeriodModelCopyWithImpl<$Res, _$_ReportPeriodModel>
    implements _$$_ReportPeriodModelCopyWith<$Res> {
  __$$_ReportPeriodModelCopyWithImpl(
      _$_ReportPeriodModel _value, $Res Function(_$_ReportPeriodModel) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? finishDate = null,
  }) {
    return _then(_$_ReportPeriodModel(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      finishDate: null == finishDate
          ? _value.finishDate
          : finishDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// @nodoc

class _$_ReportPeriodModel implements _ReportPeriodModel {
  const _$_ReportPeriodModel(
      {required this.id, required this.title, required this.finishDate});

  @override
  final String id;
  @override
  final String title;
  @override
  final DateTime finishDate;

  @override
  String toString() {
    return 'ReportPeriodModel(id: $id, title: $title, finishDate: $finishDate)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ReportPeriodModel &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.finishDate, finishDate) ||
                other.finishDate == finishDate));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, title, finishDate);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_ReportPeriodModelCopyWith<_$_ReportPeriodModel> get copyWith =>
      __$$_ReportPeriodModelCopyWithImpl<_$_ReportPeriodModel>(
          this, _$identity);
}

abstract class _ReportPeriodModel implements ReportPeriodModel {
  const factory _ReportPeriodModel(
      {required final String id,
      required final String title,
      required final DateTime finishDate}) = _$_ReportPeriodModel;

  @override
  String get id;
  @override
  String get title;
  @override
  DateTime get finishDate;
  @override
  @JsonKey(ignore: true)
  _$$_ReportPeriodModelCopyWith<_$_ReportPeriodModel> get copyWith =>
      throw _privateConstructorUsedError;
}

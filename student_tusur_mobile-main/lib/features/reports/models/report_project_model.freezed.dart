// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'report_project_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$ReportProjectModel {
  String get id => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  List<ReportPeriodModel> get reportPeriods =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ReportProjectModelCopyWith<ReportProjectModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ReportProjectModelCopyWith<$Res> {
  factory $ReportProjectModelCopyWith(
          ReportProjectModel value, $Res Function(ReportProjectModel) then) =
      _$ReportProjectModelCopyWithImpl<$Res, ReportProjectModel>;
  @useResult
  $Res call({String id, String title, List<ReportPeriodModel> reportPeriods});
}

/// @nodoc
class _$ReportProjectModelCopyWithImpl<$Res, $Val extends ReportProjectModel>
    implements $ReportProjectModelCopyWith<$Res> {
  _$ReportProjectModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? reportPeriods = null,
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
      reportPeriods: null == reportPeriods
          ? _value.reportPeriods
          : reportPeriods // ignore: cast_nullable_to_non_nullable
              as List<ReportPeriodModel>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_ReportProjectModelCopyWith<$Res>
    implements $ReportProjectModelCopyWith<$Res> {
  factory _$$_ReportProjectModelCopyWith(_$_ReportProjectModel value,
          $Res Function(_$_ReportProjectModel) then) =
      __$$_ReportProjectModelCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id, String title, List<ReportPeriodModel> reportPeriods});
}

/// @nodoc
class __$$_ReportProjectModelCopyWithImpl<$Res>
    extends _$ReportProjectModelCopyWithImpl<$Res, _$_ReportProjectModel>
    implements _$$_ReportProjectModelCopyWith<$Res> {
  __$$_ReportProjectModelCopyWithImpl(
      _$_ReportProjectModel _value, $Res Function(_$_ReportProjectModel) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? reportPeriods = null,
  }) {
    return _then(_$_ReportProjectModel(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      reportPeriods: null == reportPeriods
          ? _value.reportPeriods
          : reportPeriods // ignore: cast_nullable_to_non_nullable
              as List<ReportPeriodModel>,
    ));
  }
}

/// @nodoc

class _$_ReportProjectModel implements _ReportProjectModel {
  const _$_ReportProjectModel(
      {required this.id, required this.title, required this.reportPeriods});

  @override
  final String id;
  @override
  final String title;
  @override
  final List<ReportPeriodModel> reportPeriods;

  @override
  String toString() {
    return 'ReportProjectModel(id: $id, title: $title, reportPeriods: $reportPeriods)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ReportProjectModel &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            const DeepCollectionEquality()
                .equals(other.reportPeriods, reportPeriods));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, title,
      const DeepCollectionEquality().hash(reportPeriods));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_ReportProjectModelCopyWith<_$_ReportProjectModel> get copyWith =>
      __$$_ReportProjectModelCopyWithImpl<_$_ReportProjectModel>(
          this, _$identity);
}

abstract class _ReportProjectModel implements ReportProjectModel {
  const factory _ReportProjectModel(
          {required final String id,
          required final String title,
          required final List<ReportPeriodModel> reportPeriods}) =
      _$_ReportProjectModel;

  @override
  String get id;
  @override
  String get title;
  @override
  List<ReportPeriodModel> get reportPeriods;
  @override
  @JsonKey(ignore: true)
  _$$_ReportProjectModelCopyWith<_$_ReportProjectModel> get copyWith =>
      throw _privateConstructorUsedError;
}

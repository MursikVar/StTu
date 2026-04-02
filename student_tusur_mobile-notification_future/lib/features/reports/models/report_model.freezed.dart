// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'report_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ReportModel {
  String get id => throw _privateConstructorUsedError;
  DateTime get publicationDate => throw _privateConstructorUsedError;
  String get documentLink => throw _privateConstructorUsedError;
  String get documentName => throw _privateConstructorUsedError;
  ReportProjectModel get project => throw _privateConstructorUsedError;
  ReportPeriodModel? get period => throw _privateConstructorUsedError;
  bool get canReplace => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ReportModelCopyWith<ReportModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ReportModelCopyWith<$Res> {
  factory $ReportModelCopyWith(
          ReportModel value, $Res Function(ReportModel) then) =
      _$ReportModelCopyWithImpl<$Res, ReportModel>;
  @useResult
  $Res call(
      {String id,
      DateTime publicationDate,
      String documentLink,
      String documentName,
      ReportProjectModel project,
      ReportPeriodModel? period,
      bool canReplace});

  $ReportProjectModelCopyWith<$Res> get project;
  $ReportPeriodModelCopyWith<$Res>? get period;
}

/// @nodoc
class _$ReportModelCopyWithImpl<$Res, $Val extends ReportModel>
    implements $ReportModelCopyWith<$Res> {
  _$ReportModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? publicationDate = null,
    Object? documentLink = null,
    Object? documentName = null,
    Object? project = null,
    Object? period = freezed,
    Object? canReplace = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      publicationDate: null == publicationDate
          ? _value.publicationDate
          : publicationDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      documentLink: null == documentLink
          ? _value.documentLink
          : documentLink // ignore: cast_nullable_to_non_nullable
              as String,
      documentName: null == documentName
          ? _value.documentName
          : documentName // ignore: cast_nullable_to_non_nullable
              as String,
      project: null == project
          ? _value.project
          : project // ignore: cast_nullable_to_non_nullable
              as ReportProjectModel,
      period: freezed == period
          ? _value.period
          : period // ignore: cast_nullable_to_non_nullable
              as ReportPeriodModel?,
      canReplace: null == canReplace
          ? _value.canReplace
          : canReplace // ignore: cast_nullable_to_non_nullable
              as bool,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $ReportProjectModelCopyWith<$Res> get project {
    return $ReportProjectModelCopyWith<$Res>(_value.project, (value) {
      return _then(_value.copyWith(project: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $ReportPeriodModelCopyWith<$Res>? get period {
    if (_value.period == null) {
      return null;
    }

    return $ReportPeriodModelCopyWith<$Res>(_value.period!, (value) {
      return _then(_value.copyWith(period: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ReportModelImplCopyWith<$Res>
    implements $ReportModelCopyWith<$Res> {
  factory _$$ReportModelImplCopyWith(
          _$ReportModelImpl value, $Res Function(_$ReportModelImpl) then) =
      __$$ReportModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      DateTime publicationDate,
      String documentLink,
      String documentName,
      ReportProjectModel project,
      ReportPeriodModel? period,
      bool canReplace});

  @override
  $ReportProjectModelCopyWith<$Res> get project;
  @override
  $ReportPeriodModelCopyWith<$Res>? get period;
}

/// @nodoc
class __$$ReportModelImplCopyWithImpl<$Res>
    extends _$ReportModelCopyWithImpl<$Res, _$ReportModelImpl>
    implements _$$ReportModelImplCopyWith<$Res> {
  __$$ReportModelImplCopyWithImpl(
      _$ReportModelImpl _value, $Res Function(_$ReportModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? publicationDate = null,
    Object? documentLink = null,
    Object? documentName = null,
    Object? project = null,
    Object? period = freezed,
    Object? canReplace = null,
  }) {
    return _then(_$ReportModelImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      publicationDate: null == publicationDate
          ? _value.publicationDate
          : publicationDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      documentLink: null == documentLink
          ? _value.documentLink
          : documentLink // ignore: cast_nullable_to_non_nullable
              as String,
      documentName: null == documentName
          ? _value.documentName
          : documentName // ignore: cast_nullable_to_non_nullable
              as String,
      project: null == project
          ? _value.project
          : project // ignore: cast_nullable_to_non_nullable
              as ReportProjectModel,
      period: freezed == period
          ? _value.period
          : period // ignore: cast_nullable_to_non_nullable
              as ReportPeriodModel?,
      canReplace: null == canReplace
          ? _value.canReplace
          : canReplace // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$ReportModelImpl implements _ReportModel {
  const _$ReportModelImpl(
      {required this.id,
      required this.publicationDate,
      required this.documentLink,
      required this.documentName,
      required this.project,
      this.period,
      required this.canReplace});

  @override
  final String id;
  @override
  final DateTime publicationDate;
  @override
  final String documentLink;
  @override
  final String documentName;
  @override
  final ReportProjectModel project;
  @override
  final ReportPeriodModel? period;
  @override
  final bool canReplace;

  @override
  String toString() {
    return 'ReportModel(id: $id, publicationDate: $publicationDate, documentLink: $documentLink, documentName: $documentName, project: $project, period: $period, canReplace: $canReplace)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ReportModelImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.publicationDate, publicationDate) ||
                other.publicationDate == publicationDate) &&
            (identical(other.documentLink, documentLink) ||
                other.documentLink == documentLink) &&
            (identical(other.documentName, documentName) ||
                other.documentName == documentName) &&
            (identical(other.project, project) || other.project == project) &&
            (identical(other.period, period) || other.period == period) &&
            (identical(other.canReplace, canReplace) ||
                other.canReplace == canReplace));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, publicationDate,
      documentLink, documentName, project, period, canReplace);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ReportModelImplCopyWith<_$ReportModelImpl> get copyWith =>
      __$$ReportModelImplCopyWithImpl<_$ReportModelImpl>(this, _$identity);
}

abstract class _ReportModel implements ReportModel {
  const factory _ReportModel(
      {required final String id,
      required final DateTime publicationDate,
      required final String documentLink,
      required final String documentName,
      required final ReportProjectModel project,
      final ReportPeriodModel? period,
      required final bool canReplace}) = _$ReportModelImpl;

  @override
  String get id;
  @override
  DateTime get publicationDate;
  @override
  String get documentLink;
  @override
  String get documentName;
  @override
  ReportProjectModel get project;
  @override
  ReportPeriodModel? get period;
  @override
  bool get canReplace;
  @override
  @JsonKey(ignore: true)
  _$$ReportModelImplCopyWith<_$ReportModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

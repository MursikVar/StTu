// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ProjectModel {
  String get id => throw _privateConstructorUsedError;
  ProjectStatus get status => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  YearsMonthsDuration get duration => throw _privateConstructorUsedError;
  String get companyTitle => throw _privateConstructorUsedError;
  DateTime? get until => throw _privateConstructorUsedError;
  bool get isParticipating => throw _privateConstructorUsedError;
  String get type => throw _privateConstructorUsedError;
  String get form => throw _privateConstructorUsedError;
  String get kind => throw _privateConstructorUsedError;
  List<String> get tags => throw _privateConstructorUsedError;
  String get companyLogoUrl => throw _privateConstructorUsedError;

  /// Срок сдачи отчета
  DateTime? get addReportFinishDate => throw _privateConstructorUsedError;

  /// Срок сдачи проекта, например "Отчет по итогам 1 этапа"
  ReportPeriodModel? get reportPeriod => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ProjectModelCopyWith<ProjectModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProjectModelCopyWith<$Res> {
  factory $ProjectModelCopyWith(
          ProjectModel value, $Res Function(ProjectModel) then) =
      _$ProjectModelCopyWithImpl<$Res, ProjectModel>;
  @useResult
  $Res call(
      {String id,
      ProjectStatus status,
      String title,
      YearsMonthsDuration duration,
      String companyTitle,
      DateTime? until,
      bool isParticipating,
      String type,
      String form,
      String kind,
      List<String> tags,
      String companyLogoUrl,
      DateTime? addReportFinishDate,
      ReportPeriodModel? reportPeriod});

  $ReportPeriodModelCopyWith<$Res>? get reportPeriod;
}

/// @nodoc
class _$ProjectModelCopyWithImpl<$Res, $Val extends ProjectModel>
    implements $ProjectModelCopyWith<$Res> {
  _$ProjectModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? status = null,
    Object? title = null,
    Object? duration = null,
    Object? companyTitle = null,
    Object? until = freezed,
    Object? isParticipating = null,
    Object? type = null,
    Object? form = null,
    Object? kind = null,
    Object? tags = null,
    Object? companyLogoUrl = null,
    Object? addReportFinishDate = freezed,
    Object? reportPeriod = freezed,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ProjectStatus,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      duration: null == duration
          ? _value.duration
          : duration // ignore: cast_nullable_to_non_nullable
              as YearsMonthsDuration,
      companyTitle: null == companyTitle
          ? _value.companyTitle
          : companyTitle // ignore: cast_nullable_to_non_nullable
              as String,
      until: freezed == until
          ? _value.until
          : until // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      isParticipating: null == isParticipating
          ? _value.isParticipating
          : isParticipating // ignore: cast_nullable_to_non_nullable
              as bool,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String,
      form: null == form
          ? _value.form
          : form // ignore: cast_nullable_to_non_nullable
              as String,
      kind: null == kind
          ? _value.kind
          : kind // ignore: cast_nullable_to_non_nullable
              as String,
      tags: null == tags
          ? _value.tags
          : tags // ignore: cast_nullable_to_non_nullable
              as List<String>,
      companyLogoUrl: null == companyLogoUrl
          ? _value.companyLogoUrl
          : companyLogoUrl // ignore: cast_nullable_to_non_nullable
              as String,
      addReportFinishDate: freezed == addReportFinishDate
          ? _value.addReportFinishDate
          : addReportFinishDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      reportPeriod: freezed == reportPeriod
          ? _value.reportPeriod
          : reportPeriod // ignore: cast_nullable_to_non_nullable
              as ReportPeriodModel?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $ReportPeriodModelCopyWith<$Res>? get reportPeriod {
    if (_value.reportPeriod == null) {
      return null;
    }

    return $ReportPeriodModelCopyWith<$Res>(_value.reportPeriod!, (value) {
      return _then(_value.copyWith(reportPeriod: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ProjectModelImplCopyWith<$Res>
    implements $ProjectModelCopyWith<$Res> {
  factory _$$ProjectModelImplCopyWith(
          _$ProjectModelImpl value, $Res Function(_$ProjectModelImpl) then) =
      __$$ProjectModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      ProjectStatus status,
      String title,
      YearsMonthsDuration duration,
      String companyTitle,
      DateTime? until,
      bool isParticipating,
      String type,
      String form,
      String kind,
      List<String> tags,
      String companyLogoUrl,
      DateTime? addReportFinishDate,
      ReportPeriodModel? reportPeriod});

  @override
  $ReportPeriodModelCopyWith<$Res>? get reportPeriod;
}

/// @nodoc
class __$$ProjectModelImplCopyWithImpl<$Res>
    extends _$ProjectModelCopyWithImpl<$Res, _$ProjectModelImpl>
    implements _$$ProjectModelImplCopyWith<$Res> {
  __$$ProjectModelImplCopyWithImpl(
      _$ProjectModelImpl _value, $Res Function(_$ProjectModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? status = null,
    Object? title = null,
    Object? duration = null,
    Object? companyTitle = null,
    Object? until = freezed,
    Object? isParticipating = null,
    Object? type = null,
    Object? form = null,
    Object? kind = null,
    Object? tags = null,
    Object? companyLogoUrl = null,
    Object? addReportFinishDate = freezed,
    Object? reportPeriod = freezed,
  }) {
    return _then(_$ProjectModelImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ProjectStatus,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      duration: null == duration
          ? _value.duration
          : duration // ignore: cast_nullable_to_non_nullable
              as YearsMonthsDuration,
      companyTitle: null == companyTitle
          ? _value.companyTitle
          : companyTitle // ignore: cast_nullable_to_non_nullable
              as String,
      until: freezed == until
          ? _value.until
          : until // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      isParticipating: null == isParticipating
          ? _value.isParticipating
          : isParticipating // ignore: cast_nullable_to_non_nullable
              as bool,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String,
      form: null == form
          ? _value.form
          : form // ignore: cast_nullable_to_non_nullable
              as String,
      kind: null == kind
          ? _value.kind
          : kind // ignore: cast_nullable_to_non_nullable
              as String,
      tags: null == tags
          ? _value._tags
          : tags // ignore: cast_nullable_to_non_nullable
              as List<String>,
      companyLogoUrl: null == companyLogoUrl
          ? _value.companyLogoUrl
          : companyLogoUrl // ignore: cast_nullable_to_non_nullable
              as String,
      addReportFinishDate: freezed == addReportFinishDate
          ? _value.addReportFinishDate
          : addReportFinishDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      reportPeriod: freezed == reportPeriod
          ? _value.reportPeriod
          : reportPeriod // ignore: cast_nullable_to_non_nullable
              as ReportPeriodModel?,
    ));
  }
}

/// @nodoc

class _$ProjectModelImpl implements _ProjectModel {
  const _$ProjectModelImpl(
      {required this.id,
      required this.status,
      required this.title,
      required this.duration,
      required this.companyTitle,
      this.until,
      this.isParticipating = false,
      this.type = '',
      this.form = '',
      this.kind = '',
      final List<String> tags = const [],
      this.companyLogoUrl = '',
      this.addReportFinishDate,
      this.reportPeriod})
      : _tags = tags;

  @override
  final String id;
  @override
  final ProjectStatus status;
  @override
  final String title;
  @override
  final YearsMonthsDuration duration;
  @override
  final String companyTitle;
  @override
  final DateTime? until;
  @override
  @JsonKey()
  final bool isParticipating;
  @override
  @JsonKey()
  final String type;
  @override
  @JsonKey()
  final String form;
  @override
  @JsonKey()
  final String kind;
  final List<String> _tags;
  @override
  @JsonKey()
  List<String> get tags {
    if (_tags is EqualUnmodifiableListView) return _tags;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_tags);
  }

  @override
  @JsonKey()
  final String companyLogoUrl;

  /// Срок сдачи отчета
  @override
  final DateTime? addReportFinishDate;

  /// Срок сдачи проекта, например "Отчет по итогам 1 этапа"
  @override
  final ReportPeriodModel? reportPeriod;

  @override
  String toString() {
    return 'ProjectModel(id: $id, status: $status, title: $title, duration: $duration, companyTitle: $companyTitle, until: $until, isParticipating: $isParticipating, type: $type, form: $form, kind: $kind, tags: $tags, companyLogoUrl: $companyLogoUrl, addReportFinishDate: $addReportFinishDate, reportPeriod: $reportPeriod)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectModelImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.duration, duration) ||
                other.duration == duration) &&
            (identical(other.companyTitle, companyTitle) ||
                other.companyTitle == companyTitle) &&
            (identical(other.until, until) || other.until == until) &&
            (identical(other.isParticipating, isParticipating) ||
                other.isParticipating == isParticipating) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.form, form) || other.form == form) &&
            (identical(other.kind, kind) || other.kind == kind) &&
            const DeepCollectionEquality().equals(other._tags, _tags) &&
            (identical(other.companyLogoUrl, companyLogoUrl) ||
                other.companyLogoUrl == companyLogoUrl) &&
            (identical(other.addReportFinishDate, addReportFinishDate) ||
                other.addReportFinishDate == addReportFinishDate) &&
            (identical(other.reportPeriod, reportPeriod) ||
                other.reportPeriod == reportPeriod));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      status,
      title,
      duration,
      companyTitle,
      until,
      isParticipating,
      type,
      form,
      kind,
      const DeepCollectionEquality().hash(_tags),
      companyLogoUrl,
      addReportFinishDate,
      reportPeriod);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProjectModelImplCopyWith<_$ProjectModelImpl> get copyWith =>
      __$$ProjectModelImplCopyWithImpl<_$ProjectModelImpl>(this, _$identity);
}

abstract class _ProjectModel implements ProjectModel {
  const factory _ProjectModel(
      {required final String id,
      required final ProjectStatus status,
      required final String title,
      required final YearsMonthsDuration duration,
      required final String companyTitle,
      final DateTime? until,
      final bool isParticipating,
      final String type,
      final String form,
      final String kind,
      final List<String> tags,
      final String companyLogoUrl,
      final DateTime? addReportFinishDate,
      final ReportPeriodModel? reportPeriod}) = _$ProjectModelImpl;

  @override
  String get id;
  @override
  ProjectStatus get status;
  @override
  String get title;
  @override
  YearsMonthsDuration get duration;
  @override
  String get companyTitle;
  @override
  DateTime? get until;
  @override
  bool get isParticipating;
  @override
  String get type;
  @override
  String get form;
  @override
  String get kind;
  @override
  List<String> get tags;
  @override
  String get companyLogoUrl;
  @override

  /// Срок сдачи отчета
  DateTime? get addReportFinishDate;
  @override

  /// Срок сдачи проекта, например "Отчет по итогам 1 этапа"
  ReportPeriodModel? get reportPeriod;
  @override
  @JsonKey(ignore: true)
  _$$ProjectModelImplCopyWith<_$ProjectModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

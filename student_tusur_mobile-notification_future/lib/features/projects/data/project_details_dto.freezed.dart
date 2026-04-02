// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_details_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

ProjectDetailsDto _$ProjectDetailsDtoFromJson(Map<String, dynamic> json) {
  return _ProjectDetailsDto.fromJson(json);
}

/// @nodoc
mixin _$ProjectDetailsDto {
  int get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  DateTime get applicationDate =>
      throw _privateConstructorUsedError; // todo: в сваггере указано non nullable, хотя по факту это не так, вернуть когда поправят
  DateTime? get startDate =>
      throw _privateConstructorUsedError; // todo: в сваггере указано non nullable, хотя по факту это не так, вернуть когда поправят
  DateTime? get finishDate => throw _privateConstructorUsedError;
  List<ValueDto> get subjectAreas => throw _privateConstructorUsedError;
  ValueDto? get type => throw _privateConstructorUsedError;
  ValueDto? get view => throw _privateConstructorUsedError;
  ValueDto? get status => throw _privateConstructorUsedError;
  String get description => throw _privateConstructorUsedError;
  String get problem => throw _privateConstructorUsedError;
  String get purpose => throw _privateConstructorUsedError;
  String get task => throw _privateConstructorUsedError;
  String get result => throw _privateConstructorUsedError;
  String get whatWillGet => throw _privateConstructorUsedError;
  bool get isVisible => throw _privateConstructorUsedError;
  String get reasonRejection => throw _privateConstructorUsedError;
  String get total => throw _privateConstructorUsedError;
  String get report => throw _privateConstructorUsedError;
  @FilePathConverter()
  String? get reportUrl => throw _privateConstructorUsedError;
  CompanyDto? get company => throw _privateConstructorUsedError;
  List<CompanyDto> get partners => throw _privateConstructorUsedError;
  List<RoleDto> get roles => throw _privateConstructorUsedError;
  List<StageDto> get stages => throw _privateConstructorUsedError;
  TeamDto get team => throw _privateConstructorUsedError;
  List<ReportDto> get reports => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $ProjectDetailsDtoCopyWith<ProjectDetailsDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProjectDetailsDtoCopyWith<$Res> {
  factory $ProjectDetailsDtoCopyWith(
          ProjectDetailsDto value, $Res Function(ProjectDetailsDto) then) =
      _$ProjectDetailsDtoCopyWithImpl<$Res, ProjectDetailsDto>;
  @useResult
  $Res call(
      {int id,
      String name,
      DateTime applicationDate,
      DateTime? startDate,
      DateTime? finishDate,
      List<ValueDto> subjectAreas,
      ValueDto? type,
      ValueDto? view,
      ValueDto? status,
      String description,
      String problem,
      String purpose,
      String task,
      String result,
      String whatWillGet,
      bool isVisible,
      String reasonRejection,
      String total,
      String report,
      @FilePathConverter() String? reportUrl,
      CompanyDto? company,
      List<CompanyDto> partners,
      List<RoleDto> roles,
      List<StageDto> stages,
      TeamDto team,
      List<ReportDto> reports});

  $ValueDtoCopyWith<$Res>? get type;
  $ValueDtoCopyWith<$Res>? get view;
  $ValueDtoCopyWith<$Res>? get status;
  $CompanyDtoCopyWith<$Res>? get company;
}

/// @nodoc
class _$ProjectDetailsDtoCopyWithImpl<$Res, $Val extends ProjectDetailsDto>
    implements $ProjectDetailsDtoCopyWith<$Res> {
  _$ProjectDetailsDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? applicationDate = null,
    Object? startDate = freezed,
    Object? finishDate = freezed,
    Object? subjectAreas = null,
    Object? type = freezed,
    Object? view = freezed,
    Object? status = freezed,
    Object? description = null,
    Object? problem = null,
    Object? purpose = null,
    Object? task = null,
    Object? result = null,
    Object? whatWillGet = null,
    Object? isVisible = null,
    Object? reasonRejection = null,
    Object? total = null,
    Object? report = null,
    Object? reportUrl = freezed,
    Object? company = freezed,
    Object? partners = null,
    Object? roles = null,
    Object? stages = null,
    Object? team = null,
    Object? reports = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      applicationDate: null == applicationDate
          ? _value.applicationDate
          : applicationDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      startDate: freezed == startDate
          ? _value.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      finishDate: freezed == finishDate
          ? _value.finishDate
          : finishDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      subjectAreas: null == subjectAreas
          ? _value.subjectAreas
          : subjectAreas // ignore: cast_nullable_to_non_nullable
              as List<ValueDto>,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as ValueDto?,
      view: freezed == view
          ? _value.view
          : view // ignore: cast_nullable_to_non_nullable
              as ValueDto?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ValueDto?,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      problem: null == problem
          ? _value.problem
          : problem // ignore: cast_nullable_to_non_nullable
              as String,
      purpose: null == purpose
          ? _value.purpose
          : purpose // ignore: cast_nullable_to_non_nullable
              as String,
      task: null == task
          ? _value.task
          : task // ignore: cast_nullable_to_non_nullable
              as String,
      result: null == result
          ? _value.result
          : result // ignore: cast_nullable_to_non_nullable
              as String,
      whatWillGet: null == whatWillGet
          ? _value.whatWillGet
          : whatWillGet // ignore: cast_nullable_to_non_nullable
              as String,
      isVisible: null == isVisible
          ? _value.isVisible
          : isVisible // ignore: cast_nullable_to_non_nullable
              as bool,
      reasonRejection: null == reasonRejection
          ? _value.reasonRejection
          : reasonRejection // ignore: cast_nullable_to_non_nullable
              as String,
      total: null == total
          ? _value.total
          : total // ignore: cast_nullable_to_non_nullable
              as String,
      report: null == report
          ? _value.report
          : report // ignore: cast_nullable_to_non_nullable
              as String,
      reportUrl: freezed == reportUrl
          ? _value.reportUrl
          : reportUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      company: freezed == company
          ? _value.company
          : company // ignore: cast_nullable_to_non_nullable
              as CompanyDto?,
      partners: null == partners
          ? _value.partners
          : partners // ignore: cast_nullable_to_non_nullable
              as List<CompanyDto>,
      roles: null == roles
          ? _value.roles
          : roles // ignore: cast_nullable_to_non_nullable
              as List<RoleDto>,
      stages: null == stages
          ? _value.stages
          : stages // ignore: cast_nullable_to_non_nullable
              as List<StageDto>,
      team: null == team
          ? _value.team
          : team // ignore: cast_nullable_to_non_nullable
              as TeamDto,
      reports: null == reports
          ? _value.reports
          : reports // ignore: cast_nullable_to_non_nullable
              as List<ReportDto>,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $ValueDtoCopyWith<$Res>? get type {
    if (_value.type == null) {
      return null;
    }

    return $ValueDtoCopyWith<$Res>(_value.type!, (value) {
      return _then(_value.copyWith(type: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $ValueDtoCopyWith<$Res>? get view {
    if (_value.view == null) {
      return null;
    }

    return $ValueDtoCopyWith<$Res>(_value.view!, (value) {
      return _then(_value.copyWith(view: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $ValueDtoCopyWith<$Res>? get status {
    if (_value.status == null) {
      return null;
    }

    return $ValueDtoCopyWith<$Res>(_value.status!, (value) {
      return _then(_value.copyWith(status: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $CompanyDtoCopyWith<$Res>? get company {
    if (_value.company == null) {
      return null;
    }

    return $CompanyDtoCopyWith<$Res>(_value.company!, (value) {
      return _then(_value.copyWith(company: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ProjectDetailsDtoImplCopyWith<$Res>
    implements $ProjectDetailsDtoCopyWith<$Res> {
  factory _$$ProjectDetailsDtoImplCopyWith(_$ProjectDetailsDtoImpl value,
          $Res Function(_$ProjectDetailsDtoImpl) then) =
      __$$ProjectDetailsDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int id,
      String name,
      DateTime applicationDate,
      DateTime? startDate,
      DateTime? finishDate,
      List<ValueDto> subjectAreas,
      ValueDto? type,
      ValueDto? view,
      ValueDto? status,
      String description,
      String problem,
      String purpose,
      String task,
      String result,
      String whatWillGet,
      bool isVisible,
      String reasonRejection,
      String total,
      String report,
      @FilePathConverter() String? reportUrl,
      CompanyDto? company,
      List<CompanyDto> partners,
      List<RoleDto> roles,
      List<StageDto> stages,
      TeamDto team,
      List<ReportDto> reports});

  @override
  $ValueDtoCopyWith<$Res>? get type;
  @override
  $ValueDtoCopyWith<$Res>? get view;
  @override
  $ValueDtoCopyWith<$Res>? get status;
  @override
  $CompanyDtoCopyWith<$Res>? get company;
}

/// @nodoc
class __$$ProjectDetailsDtoImplCopyWithImpl<$Res>
    extends _$ProjectDetailsDtoCopyWithImpl<$Res, _$ProjectDetailsDtoImpl>
    implements _$$ProjectDetailsDtoImplCopyWith<$Res> {
  __$$ProjectDetailsDtoImplCopyWithImpl(_$ProjectDetailsDtoImpl _value,
      $Res Function(_$ProjectDetailsDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? applicationDate = null,
    Object? startDate = freezed,
    Object? finishDate = freezed,
    Object? subjectAreas = null,
    Object? type = freezed,
    Object? view = freezed,
    Object? status = freezed,
    Object? description = null,
    Object? problem = null,
    Object? purpose = null,
    Object? task = null,
    Object? result = null,
    Object? whatWillGet = null,
    Object? isVisible = null,
    Object? reasonRejection = null,
    Object? total = null,
    Object? report = null,
    Object? reportUrl = freezed,
    Object? company = freezed,
    Object? partners = null,
    Object? roles = null,
    Object? stages = null,
    Object? team = null,
    Object? reports = null,
  }) {
    return _then(_$ProjectDetailsDtoImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      applicationDate: null == applicationDate
          ? _value.applicationDate
          : applicationDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      startDate: freezed == startDate
          ? _value.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      finishDate: freezed == finishDate
          ? _value.finishDate
          : finishDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      subjectAreas: null == subjectAreas
          ? _value._subjectAreas
          : subjectAreas // ignore: cast_nullable_to_non_nullable
              as List<ValueDto>,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as ValueDto?,
      view: freezed == view
          ? _value.view
          : view // ignore: cast_nullable_to_non_nullable
              as ValueDto?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ValueDto?,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      problem: null == problem
          ? _value.problem
          : problem // ignore: cast_nullable_to_non_nullable
              as String,
      purpose: null == purpose
          ? _value.purpose
          : purpose // ignore: cast_nullable_to_non_nullable
              as String,
      task: null == task
          ? _value.task
          : task // ignore: cast_nullable_to_non_nullable
              as String,
      result: null == result
          ? _value.result
          : result // ignore: cast_nullable_to_non_nullable
              as String,
      whatWillGet: null == whatWillGet
          ? _value.whatWillGet
          : whatWillGet // ignore: cast_nullable_to_non_nullable
              as String,
      isVisible: null == isVisible
          ? _value.isVisible
          : isVisible // ignore: cast_nullable_to_non_nullable
              as bool,
      reasonRejection: null == reasonRejection
          ? _value.reasonRejection
          : reasonRejection // ignore: cast_nullable_to_non_nullable
              as String,
      total: null == total
          ? _value.total
          : total // ignore: cast_nullable_to_non_nullable
              as String,
      report: null == report
          ? _value.report
          : report // ignore: cast_nullable_to_non_nullable
              as String,
      reportUrl: freezed == reportUrl
          ? _value.reportUrl
          : reportUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      company: freezed == company
          ? _value.company
          : company // ignore: cast_nullable_to_non_nullable
              as CompanyDto?,
      partners: null == partners
          ? _value._partners
          : partners // ignore: cast_nullable_to_non_nullable
              as List<CompanyDto>,
      roles: null == roles
          ? _value._roles
          : roles // ignore: cast_nullable_to_non_nullable
              as List<RoleDto>,
      stages: null == stages
          ? _value._stages
          : stages // ignore: cast_nullable_to_non_nullable
              as List<StageDto>,
      team: null == team
          ? _value.team
          : team // ignore: cast_nullable_to_non_nullable
              as TeamDto,
      reports: null == reports
          ? _value._reports
          : reports // ignore: cast_nullable_to_non_nullable
              as List<ReportDto>,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ProjectDetailsDtoImpl extends _ProjectDetailsDto {
  const _$ProjectDetailsDtoImpl(
      {required this.id,
      required this.name,
      required this.applicationDate,
      this.startDate,
      this.finishDate,
      final List<ValueDto> subjectAreas = const [],
      this.type,
      this.view,
      this.status,
      this.description = '',
      this.problem = '',
      this.purpose = '',
      this.task = '',
      this.result = '',
      this.whatWillGet = '',
      this.isVisible = true,
      this.reasonRejection = '',
      this.total = '',
      this.report = '',
      @FilePathConverter() this.reportUrl,
      this.company,
      final List<CompanyDto> partners = const [],
      final List<RoleDto> roles = const [],
      final List<StageDto> stages = const [],
      required this.team,
      final List<ReportDto> reports = const []})
      : _subjectAreas = subjectAreas,
        _partners = partners,
        _roles = roles,
        _stages = stages,
        _reports = reports,
        super._();

  factory _$ProjectDetailsDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$ProjectDetailsDtoImplFromJson(json);

  @override
  final int id;
  @override
  final String name;
  @override
  final DateTime applicationDate;
// todo: в сваггере указано non nullable, хотя по факту это не так, вернуть когда поправят
  @override
  final DateTime? startDate;
// todo: в сваггере указано non nullable, хотя по факту это не так, вернуть когда поправят
  @override
  final DateTime? finishDate;
  final List<ValueDto> _subjectAreas;
  @override
  @JsonKey()
  List<ValueDto> get subjectAreas {
    if (_subjectAreas is EqualUnmodifiableListView) return _subjectAreas;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_subjectAreas);
  }

  @override
  final ValueDto? type;
  @override
  final ValueDto? view;
  @override
  final ValueDto? status;
  @override
  @JsonKey()
  final String description;
  @override
  @JsonKey()
  final String problem;
  @override
  @JsonKey()
  final String purpose;
  @override
  @JsonKey()
  final String task;
  @override
  @JsonKey()
  final String result;
  @override
  @JsonKey()
  final String whatWillGet;
  @override
  @JsonKey()
  final bool isVisible;
  @override
  @JsonKey()
  final String reasonRejection;
  @override
  @JsonKey()
  final String total;
  @override
  @JsonKey()
  final String report;
  @override
  @FilePathConverter()
  final String? reportUrl;
  @override
  final CompanyDto? company;
  final List<CompanyDto> _partners;
  @override
  @JsonKey()
  List<CompanyDto> get partners {
    if (_partners is EqualUnmodifiableListView) return _partners;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_partners);
  }

  final List<RoleDto> _roles;
  @override
  @JsonKey()
  List<RoleDto> get roles {
    if (_roles is EqualUnmodifiableListView) return _roles;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_roles);
  }

  final List<StageDto> _stages;
  @override
  @JsonKey()
  List<StageDto> get stages {
    if (_stages is EqualUnmodifiableListView) return _stages;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_stages);
  }

  @override
  final TeamDto team;
  final List<ReportDto> _reports;
  @override
  @JsonKey()
  List<ReportDto> get reports {
    if (_reports is EqualUnmodifiableListView) return _reports;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_reports);
  }

  @override
  String toString() {
    return 'ProjectDetailsDto(id: $id, name: $name, applicationDate: $applicationDate, startDate: $startDate, finishDate: $finishDate, subjectAreas: $subjectAreas, type: $type, view: $view, status: $status, description: $description, problem: $problem, purpose: $purpose, task: $task, result: $result, whatWillGet: $whatWillGet, isVisible: $isVisible, reasonRejection: $reasonRejection, total: $total, report: $report, reportUrl: $reportUrl, company: $company, partners: $partners, roles: $roles, stages: $stages, team: $team, reports: $reports)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectDetailsDtoImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.applicationDate, applicationDate) ||
                other.applicationDate == applicationDate) &&
            (identical(other.startDate, startDate) ||
                other.startDate == startDate) &&
            (identical(other.finishDate, finishDate) ||
                other.finishDate == finishDate) &&
            const DeepCollectionEquality()
                .equals(other._subjectAreas, _subjectAreas) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.view, view) || other.view == view) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.problem, problem) || other.problem == problem) &&
            (identical(other.purpose, purpose) || other.purpose == purpose) &&
            (identical(other.task, task) || other.task == task) &&
            (identical(other.result, result) || other.result == result) &&
            (identical(other.whatWillGet, whatWillGet) ||
                other.whatWillGet == whatWillGet) &&
            (identical(other.isVisible, isVisible) ||
                other.isVisible == isVisible) &&
            (identical(other.reasonRejection, reasonRejection) ||
                other.reasonRejection == reasonRejection) &&
            (identical(other.total, total) || other.total == total) &&
            (identical(other.report, report) || other.report == report) &&
            (identical(other.reportUrl, reportUrl) ||
                other.reportUrl == reportUrl) &&
            (identical(other.company, company) || other.company == company) &&
            const DeepCollectionEquality().equals(other._partners, _partners) &&
            const DeepCollectionEquality().equals(other._roles, _roles) &&
            const DeepCollectionEquality().equals(other._stages, _stages) &&
            (identical(other.team, team) || other.team == team) &&
            const DeepCollectionEquality().equals(other._reports, _reports));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hashAll([
        runtimeType,
        id,
        name,
        applicationDate,
        startDate,
        finishDate,
        const DeepCollectionEquality().hash(_subjectAreas),
        type,
        view,
        status,
        description,
        problem,
        purpose,
        task,
        result,
        whatWillGet,
        isVisible,
        reasonRejection,
        total,
        report,
        reportUrl,
        company,
        const DeepCollectionEquality().hash(_partners),
        const DeepCollectionEquality().hash(_roles),
        const DeepCollectionEquality().hash(_stages),
        team,
        const DeepCollectionEquality().hash(_reports)
      ]);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProjectDetailsDtoImplCopyWith<_$ProjectDetailsDtoImpl> get copyWith =>
      __$$ProjectDetailsDtoImplCopyWithImpl<_$ProjectDetailsDtoImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ProjectDetailsDtoImplToJson(
      this,
    );
  }
}

abstract class _ProjectDetailsDto extends ProjectDetailsDto {
  const factory _ProjectDetailsDto(
      {required final int id,
      required final String name,
      required final DateTime applicationDate,
      final DateTime? startDate,
      final DateTime? finishDate,
      final List<ValueDto> subjectAreas,
      final ValueDto? type,
      final ValueDto? view,
      final ValueDto? status,
      final String description,
      final String problem,
      final String purpose,
      final String task,
      final String result,
      final String whatWillGet,
      final bool isVisible,
      final String reasonRejection,
      final String total,
      final String report,
      @FilePathConverter() final String? reportUrl,
      final CompanyDto? company,
      final List<CompanyDto> partners,
      final List<RoleDto> roles,
      final List<StageDto> stages,
      required final TeamDto team,
      final List<ReportDto> reports}) = _$ProjectDetailsDtoImpl;
  const _ProjectDetailsDto._() : super._();

  factory _ProjectDetailsDto.fromJson(Map<String, dynamic> json) =
      _$ProjectDetailsDtoImpl.fromJson;

  @override
  int get id;
  @override
  String get name;
  @override
  DateTime get applicationDate;
  @override // todo: в сваггере указано non nullable, хотя по факту это не так, вернуть когда поправят
  DateTime? get startDate;
  @override // todo: в сваггере указано non nullable, хотя по факту это не так, вернуть когда поправят
  DateTime? get finishDate;
  @override
  List<ValueDto> get subjectAreas;
  @override
  ValueDto? get type;
  @override
  ValueDto? get view;
  @override
  ValueDto? get status;
  @override
  String get description;
  @override
  String get problem;
  @override
  String get purpose;
  @override
  String get task;
  @override
  String get result;
  @override
  String get whatWillGet;
  @override
  bool get isVisible;
  @override
  String get reasonRejection;
  @override
  String get total;
  @override
  String get report;
  @override
  @FilePathConverter()
  String? get reportUrl;
  @override
  CompanyDto? get company;
  @override
  List<CompanyDto> get partners;
  @override
  List<RoleDto> get roles;
  @override
  List<StageDto> get stages;
  @override
  TeamDto get team;
  @override
  List<ReportDto> get reports;
  @override
  @JsonKey(ignore: true)
  _$$ProjectDetailsDtoImplCopyWith<_$ProjectDetailsDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_details_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ProjectDetailsModel {
  String get id => throw _privateConstructorUsedError;
  ProjectStatus get status => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  String get companyTitle => throw _privateConstructorUsedError;
  DateTime get from => throw _privateConstructorUsedError;
  DateTime get to => throw _privateConstructorUsedError;
  DateTime? get recruitmentUntil => throw _privateConstructorUsedError;
  DateTime get applicationDeadline => throw _privateConstructorUsedError;

  /// Признак участия в проекте
  bool get isParticipating => throw _privateConstructorUsedError;

  /// Тип проекта
  String get type => throw _privateConstructorUsedError;

  /// Форма проекта
  String get form => throw _privateConstructorUsedError;

  /// Вид проекта
  String get kind => throw _privateConstructorUsedError;
  List<String> get tags => throw _privateConstructorUsedError;
  List<ProjectModel> get similarProjects => throw _privateConstructorUsedError;

  /// Признак подачи заявки на проект
  bool get isApplied => throw _privateConstructorUsedError;

  /// Признак того, что проект доступен только для студентов Цифровой Академии
  bool get isOnlyForDigitalAcademy => throw _privateConstructorUsedError;
  String get reportFileName => throw _privateConstructorUsedError;
  String get reportLink => throw _privateConstructorUsedError;

  /// html string
  String get summary => throw _privateConstructorUsedError;
  List<ProjectRoleModel> get roles => throw _privateConstructorUsedError;
  String get description => throw _privateConstructorUsedError;
  String get solvableProblems => throw _privateConstructorUsedError;
  String get goals => throw _privateConstructorUsedError;
  String get tasks => throw _privateConstructorUsedError;
  String get result => throw _privateConstructorUsedError;
  String get whatParticipantGets => throw _privateConstructorUsedError;
  List<ProjectStageModel> get stages => throw _privateConstructorUsedError;
  List<ProjectCompanyModel> get companies => throw _privateConstructorUsedError;
  List<ProjectMemberModel> get members => throw _privateConstructorUsedError;
  String get link => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ProjectDetailsModelCopyWith<ProjectDetailsModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProjectDetailsModelCopyWith<$Res> {
  factory $ProjectDetailsModelCopyWith(
          ProjectDetailsModel value, $Res Function(ProjectDetailsModel) then) =
      _$ProjectDetailsModelCopyWithImpl<$Res, ProjectDetailsModel>;
  @useResult
  $Res call(
      {String id,
      ProjectStatus status,
      String title,
      String companyTitle,
      DateTime from,
      DateTime to,
      DateTime? recruitmentUntil,
      DateTime applicationDeadline,
      bool isParticipating,
      String type,
      String form,
      String kind,
      List<String> tags,
      List<ProjectModel> similarProjects,
      bool isApplied,
      bool isOnlyForDigitalAcademy,
      String reportFileName,
      String reportLink,
      String summary,
      List<ProjectRoleModel> roles,
      String description,
      String solvableProblems,
      String goals,
      String tasks,
      String result,
      String whatParticipantGets,
      List<ProjectStageModel> stages,
      List<ProjectCompanyModel> companies,
      List<ProjectMemberModel> members,
      String link});
}

/// @nodoc
class _$ProjectDetailsModelCopyWithImpl<$Res, $Val extends ProjectDetailsModel>
    implements $ProjectDetailsModelCopyWith<$Res> {
  _$ProjectDetailsModelCopyWithImpl(this._value, this._then);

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
    Object? companyTitle = null,
    Object? from = null,
    Object? to = null,
    Object? recruitmentUntil = freezed,
    Object? applicationDeadline = null,
    Object? isParticipating = null,
    Object? type = null,
    Object? form = null,
    Object? kind = null,
    Object? tags = null,
    Object? similarProjects = null,
    Object? isApplied = null,
    Object? isOnlyForDigitalAcademy = null,
    Object? reportFileName = null,
    Object? reportLink = null,
    Object? summary = null,
    Object? roles = null,
    Object? description = null,
    Object? solvableProblems = null,
    Object? goals = null,
    Object? tasks = null,
    Object? result = null,
    Object? whatParticipantGets = null,
    Object? stages = null,
    Object? companies = null,
    Object? members = null,
    Object? link = null,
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
      companyTitle: null == companyTitle
          ? _value.companyTitle
          : companyTitle // ignore: cast_nullable_to_non_nullable
              as String,
      from: null == from
          ? _value.from
          : from // ignore: cast_nullable_to_non_nullable
              as DateTime,
      to: null == to
          ? _value.to
          : to // ignore: cast_nullable_to_non_nullable
              as DateTime,
      recruitmentUntil: freezed == recruitmentUntil
          ? _value.recruitmentUntil
          : recruitmentUntil // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      applicationDeadline: null == applicationDeadline
          ? _value.applicationDeadline
          : applicationDeadline // ignore: cast_nullable_to_non_nullable
              as DateTime,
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
      similarProjects: null == similarProjects
          ? _value.similarProjects
          : similarProjects // ignore: cast_nullable_to_non_nullable
              as List<ProjectModel>,
      isApplied: null == isApplied
          ? _value.isApplied
          : isApplied // ignore: cast_nullable_to_non_nullable
              as bool,
      isOnlyForDigitalAcademy: null == isOnlyForDigitalAcademy
          ? _value.isOnlyForDigitalAcademy
          : isOnlyForDigitalAcademy // ignore: cast_nullable_to_non_nullable
              as bool,
      reportFileName: null == reportFileName
          ? _value.reportFileName
          : reportFileName // ignore: cast_nullable_to_non_nullable
              as String,
      reportLink: null == reportLink
          ? _value.reportLink
          : reportLink // ignore: cast_nullable_to_non_nullable
              as String,
      summary: null == summary
          ? _value.summary
          : summary // ignore: cast_nullable_to_non_nullable
              as String,
      roles: null == roles
          ? _value.roles
          : roles // ignore: cast_nullable_to_non_nullable
              as List<ProjectRoleModel>,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      solvableProblems: null == solvableProblems
          ? _value.solvableProblems
          : solvableProblems // ignore: cast_nullable_to_non_nullable
              as String,
      goals: null == goals
          ? _value.goals
          : goals // ignore: cast_nullable_to_non_nullable
              as String,
      tasks: null == tasks
          ? _value.tasks
          : tasks // ignore: cast_nullable_to_non_nullable
              as String,
      result: null == result
          ? _value.result
          : result // ignore: cast_nullable_to_non_nullable
              as String,
      whatParticipantGets: null == whatParticipantGets
          ? _value.whatParticipantGets
          : whatParticipantGets // ignore: cast_nullable_to_non_nullable
              as String,
      stages: null == stages
          ? _value.stages
          : stages // ignore: cast_nullable_to_non_nullable
              as List<ProjectStageModel>,
      companies: null == companies
          ? _value.companies
          : companies // ignore: cast_nullable_to_non_nullable
              as List<ProjectCompanyModel>,
      members: null == members
          ? _value.members
          : members // ignore: cast_nullable_to_non_nullable
              as List<ProjectMemberModel>,
      link: null == link
          ? _value.link
          : link // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ProjectDetailsModelImplCopyWith<$Res>
    implements $ProjectDetailsModelCopyWith<$Res> {
  factory _$$ProjectDetailsModelImplCopyWith(_$ProjectDetailsModelImpl value,
          $Res Function(_$ProjectDetailsModelImpl) then) =
      __$$ProjectDetailsModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      ProjectStatus status,
      String title,
      String companyTitle,
      DateTime from,
      DateTime to,
      DateTime? recruitmentUntil,
      DateTime applicationDeadline,
      bool isParticipating,
      String type,
      String form,
      String kind,
      List<String> tags,
      List<ProjectModel> similarProjects,
      bool isApplied,
      bool isOnlyForDigitalAcademy,
      String reportFileName,
      String reportLink,
      String summary,
      List<ProjectRoleModel> roles,
      String description,
      String solvableProblems,
      String goals,
      String tasks,
      String result,
      String whatParticipantGets,
      List<ProjectStageModel> stages,
      List<ProjectCompanyModel> companies,
      List<ProjectMemberModel> members,
      String link});
}

/// @nodoc
class __$$ProjectDetailsModelImplCopyWithImpl<$Res>
    extends _$ProjectDetailsModelCopyWithImpl<$Res, _$ProjectDetailsModelImpl>
    implements _$$ProjectDetailsModelImplCopyWith<$Res> {
  __$$ProjectDetailsModelImplCopyWithImpl(_$ProjectDetailsModelImpl _value,
      $Res Function(_$ProjectDetailsModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? status = null,
    Object? title = null,
    Object? companyTitle = null,
    Object? from = null,
    Object? to = null,
    Object? recruitmentUntil = freezed,
    Object? applicationDeadline = null,
    Object? isParticipating = null,
    Object? type = null,
    Object? form = null,
    Object? kind = null,
    Object? tags = null,
    Object? similarProjects = null,
    Object? isApplied = null,
    Object? isOnlyForDigitalAcademy = null,
    Object? reportFileName = null,
    Object? reportLink = null,
    Object? summary = null,
    Object? roles = null,
    Object? description = null,
    Object? solvableProblems = null,
    Object? goals = null,
    Object? tasks = null,
    Object? result = null,
    Object? whatParticipantGets = null,
    Object? stages = null,
    Object? companies = null,
    Object? members = null,
    Object? link = null,
  }) {
    return _then(_$ProjectDetailsModelImpl(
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
      companyTitle: null == companyTitle
          ? _value.companyTitle
          : companyTitle // ignore: cast_nullable_to_non_nullable
              as String,
      from: null == from
          ? _value.from
          : from // ignore: cast_nullable_to_non_nullable
              as DateTime,
      to: null == to
          ? _value.to
          : to // ignore: cast_nullable_to_non_nullable
              as DateTime,
      recruitmentUntil: freezed == recruitmentUntil
          ? _value.recruitmentUntil
          : recruitmentUntil // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      applicationDeadline: null == applicationDeadline
          ? _value.applicationDeadline
          : applicationDeadline // ignore: cast_nullable_to_non_nullable
              as DateTime,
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
      similarProjects: null == similarProjects
          ? _value._similarProjects
          : similarProjects // ignore: cast_nullable_to_non_nullable
              as List<ProjectModel>,
      isApplied: null == isApplied
          ? _value.isApplied
          : isApplied // ignore: cast_nullable_to_non_nullable
              as bool,
      isOnlyForDigitalAcademy: null == isOnlyForDigitalAcademy
          ? _value.isOnlyForDigitalAcademy
          : isOnlyForDigitalAcademy // ignore: cast_nullable_to_non_nullable
              as bool,
      reportFileName: null == reportFileName
          ? _value.reportFileName
          : reportFileName // ignore: cast_nullable_to_non_nullable
              as String,
      reportLink: null == reportLink
          ? _value.reportLink
          : reportLink // ignore: cast_nullable_to_non_nullable
              as String,
      summary: null == summary
          ? _value.summary
          : summary // ignore: cast_nullable_to_non_nullable
              as String,
      roles: null == roles
          ? _value._roles
          : roles // ignore: cast_nullable_to_non_nullable
              as List<ProjectRoleModel>,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      solvableProblems: null == solvableProblems
          ? _value.solvableProblems
          : solvableProblems // ignore: cast_nullable_to_non_nullable
              as String,
      goals: null == goals
          ? _value.goals
          : goals // ignore: cast_nullable_to_non_nullable
              as String,
      tasks: null == tasks
          ? _value.tasks
          : tasks // ignore: cast_nullable_to_non_nullable
              as String,
      result: null == result
          ? _value.result
          : result // ignore: cast_nullable_to_non_nullable
              as String,
      whatParticipantGets: null == whatParticipantGets
          ? _value.whatParticipantGets
          : whatParticipantGets // ignore: cast_nullable_to_non_nullable
              as String,
      stages: null == stages
          ? _value._stages
          : stages // ignore: cast_nullable_to_non_nullable
              as List<ProjectStageModel>,
      companies: null == companies
          ? _value._companies
          : companies // ignore: cast_nullable_to_non_nullable
              as List<ProjectCompanyModel>,
      members: null == members
          ? _value._members
          : members // ignore: cast_nullable_to_non_nullable
              as List<ProjectMemberModel>,
      link: null == link
          ? _value.link
          : link // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ProjectDetailsModelImpl extends _ProjectDetailsModel {
  const _$ProjectDetailsModelImpl(
      {required this.id,
      required this.status,
      required this.title,
      required this.companyTitle,
      required this.from,
      required this.to,
      this.recruitmentUntil,
      required this.applicationDeadline,
      this.isParticipating = false,
      this.type = '',
      this.form = '',
      this.kind = '',
      final List<String> tags = const [],
      final List<ProjectModel> similarProjects = const [],
      this.isApplied = false,
      this.isOnlyForDigitalAcademy = false,
      this.reportFileName = '',
      this.reportLink = '',
      this.summary = '',
      final List<ProjectRoleModel> roles = const [],
      this.description = '',
      this.solvableProblems = '',
      this.goals = '',
      this.tasks = '',
      this.result = '',
      this.whatParticipantGets = '',
      final List<ProjectStageModel> stages = const [],
      final List<ProjectCompanyModel> companies = const [],
      final List<ProjectMemberModel> members = const [],
      this.link = ''})
      : _tags = tags,
        _similarProjects = similarProjects,
        _roles = roles,
        _stages = stages,
        _companies = companies,
        _members = members,
        super._();

  @override
  final String id;
  @override
  final ProjectStatus status;
  @override
  final String title;
  @override
  final String companyTitle;
  @override
  final DateTime from;
  @override
  final DateTime to;
  @override
  final DateTime? recruitmentUntil;
  @override
  final DateTime applicationDeadline;

  /// Признак участия в проекте
  @override
  @JsonKey()
  final bool isParticipating;

  /// Тип проекта
  @override
  @JsonKey()
  final String type;

  /// Форма проекта
  @override
  @JsonKey()
  final String form;

  /// Вид проекта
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

  final List<ProjectModel> _similarProjects;
  @override
  @JsonKey()
  List<ProjectModel> get similarProjects {
    if (_similarProjects is EqualUnmodifiableListView) return _similarProjects;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_similarProjects);
  }

  /// Признак подачи заявки на проект
  @override
  @JsonKey()
  final bool isApplied;

  /// Признак того, что проект доступен только для студентов Цифровой Академии
  @override
  @JsonKey()
  final bool isOnlyForDigitalAcademy;
  @override
  @JsonKey()
  final String reportFileName;
  @override
  @JsonKey()
  final String reportLink;

  /// html string
  @override
  @JsonKey()
  final String summary;
  final List<ProjectRoleModel> _roles;
  @override
  @JsonKey()
  List<ProjectRoleModel> get roles {
    if (_roles is EqualUnmodifiableListView) return _roles;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_roles);
  }

  @override
  @JsonKey()
  final String description;
  @override
  @JsonKey()
  final String solvableProblems;
  @override
  @JsonKey()
  final String goals;
  @override
  @JsonKey()
  final String tasks;
  @override
  @JsonKey()
  final String result;
  @override
  @JsonKey()
  final String whatParticipantGets;
  final List<ProjectStageModel> _stages;
  @override
  @JsonKey()
  List<ProjectStageModel> get stages {
    if (_stages is EqualUnmodifiableListView) return _stages;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_stages);
  }

  final List<ProjectCompanyModel> _companies;
  @override
  @JsonKey()
  List<ProjectCompanyModel> get companies {
    if (_companies is EqualUnmodifiableListView) return _companies;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_companies);
  }

  final List<ProjectMemberModel> _members;
  @override
  @JsonKey()
  List<ProjectMemberModel> get members {
    if (_members is EqualUnmodifiableListView) return _members;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_members);
  }

  @override
  @JsonKey()
  final String link;

  @override
  String toString() {
    return 'ProjectDetailsModel(id: $id, status: $status, title: $title, companyTitle: $companyTitle, from: $from, to: $to, recruitmentUntil: $recruitmentUntil, applicationDeadline: $applicationDeadline, isParticipating: $isParticipating, type: $type, form: $form, kind: $kind, tags: $tags, similarProjects: $similarProjects, isApplied: $isApplied, isOnlyForDigitalAcademy: $isOnlyForDigitalAcademy, reportFileName: $reportFileName, reportLink: $reportLink, summary: $summary, roles: $roles, description: $description, solvableProblems: $solvableProblems, goals: $goals, tasks: $tasks, result: $result, whatParticipantGets: $whatParticipantGets, stages: $stages, companies: $companies, members: $members, link: $link)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectDetailsModelImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.companyTitle, companyTitle) ||
                other.companyTitle == companyTitle) &&
            (identical(other.from, from) || other.from == from) &&
            (identical(other.to, to) || other.to == to) &&
            (identical(other.recruitmentUntil, recruitmentUntil) ||
                other.recruitmentUntil == recruitmentUntil) &&
            (identical(other.applicationDeadline, applicationDeadline) ||
                other.applicationDeadline == applicationDeadline) &&
            (identical(other.isParticipating, isParticipating) ||
                other.isParticipating == isParticipating) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.form, form) || other.form == form) &&
            (identical(other.kind, kind) || other.kind == kind) &&
            const DeepCollectionEquality().equals(other._tags, _tags) &&
            const DeepCollectionEquality()
                .equals(other._similarProjects, _similarProjects) &&
            (identical(other.isApplied, isApplied) ||
                other.isApplied == isApplied) &&
            (identical(
                    other.isOnlyForDigitalAcademy, isOnlyForDigitalAcademy) ||
                other.isOnlyForDigitalAcademy == isOnlyForDigitalAcademy) &&
            (identical(other.reportFileName, reportFileName) ||
                other.reportFileName == reportFileName) &&
            (identical(other.reportLink, reportLink) ||
                other.reportLink == reportLink) &&
            (identical(other.summary, summary) || other.summary == summary) &&
            const DeepCollectionEquality().equals(other._roles, _roles) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.solvableProblems, solvableProblems) ||
                other.solvableProblems == solvableProblems) &&
            (identical(other.goals, goals) || other.goals == goals) &&
            (identical(other.tasks, tasks) || other.tasks == tasks) &&
            (identical(other.result, result) || other.result == result) &&
            (identical(other.whatParticipantGets, whatParticipantGets) ||
                other.whatParticipantGets == whatParticipantGets) &&
            const DeepCollectionEquality().equals(other._stages, _stages) &&
            const DeepCollectionEquality()
                .equals(other._companies, _companies) &&
            const DeepCollectionEquality().equals(other._members, _members) &&
            (identical(other.link, link) || other.link == link));
  }

  @override
  int get hashCode => Object.hashAll([
        runtimeType,
        id,
        status,
        title,
        companyTitle,
        from,
        to,
        recruitmentUntil,
        applicationDeadline,
        isParticipating,
        type,
        form,
        kind,
        const DeepCollectionEquality().hash(_tags),
        const DeepCollectionEquality().hash(_similarProjects),
        isApplied,
        isOnlyForDigitalAcademy,
        reportFileName,
        reportLink,
        summary,
        const DeepCollectionEquality().hash(_roles),
        description,
        solvableProblems,
        goals,
        tasks,
        result,
        whatParticipantGets,
        const DeepCollectionEquality().hash(_stages),
        const DeepCollectionEquality().hash(_companies),
        const DeepCollectionEquality().hash(_members),
        link
      ]);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProjectDetailsModelImplCopyWith<_$ProjectDetailsModelImpl> get copyWith =>
      __$$ProjectDetailsModelImplCopyWithImpl<_$ProjectDetailsModelImpl>(
          this, _$identity);
}

abstract class _ProjectDetailsModel extends ProjectDetailsModel {
  const factory _ProjectDetailsModel(
      {required final String id,
      required final ProjectStatus status,
      required final String title,
      required final String companyTitle,
      required final DateTime from,
      required final DateTime to,
      final DateTime? recruitmentUntil,
      required final DateTime applicationDeadline,
      final bool isParticipating,
      final String type,
      final String form,
      final String kind,
      final List<String> tags,
      final List<ProjectModel> similarProjects,
      final bool isApplied,
      final bool isOnlyForDigitalAcademy,
      final String reportFileName,
      final String reportLink,
      final String summary,
      final List<ProjectRoleModel> roles,
      final String description,
      final String solvableProblems,
      final String goals,
      final String tasks,
      final String result,
      final String whatParticipantGets,
      final List<ProjectStageModel> stages,
      final List<ProjectCompanyModel> companies,
      final List<ProjectMemberModel> members,
      final String link}) = _$ProjectDetailsModelImpl;
  const _ProjectDetailsModel._() : super._();

  @override
  String get id;
  @override
  ProjectStatus get status;
  @override
  String get title;
  @override
  String get companyTitle;
  @override
  DateTime get from;
  @override
  DateTime get to;
  @override
  DateTime? get recruitmentUntil;
  @override
  DateTime get applicationDeadline;
  @override

  /// Признак участия в проекте
  bool get isParticipating;
  @override

  /// Тип проекта
  String get type;
  @override

  /// Форма проекта
  String get form;
  @override

  /// Вид проекта
  String get kind;
  @override
  List<String> get tags;
  @override
  List<ProjectModel> get similarProjects;
  @override

  /// Признак подачи заявки на проект
  bool get isApplied;
  @override

  /// Признак того, что проект доступен только для студентов Цифровой Академии
  bool get isOnlyForDigitalAcademy;
  @override
  String get reportFileName;
  @override
  String get reportLink;
  @override

  /// html string
  String get summary;
  @override
  List<ProjectRoleModel> get roles;
  @override
  String get description;
  @override
  String get solvableProblems;
  @override
  String get goals;
  @override
  String get tasks;
  @override
  String get result;
  @override
  String get whatParticipantGets;
  @override
  List<ProjectStageModel> get stages;
  @override
  List<ProjectCompanyModel> get companies;
  @override
  List<ProjectMemberModel> get members;
  @override
  String get link;
  @override
  @JsonKey(ignore: true)
  _$$ProjectDetailsModelImplCopyWith<_$ProjectDetailsModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

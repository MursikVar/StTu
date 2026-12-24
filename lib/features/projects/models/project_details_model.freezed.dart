// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_details_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ProjectDetailsModel {

 String get id; ProjectStatus get status; String get title; String get companyTitle; DateTime get from; DateTime get to; DateTime? get recruitmentUntil; DateTime get applicationDeadline;/// Признак участия в проекте
 bool get isParticipating;/// Тип проекта
 String get type;/// Форма проекта
 String get form;/// Вид проекта
 String get kind; List<String> get tags; List<ProjectModel> get similarProjects;/// Признак подачи заявки на проект
 bool get isApplied;/// Признак того, что проект доступен только для студентов Цифровой Академии
 bool get isOnlyForDigitalAcademy; String get reportFileName; String get reportLink;/// html string
 String get summary; List<ProjectRoleModel> get roles; String get description; String get solvableProblems; String get goals; String get tasks; String get result; String get whatParticipantGets; List<ProjectStageModel> get stages; List<ProjectCompanyModel> get companies; List<ProjectMemberModel> get members; String get link;
/// Create a copy of ProjectDetailsModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectDetailsModelCopyWith<ProjectDetailsModel> get copyWith => _$ProjectDetailsModelCopyWithImpl<ProjectDetailsModel>(this as ProjectDetailsModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectDetailsModel&&(identical(other.id, id) || other.id == id)&&(identical(other.status, status) || other.status == status)&&(identical(other.title, title) || other.title == title)&&(identical(other.companyTitle, companyTitle) || other.companyTitle == companyTitle)&&(identical(other.from, from) || other.from == from)&&(identical(other.to, to) || other.to == to)&&(identical(other.recruitmentUntil, recruitmentUntil) || other.recruitmentUntil == recruitmentUntil)&&(identical(other.applicationDeadline, applicationDeadline) || other.applicationDeadline == applicationDeadline)&&(identical(other.isParticipating, isParticipating) || other.isParticipating == isParticipating)&&(identical(other.type, type) || other.type == type)&&(identical(other.form, form) || other.form == form)&&(identical(other.kind, kind) || other.kind == kind)&&const DeepCollectionEquality().equals(other.tags, tags)&&const DeepCollectionEquality().equals(other.similarProjects, similarProjects)&&(identical(other.isApplied, isApplied) || other.isApplied == isApplied)&&(identical(other.isOnlyForDigitalAcademy, isOnlyForDigitalAcademy) || other.isOnlyForDigitalAcademy == isOnlyForDigitalAcademy)&&(identical(other.reportFileName, reportFileName) || other.reportFileName == reportFileName)&&(identical(other.reportLink, reportLink) || other.reportLink == reportLink)&&(identical(other.summary, summary) || other.summary == summary)&&const DeepCollectionEquality().equals(other.roles, roles)&&(identical(other.description, description) || other.description == description)&&(identical(other.solvableProblems, solvableProblems) || other.solvableProblems == solvableProblems)&&(identical(other.goals, goals) || other.goals == goals)&&(identical(other.tasks, tasks) || other.tasks == tasks)&&(identical(other.result, result) || other.result == result)&&(identical(other.whatParticipantGets, whatParticipantGets) || other.whatParticipantGets == whatParticipantGets)&&const DeepCollectionEquality().equals(other.stages, stages)&&const DeepCollectionEquality().equals(other.companies, companies)&&const DeepCollectionEquality().equals(other.members, members)&&(identical(other.link, link) || other.link == link));
}


@override
int get hashCode => Object.hashAll([runtimeType,id,status,title,companyTitle,from,to,recruitmentUntil,applicationDeadline,isParticipating,type,form,kind,const DeepCollectionEquality().hash(tags),const DeepCollectionEquality().hash(similarProjects),isApplied,isOnlyForDigitalAcademy,reportFileName,reportLink,summary,const DeepCollectionEquality().hash(roles),description,solvableProblems,goals,tasks,result,whatParticipantGets,const DeepCollectionEquality().hash(stages),const DeepCollectionEquality().hash(companies),const DeepCollectionEquality().hash(members),link]);

@override
String toString() {
  return 'ProjectDetailsModel(id: $id, status: $status, title: $title, companyTitle: $companyTitle, from: $from, to: $to, recruitmentUntil: $recruitmentUntil, applicationDeadline: $applicationDeadline, isParticipating: $isParticipating, type: $type, form: $form, kind: $kind, tags: $tags, similarProjects: $similarProjects, isApplied: $isApplied, isOnlyForDigitalAcademy: $isOnlyForDigitalAcademy, reportFileName: $reportFileName, reportLink: $reportLink, summary: $summary, roles: $roles, description: $description, solvableProblems: $solvableProblems, goals: $goals, tasks: $tasks, result: $result, whatParticipantGets: $whatParticipantGets, stages: $stages, companies: $companies, members: $members, link: $link)';
}


}

/// @nodoc
abstract mixin class $ProjectDetailsModelCopyWith<$Res>  {
  factory $ProjectDetailsModelCopyWith(ProjectDetailsModel value, $Res Function(ProjectDetailsModel) _then) = _$ProjectDetailsModelCopyWithImpl;
@useResult
$Res call({
 String id, ProjectStatus status, String title, String companyTitle, DateTime from, DateTime to, DateTime? recruitmentUntil, DateTime applicationDeadline, bool isParticipating, String type, String form, String kind, List<String> tags, List<ProjectModel> similarProjects, bool isApplied, bool isOnlyForDigitalAcademy, String reportFileName, String reportLink, String summary, List<ProjectRoleModel> roles, String description, String solvableProblems, String goals, String tasks, String result, String whatParticipantGets, List<ProjectStageModel> stages, List<ProjectCompanyModel> companies, List<ProjectMemberModel> members, String link
});




}
/// @nodoc
class _$ProjectDetailsModelCopyWithImpl<$Res>
    implements $ProjectDetailsModelCopyWith<$Res> {
  _$ProjectDetailsModelCopyWithImpl(this._self, this._then);

  final ProjectDetailsModel _self;
  final $Res Function(ProjectDetailsModel) _then;

/// Create a copy of ProjectDetailsModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? status = null,Object? title = null,Object? companyTitle = null,Object? from = null,Object? to = null,Object? recruitmentUntil = freezed,Object? applicationDeadline = null,Object? isParticipating = null,Object? type = null,Object? form = null,Object? kind = null,Object? tags = null,Object? similarProjects = null,Object? isApplied = null,Object? isOnlyForDigitalAcademy = null,Object? reportFileName = null,Object? reportLink = null,Object? summary = null,Object? roles = null,Object? description = null,Object? solvableProblems = null,Object? goals = null,Object? tasks = null,Object? result = null,Object? whatParticipantGets = null,Object? stages = null,Object? companies = null,Object? members = null,Object? link = null,}) {
  return _then(ProjectDetailsModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ProjectStatus,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,companyTitle: null == companyTitle ? _self.companyTitle : companyTitle // ignore: cast_nullable_to_non_nullable
as String,from: null == from ? _self.from : from // ignore: cast_nullable_to_non_nullable
as DateTime,to: null == to ? _self.to : to // ignore: cast_nullable_to_non_nullable
as DateTime,recruitmentUntil: freezed == recruitmentUntil ? _self.recruitmentUntil : recruitmentUntil // ignore: cast_nullable_to_non_nullable
as DateTime?,applicationDeadline: null == applicationDeadline ? _self.applicationDeadline : applicationDeadline // ignore: cast_nullable_to_non_nullable
as DateTime,isParticipating: null == isParticipating ? _self.isParticipating : isParticipating // ignore: cast_nullable_to_non_nullable
as bool,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,form: null == form ? _self.form : form // ignore: cast_nullable_to_non_nullable
as String,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as String,tags: null == tags ? _self.tags : tags // ignore: cast_nullable_to_non_nullable
as List<String>,similarProjects: null == similarProjects ? _self.similarProjects : similarProjects // ignore: cast_nullable_to_non_nullable
as List<ProjectModel>,isApplied: null == isApplied ? _self.isApplied : isApplied // ignore: cast_nullable_to_non_nullable
as bool,isOnlyForDigitalAcademy: null == isOnlyForDigitalAcademy ? _self.isOnlyForDigitalAcademy : isOnlyForDigitalAcademy // ignore: cast_nullable_to_non_nullable
as bool,reportFileName: null == reportFileName ? _self.reportFileName : reportFileName // ignore: cast_nullable_to_non_nullable
as String,reportLink: null == reportLink ? _self.reportLink : reportLink // ignore: cast_nullable_to_non_nullable
as String,summary: null == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as String,roles: null == roles ? _self.roles : roles // ignore: cast_nullable_to_non_nullable
as List<ProjectRoleModel>,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,solvableProblems: null == solvableProblems ? _self.solvableProblems : solvableProblems // ignore: cast_nullable_to_non_nullable
as String,goals: null == goals ? _self.goals : goals // ignore: cast_nullable_to_non_nullable
as String,tasks: null == tasks ? _self.tasks : tasks // ignore: cast_nullable_to_non_nullable
as String,result: null == result ? _self.result : result // ignore: cast_nullable_to_non_nullable
as String,whatParticipantGets: null == whatParticipantGets ? _self.whatParticipantGets : whatParticipantGets // ignore: cast_nullable_to_non_nullable
as String,stages: null == stages ? _self.stages : stages // ignore: cast_nullable_to_non_nullable
as List<ProjectStageModel>,companies: null == companies ? _self.companies : companies // ignore: cast_nullable_to_non_nullable
as List<ProjectCompanyModel>,members: null == members ? _self.members : members // ignore: cast_nullable_to_non_nullable
as List<ProjectMemberModel>,link: null == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [ProjectDetailsModel].
extension ProjectDetailsModelPatterns on ProjectDetailsModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProjectDetailsModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProjectDetailsModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProjectDetailsModel value)  $default,){
final _that = this;
switch (_that) {
case _ProjectDetailsModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProjectDetailsModel value)?  $default,){
final _that = this;
switch (_that) {
case _ProjectDetailsModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  ProjectStatus status,  String title,  String companyTitle,  DateTime from,  DateTime to,  DateTime? recruitmentUntil,  DateTime applicationDeadline,  bool isParticipating,  String type,  String form,  String kind,  List<String> tags,  List<ProjectModel> similarProjects,  bool isApplied,  bool isOnlyForDigitalAcademy,  String reportFileName,  String reportLink,  String summary,  List<ProjectRoleModel> roles,  String description,  String solvableProblems,  String goals,  String tasks,  String result,  String whatParticipantGets,  List<ProjectStageModel> stages,  List<ProjectCompanyModel> companies,  List<ProjectMemberModel> members,  String link)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProjectDetailsModel() when $default != null:
return $default(_that.id,_that.status,_that.title,_that.companyTitle,_that.from,_that.to,_that.recruitmentUntil,_that.applicationDeadline,_that.isParticipating,_that.type,_that.form,_that.kind,_that.tags,_that.similarProjects,_that.isApplied,_that.isOnlyForDigitalAcademy,_that.reportFileName,_that.reportLink,_that.summary,_that.roles,_that.description,_that.solvableProblems,_that.goals,_that.tasks,_that.result,_that.whatParticipantGets,_that.stages,_that.companies,_that.members,_that.link);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  ProjectStatus status,  String title,  String companyTitle,  DateTime from,  DateTime to,  DateTime? recruitmentUntil,  DateTime applicationDeadline,  bool isParticipating,  String type,  String form,  String kind,  List<String> tags,  List<ProjectModel> similarProjects,  bool isApplied,  bool isOnlyForDigitalAcademy,  String reportFileName,  String reportLink,  String summary,  List<ProjectRoleModel> roles,  String description,  String solvableProblems,  String goals,  String tasks,  String result,  String whatParticipantGets,  List<ProjectStageModel> stages,  List<ProjectCompanyModel> companies,  List<ProjectMemberModel> members,  String link)  $default,) {final _that = this;
switch (_that) {
case _ProjectDetailsModel():
return $default(_that.id,_that.status,_that.title,_that.companyTitle,_that.from,_that.to,_that.recruitmentUntil,_that.applicationDeadline,_that.isParticipating,_that.type,_that.form,_that.kind,_that.tags,_that.similarProjects,_that.isApplied,_that.isOnlyForDigitalAcademy,_that.reportFileName,_that.reportLink,_that.summary,_that.roles,_that.description,_that.solvableProblems,_that.goals,_that.tasks,_that.result,_that.whatParticipantGets,_that.stages,_that.companies,_that.members,_that.link);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  ProjectStatus status,  String title,  String companyTitle,  DateTime from,  DateTime to,  DateTime? recruitmentUntil,  DateTime applicationDeadline,  bool isParticipating,  String type,  String form,  String kind,  List<String> tags,  List<ProjectModel> similarProjects,  bool isApplied,  bool isOnlyForDigitalAcademy,  String reportFileName,  String reportLink,  String summary,  List<ProjectRoleModel> roles,  String description,  String solvableProblems,  String goals,  String tasks,  String result,  String whatParticipantGets,  List<ProjectStageModel> stages,  List<ProjectCompanyModel> companies,  List<ProjectMemberModel> members,  String link)?  $default,) {final _that = this;
switch (_that) {
case _ProjectDetailsModel() when $default != null:
return $default(_that.id,_that.status,_that.title,_that.companyTitle,_that.from,_that.to,_that.recruitmentUntil,_that.applicationDeadline,_that.isParticipating,_that.type,_that.form,_that.kind,_that.tags,_that.similarProjects,_that.isApplied,_that.isOnlyForDigitalAcademy,_that.reportFileName,_that.reportLink,_that.summary,_that.roles,_that.description,_that.solvableProblems,_that.goals,_that.tasks,_that.result,_that.whatParticipantGets,_that.stages,_that.companies,_that.members,_that.link);case _:
  return null;

}
}

}

/// @nodoc


class _ProjectDetailsModel extends ProjectDetailsModel {
  const _ProjectDetailsModel({required this.id, required this.status, required this.title, required this.companyTitle, required this.from, required this.to, this.recruitmentUntil, required this.applicationDeadline, this.isParticipating = false, this.type = '', this.form = '', this.kind = '',  List<String> tags = const [],  List<ProjectModel> similarProjects = const [], this.isApplied = false, this.isOnlyForDigitalAcademy = false, this.reportFileName = '', this.reportLink = '', this.summary = '',  List<ProjectRoleModel> roles = const [], this.description = '', this.solvableProblems = '', this.goals = '', this.tasks = '', this.result = '', this.whatParticipantGets = '',  List<ProjectStageModel> stages = const [],  List<ProjectCompanyModel> companies = const [],  List<ProjectMemberModel> members = const [], this.link = ''}): _tags = tags,_similarProjects = similarProjects,_roles = roles,_stages = stages,_companies = companies,_members = members,super._();
  

@override final  String id;
@override final  ProjectStatus status;
@override final  String title;
@override final  String companyTitle;
@override final  DateTime from;
@override final  DateTime to;
@override final  DateTime? recruitmentUntil;
@override final  DateTime applicationDeadline;
/// Признак участия в проекте
@override@JsonKey() final  bool isParticipating;
/// Тип проекта
@override@JsonKey() final  String type;
/// Форма проекта
@override@JsonKey() final  String form;
/// Вид проекта
@override@JsonKey() final  String kind;
 final  List<String> _tags;
@override@JsonKey() List<String> get tags {
  if (_tags is EqualUnmodifiableListView) return _tags;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_tags);
}

 final  List<ProjectModel> _similarProjects;
@override@JsonKey() List<ProjectModel> get similarProjects {
  if (_similarProjects is EqualUnmodifiableListView) return _similarProjects;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_similarProjects);
}

/// Признак подачи заявки на проект
@override@JsonKey() final  bool isApplied;
/// Признак того, что проект доступен только для студентов Цифровой Академии
@override@JsonKey() final  bool isOnlyForDigitalAcademy;
@override@JsonKey() final  String reportFileName;
@override@JsonKey() final  String reportLink;
/// html string
@override@JsonKey() final  String summary;
 final  List<ProjectRoleModel> _roles;
@override@JsonKey() List<ProjectRoleModel> get roles {
  if (_roles is EqualUnmodifiableListView) return _roles;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_roles);
}

@override@JsonKey() final  String description;
@override@JsonKey() final  String solvableProblems;
@override@JsonKey() final  String goals;
@override@JsonKey() final  String tasks;
@override@JsonKey() final  String result;
@override@JsonKey() final  String whatParticipantGets;
 final  List<ProjectStageModel> _stages;
@override@JsonKey() List<ProjectStageModel> get stages {
  if (_stages is EqualUnmodifiableListView) return _stages;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_stages);
}

 final  List<ProjectCompanyModel> _companies;
@override@JsonKey() List<ProjectCompanyModel> get companies {
  if (_companies is EqualUnmodifiableListView) return _companies;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_companies);
}

 final  List<ProjectMemberModel> _members;
@override@JsonKey() List<ProjectMemberModel> get members {
  if (_members is EqualUnmodifiableListView) return _members;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_members);
}

@override@JsonKey() final  String link;

/// Create a copy of ProjectDetailsModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectDetailsModelCopyWith<_ProjectDetailsModel> get copyWith => __$ProjectDetailsModelCopyWithImpl<_ProjectDetailsModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectDetailsModel&&(identical(other.id, id) || other.id == id)&&(identical(other.status, status) || other.status == status)&&(identical(other.title, title) || other.title == title)&&(identical(other.companyTitle, companyTitle) || other.companyTitle == companyTitle)&&(identical(other.from, from) || other.from == from)&&(identical(other.to, to) || other.to == to)&&(identical(other.recruitmentUntil, recruitmentUntil) || other.recruitmentUntil == recruitmentUntil)&&(identical(other.applicationDeadline, applicationDeadline) || other.applicationDeadline == applicationDeadline)&&(identical(other.isParticipating, isParticipating) || other.isParticipating == isParticipating)&&(identical(other.type, type) || other.type == type)&&(identical(other.form, form) || other.form == form)&&(identical(other.kind, kind) || other.kind == kind)&&const DeepCollectionEquality().equals(other._tags, _tags)&&const DeepCollectionEquality().equals(other._similarProjects, _similarProjects)&&(identical(other.isApplied, isApplied) || other.isApplied == isApplied)&&(identical(other.isOnlyForDigitalAcademy, isOnlyForDigitalAcademy) || other.isOnlyForDigitalAcademy == isOnlyForDigitalAcademy)&&(identical(other.reportFileName, reportFileName) || other.reportFileName == reportFileName)&&(identical(other.reportLink, reportLink) || other.reportLink == reportLink)&&(identical(other.summary, summary) || other.summary == summary)&&const DeepCollectionEquality().equals(other._roles, _roles)&&(identical(other.description, description) || other.description == description)&&(identical(other.solvableProblems, solvableProblems) || other.solvableProblems == solvableProblems)&&(identical(other.goals, goals) || other.goals == goals)&&(identical(other.tasks, tasks) || other.tasks == tasks)&&(identical(other.result, result) || other.result == result)&&(identical(other.whatParticipantGets, whatParticipantGets) || other.whatParticipantGets == whatParticipantGets)&&const DeepCollectionEquality().equals(other._stages, _stages)&&const DeepCollectionEquality().equals(other._companies, _companies)&&const DeepCollectionEquality().equals(other._members, _members)&&(identical(other.link, link) || other.link == link));
}


@override
int get hashCode => Object.hashAll([runtimeType,id,status,title,companyTitle,from,to,recruitmentUntil,applicationDeadline,isParticipating,type,form,kind,const DeepCollectionEquality().hash(_tags),const DeepCollectionEquality().hash(_similarProjects),isApplied,isOnlyForDigitalAcademy,reportFileName,reportLink,summary,const DeepCollectionEquality().hash(_roles),description,solvableProblems,goals,tasks,result,whatParticipantGets,const DeepCollectionEquality().hash(_stages),const DeepCollectionEquality().hash(_companies),const DeepCollectionEquality().hash(_members),link]);

@override
String toString() {
  return 'ProjectDetailsModel(id: $id, status: $status, title: $title, companyTitle: $companyTitle, from: $from, to: $to, recruitmentUntil: $recruitmentUntil, applicationDeadline: $applicationDeadline, isParticipating: $isParticipating, type: $type, form: $form, kind: $kind, tags: $tags, similarProjects: $similarProjects, isApplied: $isApplied, isOnlyForDigitalAcademy: $isOnlyForDigitalAcademy, reportFileName: $reportFileName, reportLink: $reportLink, summary: $summary, roles: $roles, description: $description, solvableProblems: $solvableProblems, goals: $goals, tasks: $tasks, result: $result, whatParticipantGets: $whatParticipantGets, stages: $stages, companies: $companies, members: $members, link: $link)';
}


}

/// @nodoc
abstract mixin class _$ProjectDetailsModelCopyWith<$Res> implements $ProjectDetailsModelCopyWith<$Res> {
  factory _$ProjectDetailsModelCopyWith(_ProjectDetailsModel value, $Res Function(_ProjectDetailsModel) _then) = __$ProjectDetailsModelCopyWithImpl;
@override @useResult
$Res call({
 String id, ProjectStatus status, String title, String companyTitle, DateTime from, DateTime to, DateTime? recruitmentUntil, DateTime applicationDeadline, bool isParticipating, String type, String form, String kind, List<String> tags, List<ProjectModel> similarProjects, bool isApplied, bool isOnlyForDigitalAcademy, String reportFileName, String reportLink, String summary, List<ProjectRoleModel> roles, String description, String solvableProblems, String goals, String tasks, String result, String whatParticipantGets, List<ProjectStageModel> stages, List<ProjectCompanyModel> companies, List<ProjectMemberModel> members, String link
});




}
/// @nodoc
class __$ProjectDetailsModelCopyWithImpl<$Res>
    implements _$ProjectDetailsModelCopyWith<$Res> {
  __$ProjectDetailsModelCopyWithImpl(this._self, this._then);

  final _ProjectDetailsModel _self;
  final $Res Function(_ProjectDetailsModel) _then;

/// Create a copy of ProjectDetailsModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? status = null,Object? title = null,Object? companyTitle = null,Object? from = null,Object? to = null,Object? recruitmentUntil = freezed,Object? applicationDeadline = null,Object? isParticipating = null,Object? type = null,Object? form = null,Object? kind = null,Object? tags = null,Object? similarProjects = null,Object? isApplied = null,Object? isOnlyForDigitalAcademy = null,Object? reportFileName = null,Object? reportLink = null,Object? summary = null,Object? roles = null,Object? description = null,Object? solvableProblems = null,Object? goals = null,Object? tasks = null,Object? result = null,Object? whatParticipantGets = null,Object? stages = null,Object? companies = null,Object? members = null,Object? link = null,}) {
  return _then(_ProjectDetailsModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ProjectStatus,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,companyTitle: null == companyTitle ? _self.companyTitle : companyTitle // ignore: cast_nullable_to_non_nullable
as String,from: null == from ? _self.from : from // ignore: cast_nullable_to_non_nullable
as DateTime,to: null == to ? _self.to : to // ignore: cast_nullable_to_non_nullable
as DateTime,recruitmentUntil: freezed == recruitmentUntil ? _self.recruitmentUntil : recruitmentUntil // ignore: cast_nullable_to_non_nullable
as DateTime?,applicationDeadline: null == applicationDeadline ? _self.applicationDeadline : applicationDeadline // ignore: cast_nullable_to_non_nullable
as DateTime,isParticipating: null == isParticipating ? _self.isParticipating : isParticipating // ignore: cast_nullable_to_non_nullable
as bool,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,form: null == form ? _self.form : form // ignore: cast_nullable_to_non_nullable
as String,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as String,tags: null == tags ? _self._tags : tags // ignore: cast_nullable_to_non_nullable
as List<String>,similarProjects: null == similarProjects ? _self._similarProjects : similarProjects // ignore: cast_nullable_to_non_nullable
as List<ProjectModel>,isApplied: null == isApplied ? _self.isApplied : isApplied // ignore: cast_nullable_to_non_nullable
as bool,isOnlyForDigitalAcademy: null == isOnlyForDigitalAcademy ? _self.isOnlyForDigitalAcademy : isOnlyForDigitalAcademy // ignore: cast_nullable_to_non_nullable
as bool,reportFileName: null == reportFileName ? _self.reportFileName : reportFileName // ignore: cast_nullable_to_non_nullable
as String,reportLink: null == reportLink ? _self.reportLink : reportLink // ignore: cast_nullable_to_non_nullable
as String,summary: null == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as String,roles: null == roles ? _self._roles : roles // ignore: cast_nullable_to_non_nullable
as List<ProjectRoleModel>,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,solvableProblems: null == solvableProblems ? _self.solvableProblems : solvableProblems // ignore: cast_nullable_to_non_nullable
as String,goals: null == goals ? _self.goals : goals // ignore: cast_nullable_to_non_nullable
as String,tasks: null == tasks ? _self.tasks : tasks // ignore: cast_nullable_to_non_nullable
as String,result: null == result ? _self.result : result // ignore: cast_nullable_to_non_nullable
as String,whatParticipantGets: null == whatParticipantGets ? _self.whatParticipantGets : whatParticipantGets // ignore: cast_nullable_to_non_nullable
as String,stages: null == stages ? _self._stages : stages // ignore: cast_nullable_to_non_nullable
as List<ProjectStageModel>,companies: null == companies ? _self._companies : companies // ignore: cast_nullable_to_non_nullable
as List<ProjectCompanyModel>,members: null == members ? _self._members : members // ignore: cast_nullable_to_non_nullable
as List<ProjectMemberModel>,link: null == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on

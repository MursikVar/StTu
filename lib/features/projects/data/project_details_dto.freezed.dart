// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_details_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ProjectDetailsDto {

 int get id; String get name; DateTime get applicationDate; DateTime? get startDate; DateTime? get finishDate; List<ValueDto> get subjectAreas; ValueDto? get type; ValueDto? get view; ValueDto? get status; String get description; String get problem; String get purpose; String get task; String get result; String get whatWillGet; bool get isVisible; String get reasonRejection; String get total; String get report;@FilePathConverter() String? get reportUrl; CompanyDto? get company; List<CompanyDto> get partners; List<RoleDto> get roles; List<StageDto> get stages; TeamDto get team; List<ReportDto> get reports;
/// Create a copy of ProjectDetailsDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectDetailsDtoCopyWith<ProjectDetailsDto> get copyWith => _$ProjectDetailsDtoCopyWithImpl<ProjectDetailsDto>(this as ProjectDetailsDto, _$identity);

  /// Serializes this ProjectDetailsDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectDetailsDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.applicationDate, applicationDate) || other.applicationDate == applicationDate)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.finishDate, finishDate) || other.finishDate == finishDate)&&const DeepCollectionEquality().equals(other.subjectAreas, subjectAreas)&&(identical(other.type, type) || other.type == type)&&(identical(other.view, view) || other.view == view)&&(identical(other.status, status) || other.status == status)&&(identical(other.description, description) || other.description == description)&&(identical(other.problem, problem) || other.problem == problem)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.task, task) || other.task == task)&&(identical(other.result, result) || other.result == result)&&(identical(other.whatWillGet, whatWillGet) || other.whatWillGet == whatWillGet)&&(identical(other.isVisible, isVisible) || other.isVisible == isVisible)&&(identical(other.reasonRejection, reasonRejection) || other.reasonRejection == reasonRejection)&&(identical(other.total, total) || other.total == total)&&(identical(other.report, report) || other.report == report)&&(identical(other.reportUrl, reportUrl) || other.reportUrl == reportUrl)&&(identical(other.company, company) || other.company == company)&&const DeepCollectionEquality().equals(other.partners, partners)&&const DeepCollectionEquality().equals(other.roles, roles)&&const DeepCollectionEquality().equals(other.stages, stages)&&(identical(other.team, team) || other.team == team)&&const DeepCollectionEquality().equals(other.reports, reports));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,id,name,applicationDate,startDate,finishDate,const DeepCollectionEquality().hash(subjectAreas),type,view,status,description,problem,purpose,task,result,whatWillGet,isVisible,reasonRejection,total,report,reportUrl,company,const DeepCollectionEquality().hash(partners),const DeepCollectionEquality().hash(roles),const DeepCollectionEquality().hash(stages),team,const DeepCollectionEquality().hash(reports)]);

@override
String toString() {
  return 'ProjectDetailsDto(id: $id, name: $name, applicationDate: $applicationDate, startDate: $startDate, finishDate: $finishDate, subjectAreas: $subjectAreas, type: $type, view: $view, status: $status, description: $description, problem: $problem, purpose: $purpose, task: $task, result: $result, whatWillGet: $whatWillGet, isVisible: $isVisible, reasonRejection: $reasonRejection, total: $total, report: $report, reportUrl: $reportUrl, company: $company, partners: $partners, roles: $roles, stages: $stages, team: $team, reports: $reports)';
}


}

/// @nodoc
abstract mixin class $ProjectDetailsDtoCopyWith<$Res>  {
  factory $ProjectDetailsDtoCopyWith(ProjectDetailsDto value, $Res Function(ProjectDetailsDto) _then) = _$ProjectDetailsDtoCopyWithImpl;
@useResult
$Res call({
 int id, String name, DateTime applicationDate, DateTime? startDate, DateTime? finishDate, List<ValueDto> subjectAreas, ValueDto? type, ValueDto? view, ValueDto? status, String description, String problem, String purpose, String task, String result, String whatWillGet, bool isVisible, String reasonRejection, String total, String report,@FilePathConverter() String? reportUrl, CompanyDto? company, List<CompanyDto> partners, List<RoleDto> roles, List<StageDto> stages, TeamDto team, List<ReportDto> reports
});


$ValueDtoCopyWith<$Res>? get type;$ValueDtoCopyWith<$Res>? get view;$ValueDtoCopyWith<$Res>? get status;$CompanyDtoCopyWith<$Res>? get company;

}
/// @nodoc
class _$ProjectDetailsDtoCopyWithImpl<$Res>
    implements $ProjectDetailsDtoCopyWith<$Res> {
  _$ProjectDetailsDtoCopyWithImpl(this._self, this._then);

  final ProjectDetailsDto _self;
  final $Res Function(ProjectDetailsDto) _then;

/// Create a copy of ProjectDetailsDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? applicationDate = null,Object? startDate = freezed,Object? finishDate = freezed,Object? subjectAreas = null,Object? type = freezed,Object? view = freezed,Object? status = freezed,Object? description = null,Object? problem = null,Object? purpose = null,Object? task = null,Object? result = null,Object? whatWillGet = null,Object? isVisible = null,Object? reasonRejection = null,Object? total = null,Object? report = null,Object? reportUrl = freezed,Object? company = freezed,Object? partners = null,Object? roles = null,Object? stages = null,Object? team = null,Object? reports = null,}) {
  return _then(ProjectDetailsDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,applicationDate: null == applicationDate ? _self.applicationDate : applicationDate // ignore: cast_nullable_to_non_nullable
as DateTime,startDate: freezed == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as DateTime?,finishDate: freezed == finishDate ? _self.finishDate : finishDate // ignore: cast_nullable_to_non_nullable
as DateTime?,subjectAreas: null == subjectAreas ? _self.subjectAreas : subjectAreas // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as ValueDto?,view: freezed == view ? _self.view : view // ignore: cast_nullable_to_non_nullable
as ValueDto?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ValueDto?,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,problem: null == problem ? _self.problem : problem // ignore: cast_nullable_to_non_nullable
as String,purpose: null == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String,task: null == task ? _self.task : task // ignore: cast_nullable_to_non_nullable
as String,result: null == result ? _self.result : result // ignore: cast_nullable_to_non_nullable
as String,whatWillGet: null == whatWillGet ? _self.whatWillGet : whatWillGet // ignore: cast_nullable_to_non_nullable
as String,isVisible: null == isVisible ? _self.isVisible : isVisible // ignore: cast_nullable_to_non_nullable
as bool,reasonRejection: null == reasonRejection ? _self.reasonRejection : reasonRejection // ignore: cast_nullable_to_non_nullable
as String,total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as String,report: null == report ? _self.report : report // ignore: cast_nullable_to_non_nullable
as String,reportUrl: freezed == reportUrl ? _self.reportUrl : reportUrl // ignore: cast_nullable_to_non_nullable
as String?,company: freezed == company ? _self.company : company // ignore: cast_nullable_to_non_nullable
as CompanyDto?,partners: null == partners ? _self.partners : partners // ignore: cast_nullable_to_non_nullable
as List<CompanyDto>,roles: null == roles ? _self.roles : roles // ignore: cast_nullable_to_non_nullable
as List<RoleDto>,stages: null == stages ? _self.stages : stages // ignore: cast_nullable_to_non_nullable
as List<StageDto>,team: null == team ? _self.team : team // ignore: cast_nullable_to_non_nullable
as TeamDto,reports: null == reports ? _self.reports : reports // ignore: cast_nullable_to_non_nullable
as List<ReportDto>,
  ));
}
/// Create a copy of ProjectDetailsDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueDtoCopyWith<$Res>? get type {
    if (_self.type == null) {
    return null;
  }

  return $ValueDtoCopyWith<$Res>(_self.type!, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ProjectDetailsDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueDtoCopyWith<$Res>? get view {
    if (_self.view == null) {
    return null;
  }

  return $ValueDtoCopyWith<$Res>(_self.view!, (value) {
    return _then(_self.copyWith(view: value));
  });
}/// Create a copy of ProjectDetailsDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueDtoCopyWith<$Res>? get status {
    if (_self.status == null) {
    return null;
  }

  return $ValueDtoCopyWith<$Res>(_self.status!, (value) {
    return _then(_self.copyWith(status: value));
  });
}/// Create a copy of ProjectDetailsDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CompanyDtoCopyWith<$Res>? get company {
    if (_self.company == null) {
    return null;
  }

  return $CompanyDtoCopyWith<$Res>(_self.company!, (value) {
    return _then(_self.copyWith(company: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProjectDetailsDto].
extension ProjectDetailsDtoPatterns on ProjectDetailsDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProjectDetailsDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProjectDetailsDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProjectDetailsDto value)  $default,){
final _that = this;
switch (_that) {
case _ProjectDetailsDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProjectDetailsDto value)?  $default,){
final _that = this;
switch (_that) {
case _ProjectDetailsDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  DateTime applicationDate,  DateTime? startDate,  DateTime? finishDate,  List<ValueDto> subjectAreas,  ValueDto? type,  ValueDto? view,  ValueDto? status,  String description,  String problem,  String purpose,  String task,  String result,  String whatWillGet,  bool isVisible,  String reasonRejection,  String total,  String report, @FilePathConverter()  String? reportUrl,  CompanyDto? company,  List<CompanyDto> partners,  List<RoleDto> roles,  List<StageDto> stages,  TeamDto team,  List<ReportDto> reports)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProjectDetailsDto() when $default != null:
return $default(_that.id,_that.name,_that.applicationDate,_that.startDate,_that.finishDate,_that.subjectAreas,_that.type,_that.view,_that.status,_that.description,_that.problem,_that.purpose,_that.task,_that.result,_that.whatWillGet,_that.isVisible,_that.reasonRejection,_that.total,_that.report,_that.reportUrl,_that.company,_that.partners,_that.roles,_that.stages,_that.team,_that.reports);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  DateTime applicationDate,  DateTime? startDate,  DateTime? finishDate,  List<ValueDto> subjectAreas,  ValueDto? type,  ValueDto? view,  ValueDto? status,  String description,  String problem,  String purpose,  String task,  String result,  String whatWillGet,  bool isVisible,  String reasonRejection,  String total,  String report, @FilePathConverter()  String? reportUrl,  CompanyDto? company,  List<CompanyDto> partners,  List<RoleDto> roles,  List<StageDto> stages,  TeamDto team,  List<ReportDto> reports)  $default,) {final _that = this;
switch (_that) {
case _ProjectDetailsDto():
return $default(_that.id,_that.name,_that.applicationDate,_that.startDate,_that.finishDate,_that.subjectAreas,_that.type,_that.view,_that.status,_that.description,_that.problem,_that.purpose,_that.task,_that.result,_that.whatWillGet,_that.isVisible,_that.reasonRejection,_that.total,_that.report,_that.reportUrl,_that.company,_that.partners,_that.roles,_that.stages,_that.team,_that.reports);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  DateTime applicationDate,  DateTime? startDate,  DateTime? finishDate,  List<ValueDto> subjectAreas,  ValueDto? type,  ValueDto? view,  ValueDto? status,  String description,  String problem,  String purpose,  String task,  String result,  String whatWillGet,  bool isVisible,  String reasonRejection,  String total,  String report, @FilePathConverter()  String? reportUrl,  CompanyDto? company,  List<CompanyDto> partners,  List<RoleDto> roles,  List<StageDto> stages,  TeamDto team,  List<ReportDto> reports)?  $default,) {final _that = this;
switch (_that) {
case _ProjectDetailsDto() when $default != null:
return $default(_that.id,_that.name,_that.applicationDate,_that.startDate,_that.finishDate,_that.subjectAreas,_that.type,_that.view,_that.status,_that.description,_that.problem,_that.purpose,_that.task,_that.result,_that.whatWillGet,_that.isVisible,_that.reasonRejection,_that.total,_that.report,_that.reportUrl,_that.company,_that.partners,_that.roles,_that.stages,_that.team,_that.reports);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProjectDetailsDto extends ProjectDetailsDto {
  const _ProjectDetailsDto({required this.id, required this.name, required this.applicationDate, this.startDate, this.finishDate,  List<ValueDto> subjectAreas = const [], this.type, this.view, this.status, this.description = '', this.problem = '', this.purpose = '', this.task = '', this.result = '', this.whatWillGet = '', this.isVisible = true, this.reasonRejection = '', this.total = '', this.report = '', @FilePathConverter() this.reportUrl, this.company,  List<CompanyDto> partners = const [],  List<RoleDto> roles = const [],  List<StageDto> stages = const [], required this.team,  List<ReportDto> reports = const []}): _subjectAreas = subjectAreas,_partners = partners,_roles = roles,_stages = stages,_reports = reports,super._();
  factory _ProjectDetailsDto.fromJson(Map<String, dynamic> json) => _$ProjectDetailsDtoFromJson(json);

@override final  int id;
@override final  String name;
@override final  DateTime applicationDate;
@override final  DateTime? startDate;
@override final  DateTime? finishDate;
 final  List<ValueDto> _subjectAreas;
@override@JsonKey() List<ValueDto> get subjectAreas {
  if (_subjectAreas is EqualUnmodifiableListView) return _subjectAreas;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_subjectAreas);
}

@override final  ValueDto? type;
@override final  ValueDto? view;
@override final  ValueDto? status;
@override@JsonKey() final  String description;
@override@JsonKey() final  String problem;
@override@JsonKey() final  String purpose;
@override@JsonKey() final  String task;
@override@JsonKey() final  String result;
@override@JsonKey() final  String whatWillGet;
@override@JsonKey() final  bool isVisible;
@override@JsonKey() final  String reasonRejection;
@override@JsonKey() final  String total;
@override@JsonKey() final  String report;
@override@FilePathConverter() final  String? reportUrl;
@override final  CompanyDto? company;
 final  List<CompanyDto> _partners;
@override@JsonKey() List<CompanyDto> get partners {
  if (_partners is EqualUnmodifiableListView) return _partners;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_partners);
}

 final  List<RoleDto> _roles;
@override@JsonKey() List<RoleDto> get roles {
  if (_roles is EqualUnmodifiableListView) return _roles;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_roles);
}

 final  List<StageDto> _stages;
@override@JsonKey() List<StageDto> get stages {
  if (_stages is EqualUnmodifiableListView) return _stages;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_stages);
}

@override final  TeamDto team;
 final  List<ReportDto> _reports;
@override@JsonKey() List<ReportDto> get reports {
  if (_reports is EqualUnmodifiableListView) return _reports;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_reports);
}


/// Create a copy of ProjectDetailsDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectDetailsDtoCopyWith<_ProjectDetailsDto> get copyWith => __$ProjectDetailsDtoCopyWithImpl<_ProjectDetailsDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProjectDetailsDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectDetailsDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.applicationDate, applicationDate) || other.applicationDate == applicationDate)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.finishDate, finishDate) || other.finishDate == finishDate)&&const DeepCollectionEquality().equals(other._subjectAreas, _subjectAreas)&&(identical(other.type, type) || other.type == type)&&(identical(other.view, view) || other.view == view)&&(identical(other.status, status) || other.status == status)&&(identical(other.description, description) || other.description == description)&&(identical(other.problem, problem) || other.problem == problem)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.task, task) || other.task == task)&&(identical(other.result, result) || other.result == result)&&(identical(other.whatWillGet, whatWillGet) || other.whatWillGet == whatWillGet)&&(identical(other.isVisible, isVisible) || other.isVisible == isVisible)&&(identical(other.reasonRejection, reasonRejection) || other.reasonRejection == reasonRejection)&&(identical(other.total, total) || other.total == total)&&(identical(other.report, report) || other.report == report)&&(identical(other.reportUrl, reportUrl) || other.reportUrl == reportUrl)&&(identical(other.company, company) || other.company == company)&&const DeepCollectionEquality().equals(other._partners, _partners)&&const DeepCollectionEquality().equals(other._roles, _roles)&&const DeepCollectionEquality().equals(other._stages, _stages)&&(identical(other.team, team) || other.team == team)&&const DeepCollectionEquality().equals(other._reports, _reports));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,id,name,applicationDate,startDate,finishDate,const DeepCollectionEquality().hash(_subjectAreas),type,view,status,description,problem,purpose,task,result,whatWillGet,isVisible,reasonRejection,total,report,reportUrl,company,const DeepCollectionEquality().hash(_partners),const DeepCollectionEquality().hash(_roles),const DeepCollectionEquality().hash(_stages),team,const DeepCollectionEquality().hash(_reports)]);

@override
String toString() {
  return 'ProjectDetailsDto(id: $id, name: $name, applicationDate: $applicationDate, startDate: $startDate, finishDate: $finishDate, subjectAreas: $subjectAreas, type: $type, view: $view, status: $status, description: $description, problem: $problem, purpose: $purpose, task: $task, result: $result, whatWillGet: $whatWillGet, isVisible: $isVisible, reasonRejection: $reasonRejection, total: $total, report: $report, reportUrl: $reportUrl, company: $company, partners: $partners, roles: $roles, stages: $stages, team: $team, reports: $reports)';
}


}

/// @nodoc
abstract mixin class _$ProjectDetailsDtoCopyWith<$Res> implements $ProjectDetailsDtoCopyWith<$Res> {
  factory _$ProjectDetailsDtoCopyWith(_ProjectDetailsDto value, $Res Function(_ProjectDetailsDto) _then) = __$ProjectDetailsDtoCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, DateTime applicationDate, DateTime? startDate, DateTime? finishDate, List<ValueDto> subjectAreas, ValueDto? type, ValueDto? view, ValueDto? status, String description, String problem, String purpose, String task, String result, String whatWillGet, bool isVisible, String reasonRejection, String total, String report,@FilePathConverter() String? reportUrl, CompanyDto? company, List<CompanyDto> partners, List<RoleDto> roles, List<StageDto> stages, TeamDto team, List<ReportDto> reports
});


@override $ValueDtoCopyWith<$Res>? get type;@override $ValueDtoCopyWith<$Res>? get view;@override $ValueDtoCopyWith<$Res>? get status;@override $CompanyDtoCopyWith<$Res>? get company;

}
/// @nodoc
class __$ProjectDetailsDtoCopyWithImpl<$Res>
    implements _$ProjectDetailsDtoCopyWith<$Res> {
  __$ProjectDetailsDtoCopyWithImpl(this._self, this._then);

  final _ProjectDetailsDto _self;
  final $Res Function(_ProjectDetailsDto) _then;

/// Create a copy of ProjectDetailsDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? applicationDate = null,Object? startDate = freezed,Object? finishDate = freezed,Object? subjectAreas = null,Object? type = freezed,Object? view = freezed,Object? status = freezed,Object? description = null,Object? problem = null,Object? purpose = null,Object? task = null,Object? result = null,Object? whatWillGet = null,Object? isVisible = null,Object? reasonRejection = null,Object? total = null,Object? report = null,Object? reportUrl = freezed,Object? company = freezed,Object? partners = null,Object? roles = null,Object? stages = null,Object? team = null,Object? reports = null,}) {
  return _then(_ProjectDetailsDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,applicationDate: null == applicationDate ? _self.applicationDate : applicationDate // ignore: cast_nullable_to_non_nullable
as DateTime,startDate: freezed == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as DateTime?,finishDate: freezed == finishDate ? _self.finishDate : finishDate // ignore: cast_nullable_to_non_nullable
as DateTime?,subjectAreas: null == subjectAreas ? _self._subjectAreas : subjectAreas // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as ValueDto?,view: freezed == view ? _self.view : view // ignore: cast_nullable_to_non_nullable
as ValueDto?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ValueDto?,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,problem: null == problem ? _self.problem : problem // ignore: cast_nullable_to_non_nullable
as String,purpose: null == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String,task: null == task ? _self.task : task // ignore: cast_nullable_to_non_nullable
as String,result: null == result ? _self.result : result // ignore: cast_nullable_to_non_nullable
as String,whatWillGet: null == whatWillGet ? _self.whatWillGet : whatWillGet // ignore: cast_nullable_to_non_nullable
as String,isVisible: null == isVisible ? _self.isVisible : isVisible // ignore: cast_nullable_to_non_nullable
as bool,reasonRejection: null == reasonRejection ? _self.reasonRejection : reasonRejection // ignore: cast_nullable_to_non_nullable
as String,total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as String,report: null == report ? _self.report : report // ignore: cast_nullable_to_non_nullable
as String,reportUrl: freezed == reportUrl ? _self.reportUrl : reportUrl // ignore: cast_nullable_to_non_nullable
as String?,company: freezed == company ? _self.company : company // ignore: cast_nullable_to_non_nullable
as CompanyDto?,partners: null == partners ? _self._partners : partners // ignore: cast_nullable_to_non_nullable
as List<CompanyDto>,roles: null == roles ? _self._roles : roles // ignore: cast_nullable_to_non_nullable
as List<RoleDto>,stages: null == stages ? _self._stages : stages // ignore: cast_nullable_to_non_nullable
as List<StageDto>,team: null == team ? _self.team : team // ignore: cast_nullable_to_non_nullable
as TeamDto,reports: null == reports ? _self._reports : reports // ignore: cast_nullable_to_non_nullable
as List<ReportDto>,
  ));
}

/// Create a copy of ProjectDetailsDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueDtoCopyWith<$Res>? get type {
    if (_self.type == null) {
    return null;
  }

  return $ValueDtoCopyWith<$Res>(_self.type!, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ProjectDetailsDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueDtoCopyWith<$Res>? get view {
    if (_self.view == null) {
    return null;
  }

  return $ValueDtoCopyWith<$Res>(_self.view!, (value) {
    return _then(_self.copyWith(view: value));
  });
}/// Create a copy of ProjectDetailsDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueDtoCopyWith<$Res>? get status {
    if (_self.status == null) {
    return null;
  }

  return $ValueDtoCopyWith<$Res>(_self.status!, (value) {
    return _then(_self.copyWith(status: value));
  });
}/// Create a copy of ProjectDetailsDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CompanyDtoCopyWith<$Res>? get company {
    if (_self.company == null) {
    return null;
  }

  return $CompanyDtoCopyWith<$Res>(_self.company!, (value) {
    return _then(_self.copyWith(company: value));
  });
}
}

// dart format on

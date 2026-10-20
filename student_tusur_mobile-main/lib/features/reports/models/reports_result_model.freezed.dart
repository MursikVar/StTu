// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'reports_result_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ReportsResultModel {

 List<ReportModel> get reports;/// Список проектов, в которых есть отчеты
 List<ReportProjectModel> get projects;/// Список проектов, в которые можно добавить отчет
 List<ReportProjectModel> get availableToAddProjects;/// Проект, в который нужно добавить отчет
 ReportProjectModel? get deadlineProject; bool get canAddNewReports;
/// Create a copy of ReportsResultModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReportsResultModelCopyWith<ReportsResultModel> get copyWith => _$ReportsResultModelCopyWithImpl<ReportsResultModel>(this as ReportsResultModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReportsResultModel&&const DeepCollectionEquality().equals(other.reports, reports)&&const DeepCollectionEquality().equals(other.projects, projects)&&const DeepCollectionEquality().equals(other.availableToAddProjects, availableToAddProjects)&&(identical(other.deadlineProject, deadlineProject) || other.deadlineProject == deadlineProject)&&(identical(other.canAddNewReports, canAddNewReports) || other.canAddNewReports == canAddNewReports));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(reports),const DeepCollectionEquality().hash(projects),const DeepCollectionEquality().hash(availableToAddProjects),deadlineProject,canAddNewReports);

@override
String toString() {
  return 'ReportsResultModel(reports: $reports, projects: $projects, availableToAddProjects: $availableToAddProjects, deadlineProject: $deadlineProject, canAddNewReports: $canAddNewReports)';
}


}

/// @nodoc
abstract mixin class $ReportsResultModelCopyWith<$Res>  {
  factory $ReportsResultModelCopyWith(ReportsResultModel value, $Res Function(ReportsResultModel) _then) = _$ReportsResultModelCopyWithImpl;
@useResult
$Res call({
 List<ReportModel> reports, List<ReportProjectModel> projects, List<ReportProjectModel> availableToAddProjects, ReportProjectModel? deadlineProject, bool canAddNewReports
});


$ReportProjectModelCopyWith<$Res>? get deadlineProject;

}
/// @nodoc
class _$ReportsResultModelCopyWithImpl<$Res>
    implements $ReportsResultModelCopyWith<$Res> {
  _$ReportsResultModelCopyWithImpl(this._self, this._then);

  final ReportsResultModel _self;
  final $Res Function(ReportsResultModel) _then;

/// Create a copy of ReportsResultModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? reports = null,Object? projects = null,Object? availableToAddProjects = null,Object? deadlineProject = freezed,Object? canAddNewReports = null,}) {
  return _then(ReportsResultModel(
reports: null == reports ? _self.reports : reports // ignore: cast_nullable_to_non_nullable
as List<ReportModel>,projects: null == projects ? _self.projects : projects // ignore: cast_nullable_to_non_nullable
as List<ReportProjectModel>,availableToAddProjects: null == availableToAddProjects ? _self.availableToAddProjects : availableToAddProjects // ignore: cast_nullable_to_non_nullable
as List<ReportProjectModel>,deadlineProject: freezed == deadlineProject ? _self.deadlineProject : deadlineProject // ignore: cast_nullable_to_non_nullable
as ReportProjectModel?,canAddNewReports: null == canAddNewReports ? _self.canAddNewReports : canAddNewReports // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}
/// Create a copy of ReportsResultModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReportProjectModelCopyWith<$Res>? get deadlineProject {
    if (_self.deadlineProject == null) {
    return null;
  }

  return $ReportProjectModelCopyWith<$Res>(_self.deadlineProject!, (value) {
    return _then(_self.copyWith(deadlineProject: value));
  });
}
}


/// Adds pattern-matching-related methods to [ReportsResultModel].
extension ReportsResultModelPatterns on ReportsResultModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReportsResultModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReportsResultModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReportsResultModel value)  $default,){
final _that = this;
switch (_that) {
case _ReportsResultModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReportsResultModel value)?  $default,){
final _that = this;
switch (_that) {
case _ReportsResultModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<ReportModel> reports,  List<ReportProjectModel> projects,  List<ReportProjectModel> availableToAddProjects,  ReportProjectModel? deadlineProject,  bool canAddNewReports)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReportsResultModel() when $default != null:
return $default(_that.reports,_that.projects,_that.availableToAddProjects,_that.deadlineProject,_that.canAddNewReports);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<ReportModel> reports,  List<ReportProjectModel> projects,  List<ReportProjectModel> availableToAddProjects,  ReportProjectModel? deadlineProject,  bool canAddNewReports)  $default,) {final _that = this;
switch (_that) {
case _ReportsResultModel():
return $default(_that.reports,_that.projects,_that.availableToAddProjects,_that.deadlineProject,_that.canAddNewReports);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<ReportModel> reports,  List<ReportProjectModel> projects,  List<ReportProjectModel> availableToAddProjects,  ReportProjectModel? deadlineProject,  bool canAddNewReports)?  $default,) {final _that = this;
switch (_that) {
case _ReportsResultModel() when $default != null:
return $default(_that.reports,_that.projects,_that.availableToAddProjects,_that.deadlineProject,_that.canAddNewReports);case _:
  return null;

}
}

}

/// @nodoc


class _ReportsResultModel implements ReportsResultModel {
  const _ReportsResultModel({required  List<ReportModel> reports, required  List<ReportProjectModel> projects, required  List<ReportProjectModel> availableToAddProjects, this.deadlineProject, this.canAddNewReports = false}): _reports = reports,_projects = projects,_availableToAddProjects = availableToAddProjects;
  

 final  List<ReportModel> _reports;
@override List<ReportModel> get reports {
  if (_reports is EqualUnmodifiableListView) return _reports;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_reports);
}

/// Список проектов, в которых есть отчеты
 final  List<ReportProjectModel> _projects;
/// Список проектов, в которых есть отчеты
@override List<ReportProjectModel> get projects {
  if (_projects is EqualUnmodifiableListView) return _projects;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_projects);
}

/// Список проектов, в которые можно добавить отчет
 final  List<ReportProjectModel> _availableToAddProjects;
/// Список проектов, в которые можно добавить отчет
@override List<ReportProjectModel> get availableToAddProjects {
  if (_availableToAddProjects is EqualUnmodifiableListView) return _availableToAddProjects;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_availableToAddProjects);
}

/// Проект, в который нужно добавить отчет
@override final  ReportProjectModel? deadlineProject;
@override@JsonKey() final  bool canAddNewReports;

/// Create a copy of ReportsResultModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReportsResultModelCopyWith<_ReportsResultModel> get copyWith => __$ReportsResultModelCopyWithImpl<_ReportsResultModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReportsResultModel&&const DeepCollectionEquality().equals(other._reports, _reports)&&const DeepCollectionEquality().equals(other._projects, _projects)&&const DeepCollectionEquality().equals(other._availableToAddProjects, _availableToAddProjects)&&(identical(other.deadlineProject, deadlineProject) || other.deadlineProject == deadlineProject)&&(identical(other.canAddNewReports, canAddNewReports) || other.canAddNewReports == canAddNewReports));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_reports),const DeepCollectionEquality().hash(_projects),const DeepCollectionEquality().hash(_availableToAddProjects),deadlineProject,canAddNewReports);

@override
String toString() {
  return 'ReportsResultModel(reports: $reports, projects: $projects, availableToAddProjects: $availableToAddProjects, deadlineProject: $deadlineProject, canAddNewReports: $canAddNewReports)';
}


}

/// @nodoc
abstract mixin class _$ReportsResultModelCopyWith<$Res> implements $ReportsResultModelCopyWith<$Res> {
  factory _$ReportsResultModelCopyWith(_ReportsResultModel value, $Res Function(_ReportsResultModel) _then) = __$ReportsResultModelCopyWithImpl;
@override @useResult
$Res call({
 List<ReportModel> reports, List<ReportProjectModel> projects, List<ReportProjectModel> availableToAddProjects, ReportProjectModel? deadlineProject, bool canAddNewReports
});


@override $ReportProjectModelCopyWith<$Res>? get deadlineProject;

}
/// @nodoc
class __$ReportsResultModelCopyWithImpl<$Res>
    implements _$ReportsResultModelCopyWith<$Res> {
  __$ReportsResultModelCopyWithImpl(this._self, this._then);

  final _ReportsResultModel _self;
  final $Res Function(_ReportsResultModel) _then;

/// Create a copy of ReportsResultModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? reports = null,Object? projects = null,Object? availableToAddProjects = null,Object? deadlineProject = freezed,Object? canAddNewReports = null,}) {
  return _then(_ReportsResultModel(
reports: null == reports ? _self._reports : reports // ignore: cast_nullable_to_non_nullable
as List<ReportModel>,projects: null == projects ? _self._projects : projects // ignore: cast_nullable_to_non_nullable
as List<ReportProjectModel>,availableToAddProjects: null == availableToAddProjects ? _self._availableToAddProjects : availableToAddProjects // ignore: cast_nullable_to_non_nullable
as List<ReportProjectModel>,deadlineProject: freezed == deadlineProject ? _self.deadlineProject : deadlineProject // ignore: cast_nullable_to_non_nullable
as ReportProjectModel?,canAddNewReports: null == canAddNewReports ? _self.canAddNewReports : canAddNewReports // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

/// Create a copy of ReportsResultModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReportProjectModelCopyWith<$Res>? get deadlineProject {
    if (_self.deadlineProject == null) {
    return null;
  }

  return $ReportProjectModelCopyWith<$Res>(_self.deadlineProject!, (value) {
    return _then(_self.copyWith(deadlineProject: value));
  });
}
}

// dart format on

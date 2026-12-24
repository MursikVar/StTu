// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'reports_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ReportsEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReportsEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ReportsEvent()';
}


}

/// @nodoc
class $ReportsEventCopyWith<$Res>  {
$ReportsEventCopyWith(ReportsEvent _, $Res Function(ReportsEvent) __);
}


/// Adds pattern-matching-related methods to [ReportsEvent].
extension ReportsEventPatterns on ReportsEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _ReportsFetched value)?  fetched,TResult Function( _ReportsUpdated value)?  updated,TResult Function( _ReportsAdded value)?  added,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReportsFetched() when fetched != null:
return fetched(_that);case _ReportsUpdated() when updated != null:
return updated(_that);case _ReportsAdded() when added != null:
return added(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _ReportsFetched value)  fetched,required TResult Function( _ReportsUpdated value)  updated,required TResult Function( _ReportsAdded value)  added,}){
final _that = this;
switch (_that) {
case _ReportsFetched():
return fetched(_that);case _ReportsUpdated():
return updated(_that);case _ReportsAdded():
return added(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _ReportsFetched value)?  fetched,TResult? Function( _ReportsUpdated value)?  updated,TResult? Function( _ReportsAdded value)?  added,}){
final _that = this;
switch (_that) {
case _ReportsFetched() when fetched != null:
return fetched(_that);case _ReportsUpdated() when updated != null:
return updated(_that);case _ReportsAdded() when added != null:
return added(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( ReportProjectModel? project)?  fetched,TResult Function( int index,  ReportModel report)?  updated,TResult Function( ReportModel report)?  added,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReportsFetched() when fetched != null:
return fetched(_that.project);case _ReportsUpdated() when updated != null:
return updated(_that.index,_that.report);case _ReportsAdded() when added != null:
return added(_that.report);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( ReportProjectModel? project)  fetched,required TResult Function( int index,  ReportModel report)  updated,required TResult Function( ReportModel report)  added,}) {final _that = this;
switch (_that) {
case _ReportsFetched():
return fetched(_that.project);case _ReportsUpdated():
return updated(_that.index,_that.report);case _ReportsAdded():
return added(_that.report);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( ReportProjectModel? project)?  fetched,TResult? Function( int index,  ReportModel report)?  updated,TResult? Function( ReportModel report)?  added,}) {final _that = this;
switch (_that) {
case _ReportsFetched() when fetched != null:
return fetched(_that.project);case _ReportsUpdated() when updated != null:
return updated(_that.index,_that.report);case _ReportsAdded() when added != null:
return added(_that.report);case _:
  return null;

}
}

}

/// @nodoc


class _ReportsFetched implements ReportsEvent {
  const _ReportsFetched({this.project});
  

 final  ReportProjectModel? project;

/// Create a copy of ReportsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReportsFetchedCopyWith<_ReportsFetched> get copyWith => __$ReportsFetchedCopyWithImpl<_ReportsFetched>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReportsFetched&&(identical(other.project, project) || other.project == project));
}


@override
int get hashCode => Object.hash(runtimeType,project);

@override
String toString() {
  return 'ReportsEvent.fetched(project: $project)';
}


}

/// @nodoc
abstract mixin class _$ReportsFetchedCopyWith<$Res> implements $ReportsEventCopyWith<$Res> {
  factory _$ReportsFetchedCopyWith(_ReportsFetched value, $Res Function(_ReportsFetched) _then) = __$ReportsFetchedCopyWithImpl;
@useResult
$Res call({
 ReportProjectModel? project
});


$ReportProjectModelCopyWith<$Res>? get project;

}
/// @nodoc
class __$ReportsFetchedCopyWithImpl<$Res>
    implements _$ReportsFetchedCopyWith<$Res> {
  __$ReportsFetchedCopyWithImpl(this._self, this._then);

  final _ReportsFetched _self;
  final $Res Function(_ReportsFetched) _then;

/// Create a copy of ReportsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? project = freezed,}) {
  return _then(_ReportsFetched(
project: freezed == project ? _self.project : project // ignore: cast_nullable_to_non_nullable
as ReportProjectModel?,
  ));
}

/// Create a copy of ReportsEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReportProjectModelCopyWith<$Res>? get project {
    if (_self.project == null) {
    return null;
  }

  return $ReportProjectModelCopyWith<$Res>(_self.project!, (value) {
    return _then(_self.copyWith(project: value));
  });
}
}

/// @nodoc


class _ReportsUpdated implements ReportsEvent {
  const _ReportsUpdated({required this.index, required this.report});
  

 final  int index;
 final  ReportModel report;

/// Create a copy of ReportsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReportsUpdatedCopyWith<_ReportsUpdated> get copyWith => __$ReportsUpdatedCopyWithImpl<_ReportsUpdated>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReportsUpdated&&(identical(other.index, index) || other.index == index)&&(identical(other.report, report) || other.report == report));
}


@override
int get hashCode => Object.hash(runtimeType,index,report);

@override
String toString() {
  return 'ReportsEvent.updated(index: $index, report: $report)';
}


}

/// @nodoc
abstract mixin class _$ReportsUpdatedCopyWith<$Res> implements $ReportsEventCopyWith<$Res> {
  factory _$ReportsUpdatedCopyWith(_ReportsUpdated value, $Res Function(_ReportsUpdated) _then) = __$ReportsUpdatedCopyWithImpl;
@useResult
$Res call({
 int index, ReportModel report
});


$ReportModelCopyWith<$Res> get report;

}
/// @nodoc
class __$ReportsUpdatedCopyWithImpl<$Res>
    implements _$ReportsUpdatedCopyWith<$Res> {
  __$ReportsUpdatedCopyWithImpl(this._self, this._then);

  final _ReportsUpdated _self;
  final $Res Function(_ReportsUpdated) _then;

/// Create a copy of ReportsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? index = null,Object? report = null,}) {
  return _then(_ReportsUpdated(
index: null == index ? _self.index : index // ignore: cast_nullable_to_non_nullable
as int,report: null == report ? _self.report : report // ignore: cast_nullable_to_non_nullable
as ReportModel,
  ));
}

/// Create a copy of ReportsEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReportModelCopyWith<$Res> get report {
  
  return $ReportModelCopyWith<$Res>(_self.report, (value) {
    return _then(_self.copyWith(report: value));
  });
}
}

/// @nodoc


class _ReportsAdded implements ReportsEvent {
  const _ReportsAdded(this.report);
  

 final  ReportModel report;

/// Create a copy of ReportsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReportsAddedCopyWith<_ReportsAdded> get copyWith => __$ReportsAddedCopyWithImpl<_ReportsAdded>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReportsAdded&&(identical(other.report, report) || other.report == report));
}


@override
int get hashCode => Object.hash(runtimeType,report);

@override
String toString() {
  return 'ReportsEvent.added(report: $report)';
}


}

/// @nodoc
abstract mixin class _$ReportsAddedCopyWith<$Res> implements $ReportsEventCopyWith<$Res> {
  factory _$ReportsAddedCopyWith(_ReportsAdded value, $Res Function(_ReportsAdded) _then) = __$ReportsAddedCopyWithImpl;
@useResult
$Res call({
 ReportModel report
});


$ReportModelCopyWith<$Res> get report;

}
/// @nodoc
class __$ReportsAddedCopyWithImpl<$Res>
    implements _$ReportsAddedCopyWith<$Res> {
  __$ReportsAddedCopyWithImpl(this._self, this._then);

  final _ReportsAdded _self;
  final $Res Function(_ReportsAdded) _then;

/// Create a copy of ReportsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? report = null,}) {
  return _then(_ReportsAdded(
null == report ? _self.report : report // ignore: cast_nullable_to_non_nullable
as ReportModel,
  ));
}

/// Create a copy of ReportsEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReportModelCopyWith<$Res> get report {
  
  return $ReportModelCopyWith<$Res>(_self.report, (value) {
    return _then(_self.copyWith(report: value));
  });
}
}

/// @nodoc
mixin _$ReportsState {

 bool get isLoading; Object? get error;/// Отчеты
 List<ReportModel> get reports;/// Проекты, в которых есть отчеты
 List<ReportProjectModel> get projects;/// Проекты, в которые можно добавить отчет
 List<ReportProjectModel> get availableToAddProjects;/// Проект, в который нужно добавить отчет
 ReportProjectModel? get deadlineProject;/// Выбранный проект
 ReportProjectModel? get selectedProject;/// Можно ли добавлять отчеты
 bool get canAddNewReports;
/// Create a copy of ReportsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReportsStateCopyWith<ReportsState> get copyWith => _$ReportsStateCopyWithImpl<ReportsState>(this as ReportsState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReportsState&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&const DeepCollectionEquality().equals(other.error, error)&&const DeepCollectionEquality().equals(other.reports, reports)&&const DeepCollectionEquality().equals(other.projects, projects)&&const DeepCollectionEquality().equals(other.availableToAddProjects, availableToAddProjects)&&(identical(other.deadlineProject, deadlineProject) || other.deadlineProject == deadlineProject)&&(identical(other.selectedProject, selectedProject) || other.selectedProject == selectedProject)&&(identical(other.canAddNewReports, canAddNewReports) || other.canAddNewReports == canAddNewReports));
}


@override
int get hashCode => Object.hash(runtimeType,isLoading,const DeepCollectionEquality().hash(error),const DeepCollectionEquality().hash(reports),const DeepCollectionEquality().hash(projects),const DeepCollectionEquality().hash(availableToAddProjects),deadlineProject,selectedProject,canAddNewReports);

@override
String toString() {
  return 'ReportsState(isLoading: $isLoading, error: $error, reports: $reports, projects: $projects, availableToAddProjects: $availableToAddProjects, deadlineProject: $deadlineProject, selectedProject: $selectedProject, canAddNewReports: $canAddNewReports)';
}


}

/// @nodoc
abstract mixin class $ReportsStateCopyWith<$Res>  {
  factory $ReportsStateCopyWith(ReportsState value, $Res Function(ReportsState) _then) = _$ReportsStateCopyWithImpl;
@useResult
$Res call({
 bool isLoading, Object? error, List<ReportModel> reports, List<ReportProjectModel> projects, List<ReportProjectModel> availableToAddProjects, ReportProjectModel? deadlineProject, ReportProjectModel? selectedProject, bool canAddNewReports
});


$ReportProjectModelCopyWith<$Res>? get deadlineProject;$ReportProjectModelCopyWith<$Res>? get selectedProject;

}
/// @nodoc
class _$ReportsStateCopyWithImpl<$Res>
    implements $ReportsStateCopyWith<$Res> {
  _$ReportsStateCopyWithImpl(this._self, this._then);

  final ReportsState _self;
  final $Res Function(ReportsState) _then;

/// Create a copy of ReportsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? isLoading = null,Object? error = freezed,Object? reports = null,Object? projects = null,Object? availableToAddProjects = null,Object? deadlineProject = freezed,Object? selectedProject = freezed,Object? canAddNewReports = null,}) {
  return _then(ReportsState(
isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,error: freezed == error ? _self.error : error ,reports: null == reports ? _self.reports : reports // ignore: cast_nullable_to_non_nullable
as List<ReportModel>,projects: null == projects ? _self.projects : projects // ignore: cast_nullable_to_non_nullable
as List<ReportProjectModel>,availableToAddProjects: null == availableToAddProjects ? _self.availableToAddProjects : availableToAddProjects // ignore: cast_nullable_to_non_nullable
as List<ReportProjectModel>,deadlineProject: freezed == deadlineProject ? _self.deadlineProject : deadlineProject // ignore: cast_nullable_to_non_nullable
as ReportProjectModel?,selectedProject: freezed == selectedProject ? _self.selectedProject : selectedProject // ignore: cast_nullable_to_non_nullable
as ReportProjectModel?,canAddNewReports: null == canAddNewReports ? _self.canAddNewReports : canAddNewReports // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}
/// Create a copy of ReportsState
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
}/// Create a copy of ReportsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReportProjectModelCopyWith<$Res>? get selectedProject {
    if (_self.selectedProject == null) {
    return null;
  }

  return $ReportProjectModelCopyWith<$Res>(_self.selectedProject!, (value) {
    return _then(_self.copyWith(selectedProject: value));
  });
}
}


/// Adds pattern-matching-related methods to [ReportsState].
extension ReportsStatePatterns on ReportsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReportsState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReportsState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReportsState value)  $default,){
final _that = this;
switch (_that) {
case _ReportsState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReportsState value)?  $default,){
final _that = this;
switch (_that) {
case _ReportsState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool isLoading,  Object? error,  List<ReportModel> reports,  List<ReportProjectModel> projects,  List<ReportProjectModel> availableToAddProjects,  ReportProjectModel? deadlineProject,  ReportProjectModel? selectedProject,  bool canAddNewReports)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReportsState() when $default != null:
return $default(_that.isLoading,_that.error,_that.reports,_that.projects,_that.availableToAddProjects,_that.deadlineProject,_that.selectedProject,_that.canAddNewReports);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool isLoading,  Object? error,  List<ReportModel> reports,  List<ReportProjectModel> projects,  List<ReportProjectModel> availableToAddProjects,  ReportProjectModel? deadlineProject,  ReportProjectModel? selectedProject,  bool canAddNewReports)  $default,) {final _that = this;
switch (_that) {
case _ReportsState():
return $default(_that.isLoading,_that.error,_that.reports,_that.projects,_that.availableToAddProjects,_that.deadlineProject,_that.selectedProject,_that.canAddNewReports);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool isLoading,  Object? error,  List<ReportModel> reports,  List<ReportProjectModel> projects,  List<ReportProjectModel> availableToAddProjects,  ReportProjectModel? deadlineProject,  ReportProjectModel? selectedProject,  bool canAddNewReports)?  $default,) {final _that = this;
switch (_that) {
case _ReportsState() when $default != null:
return $default(_that.isLoading,_that.error,_that.reports,_that.projects,_that.availableToAddProjects,_that.deadlineProject,_that.selectedProject,_that.canAddNewReports);case _:
  return null;

}
}

}

/// @nodoc


class _ReportsState implements ReportsState {
  const _ReportsState({this.isLoading = true, this.error,  List<ReportModel> reports = const [],  List<ReportProjectModel> projects = const [],  List<ReportProjectModel> availableToAddProjects = const [], this.deadlineProject, this.selectedProject, this.canAddNewReports = false}): _reports = reports,_projects = projects,_availableToAddProjects = availableToAddProjects;
  

@override@JsonKey() final  bool isLoading;
@override final  Object? error;
/// Отчеты
 final  List<ReportModel> _reports;
/// Отчеты
@override@JsonKey() List<ReportModel> get reports {
  if (_reports is EqualUnmodifiableListView) return _reports;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_reports);
}

/// Проекты, в которых есть отчеты
 final  List<ReportProjectModel> _projects;
/// Проекты, в которых есть отчеты
@override@JsonKey() List<ReportProjectModel> get projects {
  if (_projects is EqualUnmodifiableListView) return _projects;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_projects);
}

/// Проекты, в которые можно добавить отчет
 final  List<ReportProjectModel> _availableToAddProjects;
/// Проекты, в которые можно добавить отчет
@override@JsonKey() List<ReportProjectModel> get availableToAddProjects {
  if (_availableToAddProjects is EqualUnmodifiableListView) return _availableToAddProjects;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_availableToAddProjects);
}

/// Проект, в который нужно добавить отчет
@override final  ReportProjectModel? deadlineProject;
/// Выбранный проект
@override final  ReportProjectModel? selectedProject;
/// Можно ли добавлять отчеты
@override@JsonKey() final  bool canAddNewReports;

/// Create a copy of ReportsState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReportsStateCopyWith<_ReportsState> get copyWith => __$ReportsStateCopyWithImpl<_ReportsState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReportsState&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&const DeepCollectionEquality().equals(other.error, error)&&const DeepCollectionEquality().equals(other._reports, _reports)&&const DeepCollectionEquality().equals(other._projects, _projects)&&const DeepCollectionEquality().equals(other._availableToAddProjects, _availableToAddProjects)&&(identical(other.deadlineProject, deadlineProject) || other.deadlineProject == deadlineProject)&&(identical(other.selectedProject, selectedProject) || other.selectedProject == selectedProject)&&(identical(other.canAddNewReports, canAddNewReports) || other.canAddNewReports == canAddNewReports));
}


@override
int get hashCode => Object.hash(runtimeType,isLoading,const DeepCollectionEquality().hash(error),const DeepCollectionEquality().hash(_reports),const DeepCollectionEquality().hash(_projects),const DeepCollectionEquality().hash(_availableToAddProjects),deadlineProject,selectedProject,canAddNewReports);

@override
String toString() {
  return 'ReportsState(isLoading: $isLoading, error: $error, reports: $reports, projects: $projects, availableToAddProjects: $availableToAddProjects, deadlineProject: $deadlineProject, selectedProject: $selectedProject, canAddNewReports: $canAddNewReports)';
}


}

/// @nodoc
abstract mixin class _$ReportsStateCopyWith<$Res> implements $ReportsStateCopyWith<$Res> {
  factory _$ReportsStateCopyWith(_ReportsState value, $Res Function(_ReportsState) _then) = __$ReportsStateCopyWithImpl;
@override @useResult
$Res call({
 bool isLoading, Object? error, List<ReportModel> reports, List<ReportProjectModel> projects, List<ReportProjectModel> availableToAddProjects, ReportProjectModel? deadlineProject, ReportProjectModel? selectedProject, bool canAddNewReports
});


@override $ReportProjectModelCopyWith<$Res>? get deadlineProject;@override $ReportProjectModelCopyWith<$Res>? get selectedProject;

}
/// @nodoc
class __$ReportsStateCopyWithImpl<$Res>
    implements _$ReportsStateCopyWith<$Res> {
  __$ReportsStateCopyWithImpl(this._self, this._then);

  final _ReportsState _self;
  final $Res Function(_ReportsState) _then;

/// Create a copy of ReportsState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? isLoading = null,Object? error = freezed,Object? reports = null,Object? projects = null,Object? availableToAddProjects = null,Object? deadlineProject = freezed,Object? selectedProject = freezed,Object? canAddNewReports = null,}) {
  return _then(_ReportsState(
isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,error: freezed == error ? _self.error : error ,reports: null == reports ? _self._reports : reports // ignore: cast_nullable_to_non_nullable
as List<ReportModel>,projects: null == projects ? _self._projects : projects // ignore: cast_nullable_to_non_nullable
as List<ReportProjectModel>,availableToAddProjects: null == availableToAddProjects ? _self._availableToAddProjects : availableToAddProjects // ignore: cast_nullable_to_non_nullable
as List<ReportProjectModel>,deadlineProject: freezed == deadlineProject ? _self.deadlineProject : deadlineProject // ignore: cast_nullable_to_non_nullable
as ReportProjectModel?,selectedProject: freezed == selectedProject ? _self.selectedProject : selectedProject // ignore: cast_nullable_to_non_nullable
as ReportProjectModel?,canAddNewReports: null == canAddNewReports ? _self.canAddNewReports : canAddNewReports // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

/// Create a copy of ReportsState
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
}/// Create a copy of ReportsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReportProjectModelCopyWith<$Res>? get selectedProject {
    if (_self.selectedProject == null) {
    return null;
  }

  return $ReportProjectModelCopyWith<$Res>(_self.selectedProject!, (value) {
    return _then(_self.copyWith(selectedProject: value));
  });
}
}

// dart format on

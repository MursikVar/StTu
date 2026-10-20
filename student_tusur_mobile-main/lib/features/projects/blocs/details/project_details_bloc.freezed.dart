// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ProjectDetailsEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectDetailsEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ProjectDetailsEvent()';
}


}

/// @nodoc
class $ProjectDetailsEventCopyWith<$Res>  {
$ProjectDetailsEventCopyWith(ProjectDetailsEvent _, $Res Function(ProjectDetailsEvent) __);
}


/// Adds pattern-matching-related methods to [ProjectDetailsEvent].
extension ProjectDetailsEventPatterns on ProjectDetailsEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _ProjectDetailsFetched value)?  fetched,TResult Function( _ProjectDetailsAddedReport value)?  reportAdded,TResult Function( _ProjectDetailsApplicationSent value)?  applicationSent,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProjectDetailsFetched() when fetched != null:
return fetched(_that);case _ProjectDetailsAddedReport() when reportAdded != null:
return reportAdded(_that);case _ProjectDetailsApplicationSent() when applicationSent != null:
return applicationSent(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _ProjectDetailsFetched value)  fetched,required TResult Function( _ProjectDetailsAddedReport value)  reportAdded,required TResult Function( _ProjectDetailsApplicationSent value)  applicationSent,}){
final _that = this;
switch (_that) {
case _ProjectDetailsFetched():
return fetched(_that);case _ProjectDetailsAddedReport():
return reportAdded(_that);case _ProjectDetailsApplicationSent():
return applicationSent(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _ProjectDetailsFetched value)?  fetched,TResult? Function( _ProjectDetailsAddedReport value)?  reportAdded,TResult? Function( _ProjectDetailsApplicationSent value)?  applicationSent,}){
final _that = this;
switch (_that) {
case _ProjectDetailsFetched() when fetched != null:
return fetched(_that);case _ProjectDetailsAddedReport() when reportAdded != null:
return reportAdded(_that);case _ProjectDetailsApplicationSent() when applicationSent != null:
return applicationSent(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String id)?  fetched,TResult Function( ReportModel report)?  reportAdded,TResult Function()?  applicationSent,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProjectDetailsFetched() when fetched != null:
return fetched(_that.id);case _ProjectDetailsAddedReport() when reportAdded != null:
return reportAdded(_that.report);case _ProjectDetailsApplicationSent() when applicationSent != null:
return applicationSent();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String id)  fetched,required TResult Function( ReportModel report)  reportAdded,required TResult Function()  applicationSent,}) {final _that = this;
switch (_that) {
case _ProjectDetailsFetched():
return fetched(_that.id);case _ProjectDetailsAddedReport():
return reportAdded(_that.report);case _ProjectDetailsApplicationSent():
return applicationSent();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String id)?  fetched,TResult? Function( ReportModel report)?  reportAdded,TResult? Function()?  applicationSent,}) {final _that = this;
switch (_that) {
case _ProjectDetailsFetched() when fetched != null:
return fetched(_that.id);case _ProjectDetailsAddedReport() when reportAdded != null:
return reportAdded(_that.report);case _ProjectDetailsApplicationSent() when applicationSent != null:
return applicationSent();case _:
  return null;

}
}

}

/// @nodoc


class _ProjectDetailsFetched implements ProjectDetailsEvent {
  const _ProjectDetailsFetched(this.id);
  

 final  String id;

/// Create a copy of ProjectDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectDetailsFetchedCopyWith<_ProjectDetailsFetched> get copyWith => __$ProjectDetailsFetchedCopyWithImpl<_ProjectDetailsFetched>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectDetailsFetched&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'ProjectDetailsEvent.fetched(id: $id)';
}


}

/// @nodoc
abstract mixin class _$ProjectDetailsFetchedCopyWith<$Res> implements $ProjectDetailsEventCopyWith<$Res> {
  factory _$ProjectDetailsFetchedCopyWith(_ProjectDetailsFetched value, $Res Function(_ProjectDetailsFetched) _then) = __$ProjectDetailsFetchedCopyWithImpl;
@useResult
$Res call({
 String id
});




}
/// @nodoc
class __$ProjectDetailsFetchedCopyWithImpl<$Res>
    implements _$ProjectDetailsFetchedCopyWith<$Res> {
  __$ProjectDetailsFetchedCopyWithImpl(this._self, this._then);

  final _ProjectDetailsFetched _self;
  final $Res Function(_ProjectDetailsFetched) _then;

/// Create a copy of ProjectDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? id = null,}) {
  return _then(_ProjectDetailsFetched(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _ProjectDetailsAddedReport implements ProjectDetailsEvent {
  const _ProjectDetailsAddedReport(this.report);
  

 final  ReportModel report;

/// Create a copy of ProjectDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectDetailsAddedReportCopyWith<_ProjectDetailsAddedReport> get copyWith => __$ProjectDetailsAddedReportCopyWithImpl<_ProjectDetailsAddedReport>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectDetailsAddedReport&&(identical(other.report, report) || other.report == report));
}


@override
int get hashCode => Object.hash(runtimeType,report);

@override
String toString() {
  return 'ProjectDetailsEvent.reportAdded(report: $report)';
}


}

/// @nodoc
abstract mixin class _$ProjectDetailsAddedReportCopyWith<$Res> implements $ProjectDetailsEventCopyWith<$Res> {
  factory _$ProjectDetailsAddedReportCopyWith(_ProjectDetailsAddedReport value, $Res Function(_ProjectDetailsAddedReport) _then) = __$ProjectDetailsAddedReportCopyWithImpl;
@useResult
$Res call({
 ReportModel report
});


$ReportModelCopyWith<$Res> get report;

}
/// @nodoc
class __$ProjectDetailsAddedReportCopyWithImpl<$Res>
    implements _$ProjectDetailsAddedReportCopyWith<$Res> {
  __$ProjectDetailsAddedReportCopyWithImpl(this._self, this._then);

  final _ProjectDetailsAddedReport _self;
  final $Res Function(_ProjectDetailsAddedReport) _then;

/// Create a copy of ProjectDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? report = null,}) {
  return _then(_ProjectDetailsAddedReport(
null == report ? _self.report : report // ignore: cast_nullable_to_non_nullable
as ReportModel,
  ));
}

/// Create a copy of ProjectDetailsEvent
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


class _ProjectDetailsApplicationSent implements ProjectDetailsEvent {
  const _ProjectDetailsApplicationSent();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectDetailsApplicationSent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ProjectDetailsEvent.applicationSent()';
}


}




/// @nodoc
mixin _$ProjectDetailsState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectDetailsState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ProjectDetailsState()';
}


}

/// @nodoc
class $ProjectDetailsStateCopyWith<$Res>  {
$ProjectDetailsStateCopyWith(ProjectDetailsState _, $Res Function(ProjectDetailsState) __);
}


/// Adds pattern-matching-related methods to [ProjectDetailsState].
extension ProjectDetailsStatePatterns on ProjectDetailsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _ProjectDetailsLoading value)?  loading,TResult Function( _ProjectDetailsFailure value)?  failure,TResult Function( ProjectDetailsSuccess value)?  success,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProjectDetailsLoading() when loading != null:
return loading(_that);case _ProjectDetailsFailure() when failure != null:
return failure(_that);case ProjectDetailsSuccess() when success != null:
return success(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _ProjectDetailsLoading value)  loading,required TResult Function( _ProjectDetailsFailure value)  failure,required TResult Function( ProjectDetailsSuccess value)  success,}){
final _that = this;
switch (_that) {
case _ProjectDetailsLoading():
return loading(_that);case _ProjectDetailsFailure():
return failure(_that);case ProjectDetailsSuccess():
return success(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _ProjectDetailsLoading value)?  loading,TResult? Function( _ProjectDetailsFailure value)?  failure,TResult? Function( ProjectDetailsSuccess value)?  success,}){
final _that = this;
switch (_that) {
case _ProjectDetailsLoading() when loading != null:
return loading(_that);case _ProjectDetailsFailure() when failure != null:
return failure(_that);case ProjectDetailsSuccess() when success != null:
return success(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  loading,TResult Function()?  failure,TResult Function( ProjectDetailsModel project,  List<ReportProjectModel> availableProjectReports)?  success,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProjectDetailsLoading() when loading != null:
return loading();case _ProjectDetailsFailure() when failure != null:
return failure();case ProjectDetailsSuccess() when success != null:
return success(_that.project,_that.availableProjectReports);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  loading,required TResult Function()  failure,required TResult Function( ProjectDetailsModel project,  List<ReportProjectModel> availableProjectReports)  success,}) {final _that = this;
switch (_that) {
case _ProjectDetailsLoading():
return loading();case _ProjectDetailsFailure():
return failure();case ProjectDetailsSuccess():
return success(_that.project,_that.availableProjectReports);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  loading,TResult? Function()?  failure,TResult? Function( ProjectDetailsModel project,  List<ReportProjectModel> availableProjectReports)?  success,}) {final _that = this;
switch (_that) {
case _ProjectDetailsLoading() when loading != null:
return loading();case _ProjectDetailsFailure() when failure != null:
return failure();case ProjectDetailsSuccess() when success != null:
return success(_that.project,_that.availableProjectReports);case _:
  return null;

}
}

}

/// @nodoc


class _ProjectDetailsLoading implements ProjectDetailsState {
  const _ProjectDetailsLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectDetailsLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ProjectDetailsState.loading()';
}


}




/// @nodoc


class _ProjectDetailsFailure implements ProjectDetailsState {
  const _ProjectDetailsFailure();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectDetailsFailure);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ProjectDetailsState.failure()';
}


}




/// @nodoc


class ProjectDetailsSuccess implements ProjectDetailsState {
  const ProjectDetailsSuccess({required this.project, required  List<ReportProjectModel> availableProjectReports}): _availableProjectReports = availableProjectReports;
  

 final  ProjectDetailsModel project;
/// Доступные для добавления в проект отчеты
 final  List<ReportProjectModel> _availableProjectReports;
/// Доступные для добавления в проект отчеты
 List<ReportProjectModel> get availableProjectReports {
  if (_availableProjectReports is EqualUnmodifiableListView) return _availableProjectReports;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_availableProjectReports);
}


/// Create a copy of ProjectDetailsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectDetailsSuccessCopyWith<ProjectDetailsSuccess> get copyWith => _$ProjectDetailsSuccessCopyWithImpl<ProjectDetailsSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectDetailsSuccess&&(identical(other.project, project) || other.project == project)&&const DeepCollectionEquality().equals(other._availableProjectReports, _availableProjectReports));
}


@override
int get hashCode => Object.hash(runtimeType,project,const DeepCollectionEquality().hash(_availableProjectReports));

@override
String toString() {
  return 'ProjectDetailsState.success(project: $project, availableProjectReports: $availableProjectReports)';
}


}

/// @nodoc
abstract mixin class $ProjectDetailsSuccessCopyWith<$Res> implements $ProjectDetailsStateCopyWith<$Res> {
  factory $ProjectDetailsSuccessCopyWith(ProjectDetailsSuccess value, $Res Function(ProjectDetailsSuccess) _then) = _$ProjectDetailsSuccessCopyWithImpl;
@useResult
$Res call({
 ProjectDetailsModel project, List<ReportProjectModel> availableProjectReports
});


$ProjectDetailsModelCopyWith<$Res> get project;

}
/// @nodoc
class _$ProjectDetailsSuccessCopyWithImpl<$Res>
    implements $ProjectDetailsSuccessCopyWith<$Res> {
  _$ProjectDetailsSuccessCopyWithImpl(this._self, this._then);

  final ProjectDetailsSuccess _self;
  final $Res Function(ProjectDetailsSuccess) _then;

/// Create a copy of ProjectDetailsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? project = null,Object? availableProjectReports = null,}) {
  return _then(ProjectDetailsSuccess(
project: null == project ? _self.project : project // ignore: cast_nullable_to_non_nullable
as ProjectDetailsModel,availableProjectReports: null == availableProjectReports ? _self._availableProjectReports : availableProjectReports // ignore: cast_nullable_to_non_nullable
as List<ReportProjectModel>,
  ));
}

/// Create a copy of ProjectDetailsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProjectDetailsModelCopyWith<$Res> get project {
  
  return $ProjectDetailsModelCopyWith<$Res>(_self.project, (value) {
    return _then(_self.copyWith(project: value));
  });
}
}

// dart format on

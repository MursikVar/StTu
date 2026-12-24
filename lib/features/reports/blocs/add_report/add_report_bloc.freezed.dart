// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'add_report_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AddReportEvent {

 File get document;
/// Create a copy of AddReportEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AddReportEventCopyWith<AddReportEvent> get copyWith => _$AddReportEventCopyWithImpl<AddReportEvent>(this as AddReportEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AddReportEvent&&(identical(other.document, document) || other.document == document));
}


@override
int get hashCode => Object.hash(runtimeType,document);

@override
String toString() {
  return 'AddReportEvent(document: $document)';
}


}

/// @nodoc
abstract mixin class $AddReportEventCopyWith<$Res>  {
  factory $AddReportEventCopyWith(AddReportEvent value, $Res Function(AddReportEvent) _then) = _$AddReportEventCopyWithImpl;
@useResult
$Res call({
 File document
});




}
/// @nodoc
class _$AddReportEventCopyWithImpl<$Res>
    implements $AddReportEventCopyWith<$Res> {
  _$AddReportEventCopyWithImpl(this._self, this._then);

  final AddReportEvent _self;
  final $Res Function(AddReportEvent) _then;

/// Create a copy of AddReportEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? document = null,}) {
  return _then(_self.copyWith(
document: null == document ? _self.document : document // ignore: cast_nullable_to_non_nullable
as File,
  ));
}

}


/// Adds pattern-matching-related methods to [AddReportEvent].
extension AddReportEventPatterns on AddReportEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _AddReportAdded value)?  added,TResult Function( _AddReportUpdated value)?  updated,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AddReportAdded() when added != null:
return added(_that);case _AddReportUpdated() when updated != null:
return updated(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _AddReportAdded value)  added,required TResult Function( _AddReportUpdated value)  updated,}){
final _that = this;
switch (_that) {
case _AddReportAdded():
return added(_that);case _AddReportUpdated():
return updated(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _AddReportAdded value)?  added,TResult? Function( _AddReportUpdated value)?  updated,}){
final _that = this;
switch (_that) {
case _AddReportAdded() when added != null:
return added(_that);case _AddReportUpdated() when updated != null:
return updated(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( ReportProjectModel project,  ReportPeriodModel period,  File document)?  added,TResult Function( String reportId,  File document)?  updated,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AddReportAdded() when added != null:
return added(_that.project,_that.period,_that.document);case _AddReportUpdated() when updated != null:
return updated(_that.reportId,_that.document);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( ReportProjectModel project,  ReportPeriodModel period,  File document)  added,required TResult Function( String reportId,  File document)  updated,}) {final _that = this;
switch (_that) {
case _AddReportAdded():
return added(_that.project,_that.period,_that.document);case _AddReportUpdated():
return updated(_that.reportId,_that.document);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( ReportProjectModel project,  ReportPeriodModel period,  File document)?  added,TResult? Function( String reportId,  File document)?  updated,}) {final _that = this;
switch (_that) {
case _AddReportAdded() when added != null:
return added(_that.project,_that.period,_that.document);case _AddReportUpdated() when updated != null:
return updated(_that.reportId,_that.document);case _:
  return null;

}
}

}

/// @nodoc


class _AddReportAdded implements AddReportEvent {
  const _AddReportAdded({required this.project, required this.period, required this.document});
  

 final  ReportProjectModel project;
 final  ReportPeriodModel period;
@override final  File document;

/// Create a copy of AddReportEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AddReportAddedCopyWith<_AddReportAdded> get copyWith => __$AddReportAddedCopyWithImpl<_AddReportAdded>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AddReportAdded&&(identical(other.project, project) || other.project == project)&&(identical(other.period, period) || other.period == period)&&(identical(other.document, document) || other.document == document));
}


@override
int get hashCode => Object.hash(runtimeType,project,period,document);

@override
String toString() {
  return 'AddReportEvent.added(project: $project, period: $period, document: $document)';
}


}

/// @nodoc
abstract mixin class _$AddReportAddedCopyWith<$Res> implements $AddReportEventCopyWith<$Res> {
  factory _$AddReportAddedCopyWith(_AddReportAdded value, $Res Function(_AddReportAdded) _then) = __$AddReportAddedCopyWithImpl;
@override @useResult
$Res call({
 ReportProjectModel project, ReportPeriodModel period, File document
});


$ReportProjectModelCopyWith<$Res> get project;$ReportPeriodModelCopyWith<$Res> get period;

}
/// @nodoc
class __$AddReportAddedCopyWithImpl<$Res>
    implements _$AddReportAddedCopyWith<$Res> {
  __$AddReportAddedCopyWithImpl(this._self, this._then);

  final _AddReportAdded _self;
  final $Res Function(_AddReportAdded) _then;

/// Create a copy of AddReportEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? project = null,Object? period = null,Object? document = null,}) {
  return _then(_AddReportAdded(
project: null == project ? _self.project : project // ignore: cast_nullable_to_non_nullable
as ReportProjectModel,period: null == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as ReportPeriodModel,document: null == document ? _self.document : document // ignore: cast_nullable_to_non_nullable
as File,
  ));
}

/// Create a copy of AddReportEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReportProjectModelCopyWith<$Res> get project {
  
  return $ReportProjectModelCopyWith<$Res>(_self.project, (value) {
    return _then(_self.copyWith(project: value));
  });
}/// Create a copy of AddReportEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReportPeriodModelCopyWith<$Res> get period {
  
  return $ReportPeriodModelCopyWith<$Res>(_self.period, (value) {
    return _then(_self.copyWith(period: value));
  });
}
}

/// @nodoc


class _AddReportUpdated implements AddReportEvent {
  const _AddReportUpdated({required this.reportId, required this.document});
  

 final  String reportId;
@override final  File document;

/// Create a copy of AddReportEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AddReportUpdatedCopyWith<_AddReportUpdated> get copyWith => __$AddReportUpdatedCopyWithImpl<_AddReportUpdated>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AddReportUpdated&&(identical(other.reportId, reportId) || other.reportId == reportId)&&(identical(other.document, document) || other.document == document));
}


@override
int get hashCode => Object.hash(runtimeType,reportId,document);

@override
String toString() {
  return 'AddReportEvent.updated(reportId: $reportId, document: $document)';
}


}

/// @nodoc
abstract mixin class _$AddReportUpdatedCopyWith<$Res> implements $AddReportEventCopyWith<$Res> {
  factory _$AddReportUpdatedCopyWith(_AddReportUpdated value, $Res Function(_AddReportUpdated) _then) = __$AddReportUpdatedCopyWithImpl;
@override @useResult
$Res call({
 String reportId, File document
});




}
/// @nodoc
class __$AddReportUpdatedCopyWithImpl<$Res>
    implements _$AddReportUpdatedCopyWith<$Res> {
  __$AddReportUpdatedCopyWithImpl(this._self, this._then);

  final _AddReportUpdated _self;
  final $Res Function(_AddReportUpdated) _then;

/// Create a copy of AddReportEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? reportId = null,Object? document = null,}) {
  return _then(_AddReportUpdated(
reportId: null == reportId ? _self.reportId : reportId // ignore: cast_nullable_to_non_nullable
as String,document: null == document ? _self.document : document // ignore: cast_nullable_to_non_nullable
as File,
  ));
}


}

/// @nodoc
mixin _$AddReportState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AddReportState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'AddReportState()';
}


}

/// @nodoc
class $AddReportStateCopyWith<$Res>  {
$AddReportStateCopyWith(AddReportState _, $Res Function(AddReportState) __);
}


/// Adds pattern-matching-related methods to [AddReportState].
extension AddReportStatePatterns on AddReportState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _AddReportInitial value)?  initial,TResult Function( _AddReportLoading value)?  loading,TResult Function( _AddReportSuccess value)?  success,TResult Function( _AddReportError value)?  failure,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AddReportInitial() when initial != null:
return initial(_that);case _AddReportLoading() when loading != null:
return loading(_that);case _AddReportSuccess() when success != null:
return success(_that);case _AddReportError() when failure != null:
return failure(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _AddReportInitial value)  initial,required TResult Function( _AddReportLoading value)  loading,required TResult Function( _AddReportSuccess value)  success,required TResult Function( _AddReportError value)  failure,}){
final _that = this;
switch (_that) {
case _AddReportInitial():
return initial(_that);case _AddReportLoading():
return loading(_that);case _AddReportSuccess():
return success(_that);case _AddReportError():
return failure(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _AddReportInitial value)?  initial,TResult? Function( _AddReportLoading value)?  loading,TResult? Function( _AddReportSuccess value)?  success,TResult? Function( _AddReportError value)?  failure,}){
final _that = this;
switch (_that) {
case _AddReportInitial() when initial != null:
return initial(_that);case _AddReportLoading() when loading != null:
return loading(_that);case _AddReportSuccess() when success != null:
return success(_that);case _AddReportError() when failure != null:
return failure(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( ReportModel report)?  success,TResult Function()?  failure,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AddReportInitial() when initial != null:
return initial();case _AddReportLoading() when loading != null:
return loading();case _AddReportSuccess() when success != null:
return success(_that.report);case _AddReportError() when failure != null:
return failure();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( ReportModel report)  success,required TResult Function()  failure,}) {final _that = this;
switch (_that) {
case _AddReportInitial():
return initial();case _AddReportLoading():
return loading();case _AddReportSuccess():
return success(_that.report);case _AddReportError():
return failure();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( ReportModel report)?  success,TResult? Function()?  failure,}) {final _that = this;
switch (_that) {
case _AddReportInitial() when initial != null:
return initial();case _AddReportLoading() when loading != null:
return loading();case _AddReportSuccess() when success != null:
return success(_that.report);case _AddReportError() when failure != null:
return failure();case _:
  return null;

}
}

}

/// @nodoc


class _AddReportInitial implements AddReportState {
  const _AddReportInitial();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AddReportInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'AddReportState.initial()';
}


}




/// @nodoc


class _AddReportLoading implements AddReportState {
  const _AddReportLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AddReportLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'AddReportState.loading()';
}


}




/// @nodoc


class _AddReportSuccess implements AddReportState {
  const _AddReportSuccess(this.report);
  

 final  ReportModel report;

/// Create a copy of AddReportState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AddReportSuccessCopyWith<_AddReportSuccess> get copyWith => __$AddReportSuccessCopyWithImpl<_AddReportSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AddReportSuccess&&(identical(other.report, report) || other.report == report));
}


@override
int get hashCode => Object.hash(runtimeType,report);

@override
String toString() {
  return 'AddReportState.success(report: $report)';
}


}

/// @nodoc
abstract mixin class _$AddReportSuccessCopyWith<$Res> implements $AddReportStateCopyWith<$Res> {
  factory _$AddReportSuccessCopyWith(_AddReportSuccess value, $Res Function(_AddReportSuccess) _then) = __$AddReportSuccessCopyWithImpl;
@useResult
$Res call({
 ReportModel report
});


$ReportModelCopyWith<$Res> get report;

}
/// @nodoc
class __$AddReportSuccessCopyWithImpl<$Res>
    implements _$AddReportSuccessCopyWith<$Res> {
  __$AddReportSuccessCopyWithImpl(this._self, this._then);

  final _AddReportSuccess _self;
  final $Res Function(_AddReportSuccess) _then;

/// Create a copy of AddReportState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? report = null,}) {
  return _then(_AddReportSuccess(
null == report ? _self.report : report // ignore: cast_nullable_to_non_nullable
as ReportModel,
  ));
}

/// Create a copy of AddReportState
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


class _AddReportError implements AddReportState {
  const _AddReportError();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AddReportError);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'AddReportState.failure()';
}


}




// dart format on

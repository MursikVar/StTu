// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ProjectModel {

 String get id; ProjectStatus get status; String get title; YearsMonthsDuration get duration; String get companyTitle; DateTime? get until; bool get isParticipating; String get type; String get form; String get kind; List<String> get tags; String get companyLogoUrl;/// Срок сдачи отчета
 DateTime? get addReportFinishDate;/// Срок сдачи проекта, например "Отчет по итогам 1 этапа"
 ReportPeriodModel? get reportPeriod;
/// Create a copy of ProjectModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectModelCopyWith<ProjectModel> get copyWith => _$ProjectModelCopyWithImpl<ProjectModel>(this as ProjectModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectModel&&(identical(other.id, id) || other.id == id)&&(identical(other.status, status) || other.status == status)&&(identical(other.title, title) || other.title == title)&&(identical(other.duration, duration) || other.duration == duration)&&(identical(other.companyTitle, companyTitle) || other.companyTitle == companyTitle)&&(identical(other.until, until) || other.until == until)&&(identical(other.isParticipating, isParticipating) || other.isParticipating == isParticipating)&&(identical(other.type, type) || other.type == type)&&(identical(other.form, form) || other.form == form)&&(identical(other.kind, kind) || other.kind == kind)&&const DeepCollectionEquality().equals(other.tags, tags)&&(identical(other.companyLogoUrl, companyLogoUrl) || other.companyLogoUrl == companyLogoUrl)&&(identical(other.addReportFinishDate, addReportFinishDate) || other.addReportFinishDate == addReportFinishDate)&&(identical(other.reportPeriod, reportPeriod) || other.reportPeriod == reportPeriod));
}


@override
int get hashCode => Object.hash(runtimeType,id,status,title,duration,companyTitle,until,isParticipating,type,form,kind,const DeepCollectionEquality().hash(tags),companyLogoUrl,addReportFinishDate,reportPeriod);

@override
String toString() {
  return 'ProjectModel(id: $id, status: $status, title: $title, duration: $duration, companyTitle: $companyTitle, until: $until, isParticipating: $isParticipating, type: $type, form: $form, kind: $kind, tags: $tags, companyLogoUrl: $companyLogoUrl, addReportFinishDate: $addReportFinishDate, reportPeriod: $reportPeriod)';
}


}

/// @nodoc
abstract mixin class $ProjectModelCopyWith<$Res>  {
  factory $ProjectModelCopyWith(ProjectModel value, $Res Function(ProjectModel) _then) = _$ProjectModelCopyWithImpl;
@useResult
$Res call({
 String id, ProjectStatus status, String title, YearsMonthsDuration duration, String companyTitle, DateTime? until, bool isParticipating, String type, String form, String kind, List<String> tags, String companyLogoUrl, DateTime? addReportFinishDate, ReportPeriodModel? reportPeriod
});


$ReportPeriodModelCopyWith<$Res>? get reportPeriod;

}
/// @nodoc
class _$ProjectModelCopyWithImpl<$Res>
    implements $ProjectModelCopyWith<$Res> {
  _$ProjectModelCopyWithImpl(this._self, this._then);

  final ProjectModel _self;
  final $Res Function(ProjectModel) _then;

/// Create a copy of ProjectModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? status = null,Object? title = null,Object? duration = null,Object? companyTitle = null,Object? until = freezed,Object? isParticipating = null,Object? type = null,Object? form = null,Object? kind = null,Object? tags = null,Object? companyLogoUrl = null,Object? addReportFinishDate = freezed,Object? reportPeriod = freezed,}) {
  return _then(ProjectModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ProjectStatus,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,duration: null == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as YearsMonthsDuration,companyTitle: null == companyTitle ? _self.companyTitle : companyTitle // ignore: cast_nullable_to_non_nullable
as String,until: freezed == until ? _self.until : until // ignore: cast_nullable_to_non_nullable
as DateTime?,isParticipating: null == isParticipating ? _self.isParticipating : isParticipating // ignore: cast_nullable_to_non_nullable
as bool,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,form: null == form ? _self.form : form // ignore: cast_nullable_to_non_nullable
as String,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as String,tags: null == tags ? _self.tags : tags // ignore: cast_nullable_to_non_nullable
as List<String>,companyLogoUrl: null == companyLogoUrl ? _self.companyLogoUrl : companyLogoUrl // ignore: cast_nullable_to_non_nullable
as String,addReportFinishDate: freezed == addReportFinishDate ? _self.addReportFinishDate : addReportFinishDate // ignore: cast_nullable_to_non_nullable
as DateTime?,reportPeriod: freezed == reportPeriod ? _self.reportPeriod : reportPeriod // ignore: cast_nullable_to_non_nullable
as ReportPeriodModel?,
  ));
}
/// Create a copy of ProjectModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReportPeriodModelCopyWith<$Res>? get reportPeriod {
    if (_self.reportPeriod == null) {
    return null;
  }

  return $ReportPeriodModelCopyWith<$Res>(_self.reportPeriod!, (value) {
    return _then(_self.copyWith(reportPeriod: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProjectModel].
extension ProjectModelPatterns on ProjectModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProjectModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProjectModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProjectModel value)  $default,){
final _that = this;
switch (_that) {
case _ProjectModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProjectModel value)?  $default,){
final _that = this;
switch (_that) {
case _ProjectModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  ProjectStatus status,  String title,  YearsMonthsDuration duration,  String companyTitle,  DateTime? until,  bool isParticipating,  String type,  String form,  String kind,  List<String> tags,  String companyLogoUrl,  DateTime? addReportFinishDate,  ReportPeriodModel? reportPeriod)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProjectModel() when $default != null:
return $default(_that.id,_that.status,_that.title,_that.duration,_that.companyTitle,_that.until,_that.isParticipating,_that.type,_that.form,_that.kind,_that.tags,_that.companyLogoUrl,_that.addReportFinishDate,_that.reportPeriod);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  ProjectStatus status,  String title,  YearsMonthsDuration duration,  String companyTitle,  DateTime? until,  bool isParticipating,  String type,  String form,  String kind,  List<String> tags,  String companyLogoUrl,  DateTime? addReportFinishDate,  ReportPeriodModel? reportPeriod)  $default,) {final _that = this;
switch (_that) {
case _ProjectModel():
return $default(_that.id,_that.status,_that.title,_that.duration,_that.companyTitle,_that.until,_that.isParticipating,_that.type,_that.form,_that.kind,_that.tags,_that.companyLogoUrl,_that.addReportFinishDate,_that.reportPeriod);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  ProjectStatus status,  String title,  YearsMonthsDuration duration,  String companyTitle,  DateTime? until,  bool isParticipating,  String type,  String form,  String kind,  List<String> tags,  String companyLogoUrl,  DateTime? addReportFinishDate,  ReportPeriodModel? reportPeriod)?  $default,) {final _that = this;
switch (_that) {
case _ProjectModel() when $default != null:
return $default(_that.id,_that.status,_that.title,_that.duration,_that.companyTitle,_that.until,_that.isParticipating,_that.type,_that.form,_that.kind,_that.tags,_that.companyLogoUrl,_that.addReportFinishDate,_that.reportPeriod);case _:
  return null;

}
}

}

/// @nodoc


class _ProjectModel implements ProjectModel {
  const _ProjectModel({required this.id, required this.status, required this.title, required this.duration, required this.companyTitle, this.until, this.isParticipating = false, this.type = '', this.form = '', this.kind = '',  List<String> tags = const [], this.companyLogoUrl = '', this.addReportFinishDate, this.reportPeriod}): _tags = tags;
  

@override final  String id;
@override final  ProjectStatus status;
@override final  String title;
@override final  YearsMonthsDuration duration;
@override final  String companyTitle;
@override final  DateTime? until;
@override@JsonKey() final  bool isParticipating;
@override@JsonKey() final  String type;
@override@JsonKey() final  String form;
@override@JsonKey() final  String kind;
 final  List<String> _tags;
@override@JsonKey() List<String> get tags {
  if (_tags is EqualUnmodifiableListView) return _tags;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_tags);
}

@override@JsonKey() final  String companyLogoUrl;
/// Срок сдачи отчета
@override final  DateTime? addReportFinishDate;
/// Срок сдачи проекта, например "Отчет по итогам 1 этапа"
@override final  ReportPeriodModel? reportPeriod;

/// Create a copy of ProjectModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectModelCopyWith<_ProjectModel> get copyWith => __$ProjectModelCopyWithImpl<_ProjectModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectModel&&(identical(other.id, id) || other.id == id)&&(identical(other.status, status) || other.status == status)&&(identical(other.title, title) || other.title == title)&&(identical(other.duration, duration) || other.duration == duration)&&(identical(other.companyTitle, companyTitle) || other.companyTitle == companyTitle)&&(identical(other.until, until) || other.until == until)&&(identical(other.isParticipating, isParticipating) || other.isParticipating == isParticipating)&&(identical(other.type, type) || other.type == type)&&(identical(other.form, form) || other.form == form)&&(identical(other.kind, kind) || other.kind == kind)&&const DeepCollectionEquality().equals(other._tags, _tags)&&(identical(other.companyLogoUrl, companyLogoUrl) || other.companyLogoUrl == companyLogoUrl)&&(identical(other.addReportFinishDate, addReportFinishDate) || other.addReportFinishDate == addReportFinishDate)&&(identical(other.reportPeriod, reportPeriod) || other.reportPeriod == reportPeriod));
}


@override
int get hashCode => Object.hash(runtimeType,id,status,title,duration,companyTitle,until,isParticipating,type,form,kind,const DeepCollectionEquality().hash(_tags),companyLogoUrl,addReportFinishDate,reportPeriod);

@override
String toString() {
  return 'ProjectModel(id: $id, status: $status, title: $title, duration: $duration, companyTitle: $companyTitle, until: $until, isParticipating: $isParticipating, type: $type, form: $form, kind: $kind, tags: $tags, companyLogoUrl: $companyLogoUrl, addReportFinishDate: $addReportFinishDate, reportPeriod: $reportPeriod)';
}


}

/// @nodoc
abstract mixin class _$ProjectModelCopyWith<$Res> implements $ProjectModelCopyWith<$Res> {
  factory _$ProjectModelCopyWith(_ProjectModel value, $Res Function(_ProjectModel) _then) = __$ProjectModelCopyWithImpl;
@override @useResult
$Res call({
 String id, ProjectStatus status, String title, YearsMonthsDuration duration, String companyTitle, DateTime? until, bool isParticipating, String type, String form, String kind, List<String> tags, String companyLogoUrl, DateTime? addReportFinishDate, ReportPeriodModel? reportPeriod
});


@override $ReportPeriodModelCopyWith<$Res>? get reportPeriod;

}
/// @nodoc
class __$ProjectModelCopyWithImpl<$Res>
    implements _$ProjectModelCopyWith<$Res> {
  __$ProjectModelCopyWithImpl(this._self, this._then);

  final _ProjectModel _self;
  final $Res Function(_ProjectModel) _then;

/// Create a copy of ProjectModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? status = null,Object? title = null,Object? duration = null,Object? companyTitle = null,Object? until = freezed,Object? isParticipating = null,Object? type = null,Object? form = null,Object? kind = null,Object? tags = null,Object? companyLogoUrl = null,Object? addReportFinishDate = freezed,Object? reportPeriod = freezed,}) {
  return _then(_ProjectModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ProjectStatus,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,duration: null == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as YearsMonthsDuration,companyTitle: null == companyTitle ? _self.companyTitle : companyTitle // ignore: cast_nullable_to_non_nullable
as String,until: freezed == until ? _self.until : until // ignore: cast_nullable_to_non_nullable
as DateTime?,isParticipating: null == isParticipating ? _self.isParticipating : isParticipating // ignore: cast_nullable_to_non_nullable
as bool,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,form: null == form ? _self.form : form // ignore: cast_nullable_to_non_nullable
as String,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as String,tags: null == tags ? _self._tags : tags // ignore: cast_nullable_to_non_nullable
as List<String>,companyLogoUrl: null == companyLogoUrl ? _self.companyLogoUrl : companyLogoUrl // ignore: cast_nullable_to_non_nullable
as String,addReportFinishDate: freezed == addReportFinishDate ? _self.addReportFinishDate : addReportFinishDate // ignore: cast_nullable_to_non_nullable
as DateTime?,reportPeriod: freezed == reportPeriod ? _self.reportPeriod : reportPeriod // ignore: cast_nullable_to_non_nullable
as ReportPeriodModel?,
  ));
}

/// Create a copy of ProjectModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReportPeriodModelCopyWith<$Res>? get reportPeriod {
    if (_self.reportPeriod == null) {
    return null;
  }

  return $ReportPeriodModelCopyWith<$Res>(_self.reportPeriod!, (value) {
    return _then(_self.copyWith(reportPeriod: value));
  });
}
}

// dart format on

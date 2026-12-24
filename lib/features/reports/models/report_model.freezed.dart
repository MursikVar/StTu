// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'report_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ReportModel {

 String get id; DateTime get publicationDate; String get documentLink; String get documentName; ReportProjectModel get project; ReportPeriodModel? get period; bool get canReplace;
/// Create a copy of ReportModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReportModelCopyWith<ReportModel> get copyWith => _$ReportModelCopyWithImpl<ReportModel>(this as ReportModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReportModel&&(identical(other.id, id) || other.id == id)&&(identical(other.publicationDate, publicationDate) || other.publicationDate == publicationDate)&&(identical(other.documentLink, documentLink) || other.documentLink == documentLink)&&(identical(other.documentName, documentName) || other.documentName == documentName)&&(identical(other.project, project) || other.project == project)&&(identical(other.period, period) || other.period == period)&&(identical(other.canReplace, canReplace) || other.canReplace == canReplace));
}


@override
int get hashCode => Object.hash(runtimeType,id,publicationDate,documentLink,documentName,project,period,canReplace);

@override
String toString() {
  return 'ReportModel(id: $id, publicationDate: $publicationDate, documentLink: $documentLink, documentName: $documentName, project: $project, period: $period, canReplace: $canReplace)';
}


}

/// @nodoc
abstract mixin class $ReportModelCopyWith<$Res>  {
  factory $ReportModelCopyWith(ReportModel value, $Res Function(ReportModel) _then) = _$ReportModelCopyWithImpl;
@useResult
$Res call({
 String id, DateTime publicationDate, String documentLink, String documentName, ReportProjectModel project, ReportPeriodModel? period, bool canReplace
});


$ReportProjectModelCopyWith<$Res> get project;$ReportPeriodModelCopyWith<$Res>? get period;

}
/// @nodoc
class _$ReportModelCopyWithImpl<$Res>
    implements $ReportModelCopyWith<$Res> {
  _$ReportModelCopyWithImpl(this._self, this._then);

  final ReportModel _self;
  final $Res Function(ReportModel) _then;

/// Create a copy of ReportModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? publicationDate = null,Object? documentLink = null,Object? documentName = null,Object? project = null,Object? period = freezed,Object? canReplace = null,}) {
  return _then(ReportModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,publicationDate: null == publicationDate ? _self.publicationDate : publicationDate // ignore: cast_nullable_to_non_nullable
as DateTime,documentLink: null == documentLink ? _self.documentLink : documentLink // ignore: cast_nullable_to_non_nullable
as String,documentName: null == documentName ? _self.documentName : documentName // ignore: cast_nullable_to_non_nullable
as String,project: null == project ? _self.project : project // ignore: cast_nullable_to_non_nullable
as ReportProjectModel,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as ReportPeriodModel?,canReplace: null == canReplace ? _self.canReplace : canReplace // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}
/// Create a copy of ReportModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReportProjectModelCopyWith<$Res> get project {
  
  return $ReportProjectModelCopyWith<$Res>(_self.project, (value) {
    return _then(_self.copyWith(project: value));
  });
}/// Create a copy of ReportModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReportPeriodModelCopyWith<$Res>? get period {
    if (_self.period == null) {
    return null;
  }

  return $ReportPeriodModelCopyWith<$Res>(_self.period!, (value) {
    return _then(_self.copyWith(period: value));
  });
}
}


/// Adds pattern-matching-related methods to [ReportModel].
extension ReportModelPatterns on ReportModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReportModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReportModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReportModel value)  $default,){
final _that = this;
switch (_that) {
case _ReportModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReportModel value)?  $default,){
final _that = this;
switch (_that) {
case _ReportModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  DateTime publicationDate,  String documentLink,  String documentName,  ReportProjectModel project,  ReportPeriodModel? period,  bool canReplace)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReportModel() when $default != null:
return $default(_that.id,_that.publicationDate,_that.documentLink,_that.documentName,_that.project,_that.period,_that.canReplace);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  DateTime publicationDate,  String documentLink,  String documentName,  ReportProjectModel project,  ReportPeriodModel? period,  bool canReplace)  $default,) {final _that = this;
switch (_that) {
case _ReportModel():
return $default(_that.id,_that.publicationDate,_that.documentLink,_that.documentName,_that.project,_that.period,_that.canReplace);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  DateTime publicationDate,  String documentLink,  String documentName,  ReportProjectModel project,  ReportPeriodModel? period,  bool canReplace)?  $default,) {final _that = this;
switch (_that) {
case _ReportModel() when $default != null:
return $default(_that.id,_that.publicationDate,_that.documentLink,_that.documentName,_that.project,_that.period,_that.canReplace);case _:
  return null;

}
}

}

/// @nodoc


class _ReportModel implements ReportModel {
  const _ReportModel({required this.id, required this.publicationDate, required this.documentLink, required this.documentName, required this.project, this.period, required this.canReplace});
  

@override final  String id;
@override final  DateTime publicationDate;
@override final  String documentLink;
@override final  String documentName;
@override final  ReportProjectModel project;
@override final  ReportPeriodModel? period;
@override final  bool canReplace;

/// Create a copy of ReportModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReportModelCopyWith<_ReportModel> get copyWith => __$ReportModelCopyWithImpl<_ReportModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReportModel&&(identical(other.id, id) || other.id == id)&&(identical(other.publicationDate, publicationDate) || other.publicationDate == publicationDate)&&(identical(other.documentLink, documentLink) || other.documentLink == documentLink)&&(identical(other.documentName, documentName) || other.documentName == documentName)&&(identical(other.project, project) || other.project == project)&&(identical(other.period, period) || other.period == period)&&(identical(other.canReplace, canReplace) || other.canReplace == canReplace));
}


@override
int get hashCode => Object.hash(runtimeType,id,publicationDate,documentLink,documentName,project,period,canReplace);

@override
String toString() {
  return 'ReportModel(id: $id, publicationDate: $publicationDate, documentLink: $documentLink, documentName: $documentName, project: $project, period: $period, canReplace: $canReplace)';
}


}

/// @nodoc
abstract mixin class _$ReportModelCopyWith<$Res> implements $ReportModelCopyWith<$Res> {
  factory _$ReportModelCopyWith(_ReportModel value, $Res Function(_ReportModel) _then) = __$ReportModelCopyWithImpl;
@override @useResult
$Res call({
 String id, DateTime publicationDate, String documentLink, String documentName, ReportProjectModel project, ReportPeriodModel? period, bool canReplace
});


@override $ReportProjectModelCopyWith<$Res> get project;@override $ReportPeriodModelCopyWith<$Res>? get period;

}
/// @nodoc
class __$ReportModelCopyWithImpl<$Res>
    implements _$ReportModelCopyWith<$Res> {
  __$ReportModelCopyWithImpl(this._self, this._then);

  final _ReportModel _self;
  final $Res Function(_ReportModel) _then;

/// Create a copy of ReportModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? publicationDate = null,Object? documentLink = null,Object? documentName = null,Object? project = null,Object? period = freezed,Object? canReplace = null,}) {
  return _then(_ReportModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,publicationDate: null == publicationDate ? _self.publicationDate : publicationDate // ignore: cast_nullable_to_non_nullable
as DateTime,documentLink: null == documentLink ? _self.documentLink : documentLink // ignore: cast_nullable_to_non_nullable
as String,documentName: null == documentName ? _self.documentName : documentName // ignore: cast_nullable_to_non_nullable
as String,project: null == project ? _self.project : project // ignore: cast_nullable_to_non_nullable
as ReportProjectModel,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as ReportPeriodModel?,canReplace: null == canReplace ? _self.canReplace : canReplace // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

/// Create a copy of ReportModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReportProjectModelCopyWith<$Res> get project {
  
  return $ReportProjectModelCopyWith<$Res>(_self.project, (value) {
    return _then(_self.copyWith(project: value));
  });
}/// Create a copy of ReportModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReportPeriodModelCopyWith<$Res>? get period {
    if (_self.period == null) {
    return null;
  }

  return $ReportPeriodModelCopyWith<$Res>(_self.period!, (value) {
    return _then(_self.copyWith(period: value));
  });
}
}

// dart format on

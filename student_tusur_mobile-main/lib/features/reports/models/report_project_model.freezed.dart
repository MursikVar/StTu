// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'report_project_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ReportProjectModel {

 String get id; String get title; List<ReportPeriodModel> get reportPeriods;
/// Create a copy of ReportProjectModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReportProjectModelCopyWith<ReportProjectModel> get copyWith => _$ReportProjectModelCopyWithImpl<ReportProjectModel>(this as ReportProjectModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReportProjectModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&const DeepCollectionEquality().equals(other.reportPeriods, reportPeriods));
}


@override
int get hashCode => Object.hash(runtimeType,id,title,const DeepCollectionEquality().hash(reportPeriods));

@override
String toString() {
  return 'ReportProjectModel(id: $id, title: $title, reportPeriods: $reportPeriods)';
}


}

/// @nodoc
abstract mixin class $ReportProjectModelCopyWith<$Res>  {
  factory $ReportProjectModelCopyWith(ReportProjectModel value, $Res Function(ReportProjectModel) _then) = _$ReportProjectModelCopyWithImpl;
@useResult
$Res call({
 String id, String title, List<ReportPeriodModel> reportPeriods
});




}
/// @nodoc
class _$ReportProjectModelCopyWithImpl<$Res>
    implements $ReportProjectModelCopyWith<$Res> {
  _$ReportProjectModelCopyWithImpl(this._self, this._then);

  final ReportProjectModel _self;
  final $Res Function(ReportProjectModel) _then;

/// Create a copy of ReportProjectModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? reportPeriods = null,}) {
  return _then(ReportProjectModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,reportPeriods: null == reportPeriods ? _self.reportPeriods : reportPeriods // ignore: cast_nullable_to_non_nullable
as List<ReportPeriodModel>,
  ));
}

}


/// Adds pattern-matching-related methods to [ReportProjectModel].
extension ReportProjectModelPatterns on ReportProjectModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReportProjectModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReportProjectModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReportProjectModel value)  $default,){
final _that = this;
switch (_that) {
case _ReportProjectModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReportProjectModel value)?  $default,){
final _that = this;
switch (_that) {
case _ReportProjectModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String title,  List<ReportPeriodModel> reportPeriods)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReportProjectModel() when $default != null:
return $default(_that.id,_that.title,_that.reportPeriods);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String title,  List<ReportPeriodModel> reportPeriods)  $default,) {final _that = this;
switch (_that) {
case _ReportProjectModel():
return $default(_that.id,_that.title,_that.reportPeriods);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String title,  List<ReportPeriodModel> reportPeriods)?  $default,) {final _that = this;
switch (_that) {
case _ReportProjectModel() when $default != null:
return $default(_that.id,_that.title,_that.reportPeriods);case _:
  return null;

}
}

}

/// @nodoc


class _ReportProjectModel implements ReportProjectModel {
  const _ReportProjectModel({required this.id, required this.title, required this.reportPeriods});
  

@override final  String id;
@override final  String title;
@override final  List<ReportPeriodModel> reportPeriods;

/// Create a copy of ReportProjectModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReportProjectModelCopyWith<_ReportProjectModel> get copyWith => __$ReportProjectModelCopyWithImpl<_ReportProjectModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReportProjectModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&const DeepCollectionEquality().equals(other.reportPeriods, reportPeriods));
}


@override
int get hashCode => Object.hash(runtimeType,id,title,const DeepCollectionEquality().hash(reportPeriods));

@override
String toString() {
  return 'ReportProjectModel(id: $id, title: $title, reportPeriods: $reportPeriods)';
}


}

/// @nodoc
abstract mixin class _$ReportProjectModelCopyWith<$Res> implements $ReportProjectModelCopyWith<$Res> {
  factory _$ReportProjectModelCopyWith(_ReportProjectModel value, $Res Function(_ReportProjectModel) _then) = __$ReportProjectModelCopyWithImpl;
@override @useResult
$Res call({
 String id, String title, List<ReportPeriodModel> reportPeriods
});




}
/// @nodoc
class __$ReportProjectModelCopyWithImpl<$Res>
    implements _$ReportProjectModelCopyWith<$Res> {
  __$ReportProjectModelCopyWithImpl(this._self, this._then);

  final _ReportProjectModel _self;
  final $Res Function(_ReportProjectModel) _then;

/// Create a copy of ReportProjectModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? reportPeriods = null,}) {
  return _then(_ReportProjectModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,reportPeriods: null == reportPeriods ? _self.reportPeriods : reportPeriods // ignore: cast_nullable_to_non_nullable
as List<ReportPeriodModel>,
  ));
}


}

// dart format on

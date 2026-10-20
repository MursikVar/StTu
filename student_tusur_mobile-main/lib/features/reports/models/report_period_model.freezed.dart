// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'report_period_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ReportPeriodModel {

 String get id; String get title; DateTime get finishDate;
/// Create a copy of ReportPeriodModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReportPeriodModelCopyWith<ReportPeriodModel> get copyWith => _$ReportPeriodModelCopyWithImpl<ReportPeriodModel>(this as ReportPeriodModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReportPeriodModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.finishDate, finishDate) || other.finishDate == finishDate));
}


@override
int get hashCode => Object.hash(runtimeType,id,title,finishDate);

@override
String toString() {
  return 'ReportPeriodModel(id: $id, title: $title, finishDate: $finishDate)';
}


}

/// @nodoc
abstract mixin class $ReportPeriodModelCopyWith<$Res>  {
  factory $ReportPeriodModelCopyWith(ReportPeriodModel value, $Res Function(ReportPeriodModel) _then) = _$ReportPeriodModelCopyWithImpl;
@useResult
$Res call({
 String id, String title, DateTime finishDate
});




}
/// @nodoc
class _$ReportPeriodModelCopyWithImpl<$Res>
    implements $ReportPeriodModelCopyWith<$Res> {
  _$ReportPeriodModelCopyWithImpl(this._self, this._then);

  final ReportPeriodModel _self;
  final $Res Function(ReportPeriodModel) _then;

/// Create a copy of ReportPeriodModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? finishDate = null,}) {
  return _then(ReportPeriodModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,finishDate: null == finishDate ? _self.finishDate : finishDate // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}

}


/// Adds pattern-matching-related methods to [ReportPeriodModel].
extension ReportPeriodModelPatterns on ReportPeriodModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReportPeriodModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReportPeriodModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReportPeriodModel value)  $default,){
final _that = this;
switch (_that) {
case _ReportPeriodModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReportPeriodModel value)?  $default,){
final _that = this;
switch (_that) {
case _ReportPeriodModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String title,  DateTime finishDate)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReportPeriodModel() when $default != null:
return $default(_that.id,_that.title,_that.finishDate);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String title,  DateTime finishDate)  $default,) {final _that = this;
switch (_that) {
case _ReportPeriodModel():
return $default(_that.id,_that.title,_that.finishDate);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String title,  DateTime finishDate)?  $default,) {final _that = this;
switch (_that) {
case _ReportPeriodModel() when $default != null:
return $default(_that.id,_that.title,_that.finishDate);case _:
  return null;

}
}

}

/// @nodoc


class _ReportPeriodModel implements ReportPeriodModel {
  const _ReportPeriodModel({required this.id, required this.title, required this.finishDate});
  

@override final  String id;
@override final  String title;
@override final  DateTime finishDate;

/// Create a copy of ReportPeriodModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReportPeriodModelCopyWith<_ReportPeriodModel> get copyWith => __$ReportPeriodModelCopyWithImpl<_ReportPeriodModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReportPeriodModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.finishDate, finishDate) || other.finishDate == finishDate));
}


@override
int get hashCode => Object.hash(runtimeType,id,title,finishDate);

@override
String toString() {
  return 'ReportPeriodModel(id: $id, title: $title, finishDate: $finishDate)';
}


}

/// @nodoc
abstract mixin class _$ReportPeriodModelCopyWith<$Res> implements $ReportPeriodModelCopyWith<$Res> {
  factory _$ReportPeriodModelCopyWith(_ReportPeriodModel value, $Res Function(_ReportPeriodModel) _then) = __$ReportPeriodModelCopyWithImpl;
@override @useResult
$Res call({
 String id, String title, DateTime finishDate
});




}
/// @nodoc
class __$ReportPeriodModelCopyWithImpl<$Res>
    implements _$ReportPeriodModelCopyWith<$Res> {
  __$ReportPeriodModelCopyWithImpl(this._self, this._then);

  final _ReportPeriodModel _self;
  final $Res Function(_ReportPeriodModel) _then;

/// Create a copy of ReportPeriodModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? finishDate = null,}) {
  return _then(_ReportPeriodModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,finishDate: null == finishDate ? _self.finishDate : finishDate // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}


}

// dart format on

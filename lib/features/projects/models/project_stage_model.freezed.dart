// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_stage_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ProjectStageModel {

 String get title; DateTime get startDate; DateTime get endDate;
/// Create a copy of ProjectStageModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectStageModelCopyWith<ProjectStageModel> get copyWith => _$ProjectStageModelCopyWithImpl<ProjectStageModel>(this as ProjectStageModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectStageModel&&(identical(other.title, title) || other.title == title)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.endDate, endDate) || other.endDate == endDate));
}


@override
int get hashCode => Object.hash(runtimeType,title,startDate,endDate);

@override
String toString() {
  return 'ProjectStageModel(title: $title, startDate: $startDate, endDate: $endDate)';
}


}

/// @nodoc
abstract mixin class $ProjectStageModelCopyWith<$Res>  {
  factory $ProjectStageModelCopyWith(ProjectStageModel value, $Res Function(ProjectStageModel) _then) = _$ProjectStageModelCopyWithImpl;
@useResult
$Res call({
 String title, DateTime startDate, DateTime endDate
});




}
/// @nodoc
class _$ProjectStageModelCopyWithImpl<$Res>
    implements $ProjectStageModelCopyWith<$Res> {
  _$ProjectStageModelCopyWithImpl(this._self, this._then);

  final ProjectStageModel _self;
  final $Res Function(ProjectStageModel) _then;

/// Create a copy of ProjectStageModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? title = null,Object? startDate = null,Object? endDate = null,}) {
  return _then(ProjectStageModel(
title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,startDate: null == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as DateTime,endDate: null == endDate ? _self.endDate : endDate // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}

}


/// Adds pattern-matching-related methods to [ProjectStageModel].
extension ProjectStageModelPatterns on ProjectStageModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProjectStageModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProjectStageModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProjectStageModel value)  $default,){
final _that = this;
switch (_that) {
case _ProjectStageModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProjectStageModel value)?  $default,){
final _that = this;
switch (_that) {
case _ProjectStageModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String title,  DateTime startDate,  DateTime endDate)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProjectStageModel() when $default != null:
return $default(_that.title,_that.startDate,_that.endDate);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String title,  DateTime startDate,  DateTime endDate)  $default,) {final _that = this;
switch (_that) {
case _ProjectStageModel():
return $default(_that.title,_that.startDate,_that.endDate);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String title,  DateTime startDate,  DateTime endDate)?  $default,) {final _that = this;
switch (_that) {
case _ProjectStageModel() when $default != null:
return $default(_that.title,_that.startDate,_that.endDate);case _:
  return null;

}
}

}

/// @nodoc


class _ProjectStageModel implements ProjectStageModel {
  const _ProjectStageModel({required this.title, required this.startDate, required this.endDate});
  

@override final  String title;
@override final  DateTime startDate;
@override final  DateTime endDate;

/// Create a copy of ProjectStageModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectStageModelCopyWith<_ProjectStageModel> get copyWith => __$ProjectStageModelCopyWithImpl<_ProjectStageModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectStageModel&&(identical(other.title, title) || other.title == title)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.endDate, endDate) || other.endDate == endDate));
}


@override
int get hashCode => Object.hash(runtimeType,title,startDate,endDate);

@override
String toString() {
  return 'ProjectStageModel(title: $title, startDate: $startDate, endDate: $endDate)';
}


}

/// @nodoc
abstract mixin class _$ProjectStageModelCopyWith<$Res> implements $ProjectStageModelCopyWith<$Res> {
  factory _$ProjectStageModelCopyWith(_ProjectStageModel value, $Res Function(_ProjectStageModel) _then) = __$ProjectStageModelCopyWithImpl;
@override @useResult
$Res call({
 String title, DateTime startDate, DateTime endDate
});




}
/// @nodoc
class __$ProjectStageModelCopyWithImpl<$Res>
    implements _$ProjectStageModelCopyWith<$Res> {
  __$ProjectStageModelCopyWithImpl(this._self, this._then);

  final _ProjectStageModel _self;
  final $Res Function(_ProjectStageModel) _then;

/// Create a copy of ProjectStageModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? title = null,Object? startDate = null,Object? endDate = null,}) {
  return _then(_ProjectStageModel(
title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,startDate: null == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as DateTime,endDate: null == endDate ? _self.endDate : endDate // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}


}

// dart format on

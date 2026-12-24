// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'curriculum_discipline_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$CurriculumDisciplineModel {

 String get id; String get title; String get assessmentType; bool get isAdaptive;
/// Create a copy of CurriculumDisciplineModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CurriculumDisciplineModelCopyWith<CurriculumDisciplineModel> get copyWith => _$CurriculumDisciplineModelCopyWithImpl<CurriculumDisciplineModel>(this as CurriculumDisciplineModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CurriculumDisciplineModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.assessmentType, assessmentType) || other.assessmentType == assessmentType)&&(identical(other.isAdaptive, isAdaptive) || other.isAdaptive == isAdaptive));
}


@override
int get hashCode => Object.hash(runtimeType,id,title,assessmentType,isAdaptive);

@override
String toString() {
  return 'CurriculumDisciplineModel(id: $id, title: $title, assessmentType: $assessmentType, isAdaptive: $isAdaptive)';
}


}

/// @nodoc
abstract mixin class $CurriculumDisciplineModelCopyWith<$Res>  {
  factory $CurriculumDisciplineModelCopyWith(CurriculumDisciplineModel value, $Res Function(CurriculumDisciplineModel) _then) = _$CurriculumDisciplineModelCopyWithImpl;
@useResult
$Res call({
 String id, String title, String assessmentType, bool isAdaptive
});




}
/// @nodoc
class _$CurriculumDisciplineModelCopyWithImpl<$Res>
    implements $CurriculumDisciplineModelCopyWith<$Res> {
  _$CurriculumDisciplineModelCopyWithImpl(this._self, this._then);

  final CurriculumDisciplineModel _self;
  final $Res Function(CurriculumDisciplineModel) _then;

/// Create a copy of CurriculumDisciplineModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? assessmentType = null,Object? isAdaptive = null,}) {
  return _then(CurriculumDisciplineModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,assessmentType: null == assessmentType ? _self.assessmentType : assessmentType // ignore: cast_nullable_to_non_nullable
as String,isAdaptive: null == isAdaptive ? _self.isAdaptive : isAdaptive // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [CurriculumDisciplineModel].
extension CurriculumDisciplineModelPatterns on CurriculumDisciplineModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CurriculumDisciplineModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CurriculumDisciplineModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CurriculumDisciplineModel value)  $default,){
final _that = this;
switch (_that) {
case _CurriculumDisciplineModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CurriculumDisciplineModel value)?  $default,){
final _that = this;
switch (_that) {
case _CurriculumDisciplineModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String title,  String assessmentType,  bool isAdaptive)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CurriculumDisciplineModel() when $default != null:
return $default(_that.id,_that.title,_that.assessmentType,_that.isAdaptive);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String title,  String assessmentType,  bool isAdaptive)  $default,) {final _that = this;
switch (_that) {
case _CurriculumDisciplineModel():
return $default(_that.id,_that.title,_that.assessmentType,_that.isAdaptive);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String title,  String assessmentType,  bool isAdaptive)?  $default,) {final _that = this;
switch (_that) {
case _CurriculumDisciplineModel() when $default != null:
return $default(_that.id,_that.title,_that.assessmentType,_that.isAdaptive);case _:
  return null;

}
}

}

/// @nodoc


class _CurriculumDisciplineModel implements CurriculumDisciplineModel {
  const _CurriculumDisciplineModel({required this.id, required this.title, required this.assessmentType, required this.isAdaptive});
  

@override final  String id;
@override final  String title;
@override final  String assessmentType;
@override final  bool isAdaptive;

/// Create a copy of CurriculumDisciplineModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CurriculumDisciplineModelCopyWith<_CurriculumDisciplineModel> get copyWith => __$CurriculumDisciplineModelCopyWithImpl<_CurriculumDisciplineModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CurriculumDisciplineModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.assessmentType, assessmentType) || other.assessmentType == assessmentType)&&(identical(other.isAdaptive, isAdaptive) || other.isAdaptive == isAdaptive));
}


@override
int get hashCode => Object.hash(runtimeType,id,title,assessmentType,isAdaptive);

@override
String toString() {
  return 'CurriculumDisciplineModel(id: $id, title: $title, assessmentType: $assessmentType, isAdaptive: $isAdaptive)';
}


}

/// @nodoc
abstract mixin class _$CurriculumDisciplineModelCopyWith<$Res> implements $CurriculumDisciplineModelCopyWith<$Res> {
  factory _$CurriculumDisciplineModelCopyWith(_CurriculumDisciplineModel value, $Res Function(_CurriculumDisciplineModel) _then) = __$CurriculumDisciplineModelCopyWithImpl;
@override @useResult
$Res call({
 String id, String title, String assessmentType, bool isAdaptive
});




}
/// @nodoc
class __$CurriculumDisciplineModelCopyWithImpl<$Res>
    implements _$CurriculumDisciplineModelCopyWith<$Res> {
  __$CurriculumDisciplineModelCopyWithImpl(this._self, this._then);

  final _CurriculumDisciplineModel _self;
  final $Res Function(_CurriculumDisciplineModel) _then;

/// Create a copy of CurriculumDisciplineModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? assessmentType = null,Object? isAdaptive = null,}) {
  return _then(_CurriculumDisciplineModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,assessmentType: null == assessmentType ? _self.assessmentType : assessmentType // ignore: cast_nullable_to_non_nullable
as String,isAdaptive: null == isAdaptive ? _self.isAdaptive : isAdaptive // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on

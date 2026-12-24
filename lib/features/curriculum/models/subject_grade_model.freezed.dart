// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'subject_grade_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$SubjectGradeModel {

 String get type; String get semester;
/// Create a copy of SubjectGradeModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubjectGradeModelCopyWith<SubjectGradeModel> get copyWith => _$SubjectGradeModelCopyWithImpl<SubjectGradeModel>(this as SubjectGradeModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SubjectGradeModel&&(identical(other.type, type) || other.type == type)&&(identical(other.semester, semester) || other.semester == semester));
}


@override
int get hashCode => Object.hash(runtimeType,type,semester);

@override
String toString() {
  return 'SubjectGradeModel(type: $type, semester: $semester)';
}


}

/// @nodoc
abstract mixin class $SubjectGradeModelCopyWith<$Res>  {
  factory $SubjectGradeModelCopyWith(SubjectGradeModel value, $Res Function(SubjectGradeModel) _then) = _$SubjectGradeModelCopyWithImpl;
@useResult
$Res call({
 String type, String semester
});




}
/// @nodoc
class _$SubjectGradeModelCopyWithImpl<$Res>
    implements $SubjectGradeModelCopyWith<$Res> {
  _$SubjectGradeModelCopyWithImpl(this._self, this._then);

  final SubjectGradeModel _self;
  final $Res Function(SubjectGradeModel) _then;

/// Create a copy of SubjectGradeModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = null,Object? semester = null,}) {
  return _then(SubjectGradeModel(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,semester: null == semester ? _self.semester : semester // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [SubjectGradeModel].
extension SubjectGradeModelPatterns on SubjectGradeModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SubjectGradeModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SubjectGradeModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SubjectGradeModel value)  $default,){
final _that = this;
switch (_that) {
case _SubjectGradeModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SubjectGradeModel value)?  $default,){
final _that = this;
switch (_that) {
case _SubjectGradeModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String type,  String semester)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SubjectGradeModel() when $default != null:
return $default(_that.type,_that.semester);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String type,  String semester)  $default,) {final _that = this;
switch (_that) {
case _SubjectGradeModel():
return $default(_that.type,_that.semester);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String type,  String semester)?  $default,) {final _that = this;
switch (_that) {
case _SubjectGradeModel() when $default != null:
return $default(_that.type,_that.semester);case _:
  return null;

}
}

}

/// @nodoc


class _SubjectGradeModel implements SubjectGradeModel {
  const _SubjectGradeModel({required this.type, required this.semester});
  

@override final  String type;
@override final  String semester;

/// Create a copy of SubjectGradeModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SubjectGradeModelCopyWith<_SubjectGradeModel> get copyWith => __$SubjectGradeModelCopyWithImpl<_SubjectGradeModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SubjectGradeModel&&(identical(other.type, type) || other.type == type)&&(identical(other.semester, semester) || other.semester == semester));
}


@override
int get hashCode => Object.hash(runtimeType,type,semester);

@override
String toString() {
  return 'SubjectGradeModel(type: $type, semester: $semester)';
}


}

/// @nodoc
abstract mixin class _$SubjectGradeModelCopyWith<$Res> implements $SubjectGradeModelCopyWith<$Res> {
  factory _$SubjectGradeModelCopyWith(_SubjectGradeModel value, $Res Function(_SubjectGradeModel) _then) = __$SubjectGradeModelCopyWithImpl;
@override @useResult
$Res call({
 String type, String semester
});




}
/// @nodoc
class __$SubjectGradeModelCopyWithImpl<$Res>
    implements _$SubjectGradeModelCopyWith<$Res> {
  __$SubjectGradeModelCopyWithImpl(this._self, this._then);

  final _SubjectGradeModel _self;
  final $Res Function(_SubjectGradeModel) _then;

/// Create a copy of SubjectGradeModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = null,Object? semester = null,}) {
  return _then(_SubjectGradeModel(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,semester: null == semester ? _self.semester : semester // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on

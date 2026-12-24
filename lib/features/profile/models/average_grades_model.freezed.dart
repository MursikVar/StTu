// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'average_grades_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AverageGradesModel {

 List<AverageGradeModel> get grades;
/// Create a copy of AverageGradesModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AverageGradesModelCopyWith<AverageGradesModel> get copyWith => _$AverageGradesModelCopyWithImpl<AverageGradesModel>(this as AverageGradesModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AverageGradesModel&&const DeepCollectionEquality().equals(other.grades, grades));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(grades));

@override
String toString() {
  return 'AverageGradesModel(grades: $grades)';
}


}

/// @nodoc
abstract mixin class $AverageGradesModelCopyWith<$Res>  {
  factory $AverageGradesModelCopyWith(AverageGradesModel value, $Res Function(AverageGradesModel) _then) = _$AverageGradesModelCopyWithImpl;
@useResult
$Res call({
 List<AverageGradeModel> grades
});




}
/// @nodoc
class _$AverageGradesModelCopyWithImpl<$Res>
    implements $AverageGradesModelCopyWith<$Res> {
  _$AverageGradesModelCopyWithImpl(this._self, this._then);

  final AverageGradesModel _self;
  final $Res Function(AverageGradesModel) _then;

/// Create a copy of AverageGradesModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? grades = null,}) {
  return _then(AverageGradesModel(
grades: null == grades ? _self.grades : grades // ignore: cast_nullable_to_non_nullable
as List<AverageGradeModel>,
  ));
}

}


/// Adds pattern-matching-related methods to [AverageGradesModel].
extension AverageGradesModelPatterns on AverageGradesModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AveragesGradeModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AveragesGradeModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AveragesGradeModel value)  $default,){
final _that = this;
switch (_that) {
case _AveragesGradeModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AveragesGradeModel value)?  $default,){
final _that = this;
switch (_that) {
case _AveragesGradeModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<AverageGradeModel> grades)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AveragesGradeModel() when $default != null:
return $default(_that.grades);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<AverageGradeModel> grades)  $default,) {final _that = this;
switch (_that) {
case _AveragesGradeModel():
return $default(_that.grades);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<AverageGradeModel> grades)?  $default,) {final _that = this;
switch (_that) {
case _AveragesGradeModel() when $default != null:
return $default(_that.grades);case _:
  return null;

}
}

}

/// @nodoc


class _AveragesGradeModel implements AverageGradesModel {
  const _AveragesGradeModel({required  List<AverageGradeModel> grades}): _grades = grades;
  

 final  List<AverageGradeModel> _grades;
@override List<AverageGradeModel> get grades {
  if (_grades is EqualUnmodifiableListView) return _grades;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_grades);
}


/// Create a copy of AverageGradesModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AveragesGradeModelCopyWith<_AveragesGradeModel> get copyWith => __$AveragesGradeModelCopyWithImpl<_AveragesGradeModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AveragesGradeModel&&const DeepCollectionEquality().equals(other._grades, _grades));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_grades));

@override
String toString() {
  return 'AverageGradesModel(grades: $grades)';
}


}

/// @nodoc
abstract mixin class _$AveragesGradeModelCopyWith<$Res> implements $AverageGradesModelCopyWith<$Res> {
  factory _$AveragesGradeModelCopyWith(_AveragesGradeModel value, $Res Function(_AveragesGradeModel) _then) = __$AveragesGradeModelCopyWithImpl;
@override @useResult
$Res call({
 List<AverageGradeModel> grades
});




}
/// @nodoc
class __$AveragesGradeModelCopyWithImpl<$Res>
    implements _$AveragesGradeModelCopyWith<$Res> {
  __$AveragesGradeModelCopyWithImpl(this._self, this._then);

  final _AveragesGradeModel _self;
  final $Res Function(_AveragesGradeModel) _then;

/// Create a copy of AverageGradesModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? grades = null,}) {
  return _then(_AveragesGradeModel(
grades: null == grades ? _self._grades : grades // ignore: cast_nullable_to_non_nullable
as List<AverageGradeModel>,
  ));
}


}

// dart format on

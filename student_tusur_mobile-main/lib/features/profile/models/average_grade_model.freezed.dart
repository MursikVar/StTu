// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'average_grade_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AverageGradeModel {

 String get description; double get average;
/// Create a copy of AverageGradeModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AverageGradeModelCopyWith<AverageGradeModel> get copyWith => _$AverageGradeModelCopyWithImpl<AverageGradeModel>(this as AverageGradeModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AverageGradeModel&&(identical(other.description, description) || other.description == description)&&(identical(other.average, average) || other.average == average));
}


@override
int get hashCode => Object.hash(runtimeType,description,average);

@override
String toString() {
  return 'AverageGradeModel(description: $description, average: $average)';
}


}

/// @nodoc
abstract mixin class $AverageGradeModelCopyWith<$Res>  {
  factory $AverageGradeModelCopyWith(AverageGradeModel value, $Res Function(AverageGradeModel) _then) = _$AverageGradeModelCopyWithImpl;
@useResult
$Res call({
 String description, double average
});




}
/// @nodoc
class _$AverageGradeModelCopyWithImpl<$Res>
    implements $AverageGradeModelCopyWith<$Res> {
  _$AverageGradeModelCopyWithImpl(this._self, this._then);

  final AverageGradeModel _self;
  final $Res Function(AverageGradeModel) _then;

/// Create a copy of AverageGradeModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? description = null,Object? average = null,}) {
  return _then(AverageGradeModel(
description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,average: null == average ? _self.average : average // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

}


/// Adds pattern-matching-related methods to [AverageGradeModel].
extension AverageGradeModelPatterns on AverageGradeModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AverageGradeModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AverageGradeModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AverageGradeModel value)  $default,){
final _that = this;
switch (_that) {
case _AverageGradeModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AverageGradeModel value)?  $default,){
final _that = this;
switch (_that) {
case _AverageGradeModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String description,  double average)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AverageGradeModel() when $default != null:
return $default(_that.description,_that.average);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String description,  double average)  $default,) {final _that = this;
switch (_that) {
case _AverageGradeModel():
return $default(_that.description,_that.average);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String description,  double average)?  $default,) {final _that = this;
switch (_that) {
case _AverageGradeModel() when $default != null:
return $default(_that.description,_that.average);case _:
  return null;

}
}

}

/// @nodoc


class _AverageGradeModel implements AverageGradeModel {
  const _AverageGradeModel({required this.description, required this.average});
  

@override final  String description;
@override final  double average;

/// Create a copy of AverageGradeModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AverageGradeModelCopyWith<_AverageGradeModel> get copyWith => __$AverageGradeModelCopyWithImpl<_AverageGradeModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AverageGradeModel&&(identical(other.description, description) || other.description == description)&&(identical(other.average, average) || other.average == average));
}


@override
int get hashCode => Object.hash(runtimeType,description,average);

@override
String toString() {
  return 'AverageGradeModel(description: $description, average: $average)';
}


}

/// @nodoc
abstract mixin class _$AverageGradeModelCopyWith<$Res> implements $AverageGradeModelCopyWith<$Res> {
  factory _$AverageGradeModelCopyWith(_AverageGradeModel value, $Res Function(_AverageGradeModel) _then) = __$AverageGradeModelCopyWithImpl;
@override @useResult
$Res call({
 String description, double average
});




}
/// @nodoc
class __$AverageGradeModelCopyWithImpl<$Res>
    implements _$AverageGradeModelCopyWith<$Res> {
  __$AverageGradeModelCopyWithImpl(this._self, this._then);

  final _AverageGradeModel _self;
  final $Res Function(_AverageGradeModel) _then;

/// Create a copy of AverageGradeModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? description = null,Object? average = null,}) {
  return _then(_AverageGradeModel(
description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,average: null == average ? _self.average : average // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}

// dart format on

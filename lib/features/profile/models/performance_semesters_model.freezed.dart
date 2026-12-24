// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'performance_semesters_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$PerformanceSemestersModel {

 List<PerformanceSemesterModel> get models; double get average;
/// Create a copy of PerformanceSemestersModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PerformanceSemestersModelCopyWith<PerformanceSemestersModel> get copyWith => _$PerformanceSemestersModelCopyWithImpl<PerformanceSemestersModel>(this as PerformanceSemestersModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PerformanceSemestersModel&&const DeepCollectionEquality().equals(other.models, models)&&(identical(other.average, average) || other.average == average));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(models),average);

@override
String toString() {
  return 'PerformanceSemestersModel(models: $models, average: $average)';
}


}

/// @nodoc
abstract mixin class $PerformanceSemestersModelCopyWith<$Res>  {
  factory $PerformanceSemestersModelCopyWith(PerformanceSemestersModel value, $Res Function(PerformanceSemestersModel) _then) = _$PerformanceSemestersModelCopyWithImpl;
@useResult
$Res call({
 List<PerformanceSemesterModel> models, double average
});




}
/// @nodoc
class _$PerformanceSemestersModelCopyWithImpl<$Res>
    implements $PerformanceSemestersModelCopyWith<$Res> {
  _$PerformanceSemestersModelCopyWithImpl(this._self, this._then);

  final PerformanceSemestersModel _self;
  final $Res Function(PerformanceSemestersModel) _then;

/// Create a copy of PerformanceSemestersModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? models = null,Object? average = null,}) {
  return _then(PerformanceSemestersModel(
models: null == models ? _self.models : models // ignore: cast_nullable_to_non_nullable
as List<PerformanceSemesterModel>,average: null == average ? _self.average : average // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

}


/// Adds pattern-matching-related methods to [PerformanceSemestersModel].
extension PerformanceSemestersModelPatterns on PerformanceSemestersModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PerformanceSemestersModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PerformanceSemestersModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PerformanceSemestersModel value)  $default,){
final _that = this;
switch (_that) {
case _PerformanceSemestersModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PerformanceSemestersModel value)?  $default,){
final _that = this;
switch (_that) {
case _PerformanceSemestersModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<PerformanceSemesterModel> models,  double average)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PerformanceSemestersModel() when $default != null:
return $default(_that.models,_that.average);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<PerformanceSemesterModel> models,  double average)  $default,) {final _that = this;
switch (_that) {
case _PerformanceSemestersModel():
return $default(_that.models,_that.average);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<PerformanceSemesterModel> models,  double average)?  $default,) {final _that = this;
switch (_that) {
case _PerformanceSemestersModel() when $default != null:
return $default(_that.models,_that.average);case _:
  return null;

}
}

}

/// @nodoc


class _PerformanceSemestersModel implements PerformanceSemestersModel {
  const _PerformanceSemestersModel({required  List<PerformanceSemesterModel> models, required this.average}): _models = models;
  

 final  List<PerformanceSemesterModel> _models;
@override List<PerformanceSemesterModel> get models {
  if (_models is EqualUnmodifiableListView) return _models;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_models);
}

@override final  double average;

/// Create a copy of PerformanceSemestersModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PerformanceSemestersModelCopyWith<_PerformanceSemestersModel> get copyWith => __$PerformanceSemestersModelCopyWithImpl<_PerformanceSemestersModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PerformanceSemestersModel&&const DeepCollectionEquality().equals(other._models, _models)&&(identical(other.average, average) || other.average == average));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_models),average);

@override
String toString() {
  return 'PerformanceSemestersModel(models: $models, average: $average)';
}


}

/// @nodoc
abstract mixin class _$PerformanceSemestersModelCopyWith<$Res> implements $PerformanceSemestersModelCopyWith<$Res> {
  factory _$PerformanceSemestersModelCopyWith(_PerformanceSemestersModel value, $Res Function(_PerformanceSemestersModel) _then) = __$PerformanceSemestersModelCopyWithImpl;
@override @useResult
$Res call({
 List<PerformanceSemesterModel> models, double average
});




}
/// @nodoc
class __$PerformanceSemestersModelCopyWithImpl<$Res>
    implements _$PerformanceSemestersModelCopyWith<$Res> {
  __$PerformanceSemestersModelCopyWithImpl(this._self, this._then);

  final _PerformanceSemestersModel _self;
  final $Res Function(_PerformanceSemestersModel) _then;

/// Create a copy of PerformanceSemestersModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? models = null,Object? average = null,}) {
  return _then(_PerformanceSemestersModel(
models: null == models ? _self._models : models // ignore: cast_nullable_to_non_nullable
as List<PerformanceSemesterModel>,average: null == average ? _self.average : average // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}

// dart format on

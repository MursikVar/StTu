// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_range_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ProjectRangeModel {

 int get from; int get to;
/// Create a copy of ProjectRangeModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectRangeModelCopyWith<ProjectRangeModel> get copyWith => _$ProjectRangeModelCopyWithImpl<ProjectRangeModel>(this as ProjectRangeModel, _$identity);

  /// Serializes this ProjectRangeModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectRangeModel&&(identical(other.from, from) || other.from == from)&&(identical(other.to, to) || other.to == to));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,from,to);

@override
String toString() {
  return 'ProjectRangeModel(from: $from, to: $to)';
}


}

/// @nodoc
abstract mixin class $ProjectRangeModelCopyWith<$Res>  {
  factory $ProjectRangeModelCopyWith(ProjectRangeModel value, $Res Function(ProjectRangeModel) _then) = _$ProjectRangeModelCopyWithImpl;
@useResult
$Res call({
 int from, int to
});




}
/// @nodoc
class _$ProjectRangeModelCopyWithImpl<$Res>
    implements $ProjectRangeModelCopyWith<$Res> {
  _$ProjectRangeModelCopyWithImpl(this._self, this._then);

  final ProjectRangeModel _self;
  final $Res Function(ProjectRangeModel) _then;

/// Create a copy of ProjectRangeModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? from = null,Object? to = null,}) {
  return _then(ProjectRangeModel(
from: null == from ? _self.from : from // ignore: cast_nullable_to_non_nullable
as int,to: null == to ? _self.to : to // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [ProjectRangeModel].
extension ProjectRangeModelPatterns on ProjectRangeModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProjectRangeModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProjectRangeModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProjectRangeModel value)  $default,){
final _that = this;
switch (_that) {
case _ProjectRangeModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProjectRangeModel value)?  $default,){
final _that = this;
switch (_that) {
case _ProjectRangeModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int from,  int to)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProjectRangeModel() when $default != null:
return $default(_that.from,_that.to);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int from,  int to)  $default,) {final _that = this;
switch (_that) {
case _ProjectRangeModel():
return $default(_that.from,_that.to);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int from,  int to)?  $default,) {final _that = this;
switch (_that) {
case _ProjectRangeModel() when $default != null:
return $default(_that.from,_that.to);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProjectRangeModel implements ProjectRangeModel {
  const _ProjectRangeModel({this.from = 1, this.to = 24});
  factory _ProjectRangeModel.fromJson(Map<String, dynamic> json) => _$ProjectRangeModelFromJson(json);

@override@JsonKey() final  int from;
@override@JsonKey() final  int to;

/// Create a copy of ProjectRangeModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectRangeModelCopyWith<_ProjectRangeModel> get copyWith => __$ProjectRangeModelCopyWithImpl<_ProjectRangeModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProjectRangeModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectRangeModel&&(identical(other.from, from) || other.from == from)&&(identical(other.to, to) || other.to == to));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,from,to);

@override
String toString() {
  return 'ProjectRangeModel(from: $from, to: $to)';
}


}

/// @nodoc
abstract mixin class _$ProjectRangeModelCopyWith<$Res> implements $ProjectRangeModelCopyWith<$Res> {
  factory _$ProjectRangeModelCopyWith(_ProjectRangeModel value, $Res Function(_ProjectRangeModel) _then) = __$ProjectRangeModelCopyWithImpl;
@override @useResult
$Res call({
 int from, int to
});




}
/// @nodoc
class __$ProjectRangeModelCopyWithImpl<$Res>
    implements _$ProjectRangeModelCopyWith<$Res> {
  __$ProjectRangeModelCopyWithImpl(this._self, this._then);

  final _ProjectRangeModel _self;
  final $Res Function(_ProjectRangeModel) _then;

/// Create a copy of ProjectRangeModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? from = null,Object? to = null,}) {
  return _then(_ProjectRangeModel(
from: null == from ? _self.from : from // ignore: cast_nullable_to_non_nullable
as int,to: null == to ? _self.to : to // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on

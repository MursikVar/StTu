// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'discipline_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$DisciplineModel {

 String get title; String get description; double get percent;
/// Create a copy of DisciplineModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DisciplineModelCopyWith<DisciplineModel> get copyWith => _$DisciplineModelCopyWithImpl<DisciplineModel>(this as DisciplineModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DisciplineModel&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description)&&(identical(other.percent, percent) || other.percent == percent));
}


@override
int get hashCode => Object.hash(runtimeType,title,description,percent);

@override
String toString() {
  return 'DisciplineModel(title: $title, description: $description, percent: $percent)';
}


}

/// @nodoc
abstract mixin class $DisciplineModelCopyWith<$Res>  {
  factory $DisciplineModelCopyWith(DisciplineModel value, $Res Function(DisciplineModel) _then) = _$DisciplineModelCopyWithImpl;
@useResult
$Res call({
 String title, String description, double percent
});




}
/// @nodoc
class _$DisciplineModelCopyWithImpl<$Res>
    implements $DisciplineModelCopyWith<$Res> {
  _$DisciplineModelCopyWithImpl(this._self, this._then);

  final DisciplineModel _self;
  final $Res Function(DisciplineModel) _then;

/// Create a copy of DisciplineModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? title = null,Object? description = null,Object? percent = null,}) {
  return _then(DisciplineModel(
title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,percent: null == percent ? _self.percent : percent // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

}


/// Adds pattern-matching-related methods to [DisciplineModel].
extension DisciplineModelPatterns on DisciplineModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DisciplineModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DisciplineModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DisciplineModel value)  $default,){
final _that = this;
switch (_that) {
case _DisciplineModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DisciplineModel value)?  $default,){
final _that = this;
switch (_that) {
case _DisciplineModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String title,  String description,  double percent)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DisciplineModel() when $default != null:
return $default(_that.title,_that.description,_that.percent);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String title,  String description,  double percent)  $default,) {final _that = this;
switch (_that) {
case _DisciplineModel():
return $default(_that.title,_that.description,_that.percent);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String title,  String description,  double percent)?  $default,) {final _that = this;
switch (_that) {
case _DisciplineModel() when $default != null:
return $default(_that.title,_that.description,_that.percent);case _:
  return null;

}
}

}

/// @nodoc


class _DisciplineModel implements DisciplineModel {
  const _DisciplineModel({required this.title, this.description = '', required this.percent});
  

@override final  String title;
@override@JsonKey() final  String description;
@override final  double percent;

/// Create a copy of DisciplineModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DisciplineModelCopyWith<_DisciplineModel> get copyWith => __$DisciplineModelCopyWithImpl<_DisciplineModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DisciplineModel&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description)&&(identical(other.percent, percent) || other.percent == percent));
}


@override
int get hashCode => Object.hash(runtimeType,title,description,percent);

@override
String toString() {
  return 'DisciplineModel(title: $title, description: $description, percent: $percent)';
}


}

/// @nodoc
abstract mixin class _$DisciplineModelCopyWith<$Res> implements $DisciplineModelCopyWith<$Res> {
  factory _$DisciplineModelCopyWith(_DisciplineModel value, $Res Function(_DisciplineModel) _then) = __$DisciplineModelCopyWithImpl;
@override @useResult
$Res call({
 String title, String description, double percent
});




}
/// @nodoc
class __$DisciplineModelCopyWithImpl<$Res>
    implements _$DisciplineModelCopyWith<$Res> {
  __$DisciplineModelCopyWithImpl(this._self, this._then);

  final _DisciplineModel _self;
  final $Res Function(_DisciplineModel) _then;

/// Create a copy of DisciplineModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? title = null,Object? description = null,Object? percent = null,}) {
  return _then(_DisciplineModel(
title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,percent: null == percent ? _self.percent : percent // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}

// dart format on

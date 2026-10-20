// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'competency_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$CompetencyModel {

 int? get id; String get code; String get description;
/// Create a copy of CompetencyModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompetencyModelCopyWith<CompetencyModel> get copyWith => _$CompetencyModelCopyWithImpl<CompetencyModel>(this as CompetencyModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompetencyModel&&(identical(other.id, id) || other.id == id)&&(identical(other.code, code) || other.code == code)&&(identical(other.description, description) || other.description == description));
}


@override
int get hashCode => Object.hash(runtimeType,id,code,description);

@override
String toString() {
  return 'CompetencyModel(id: $id, code: $code, description: $description)';
}


}

/// @nodoc
abstract mixin class $CompetencyModelCopyWith<$Res>  {
  factory $CompetencyModelCopyWith(CompetencyModel value, $Res Function(CompetencyModel) _then) = _$CompetencyModelCopyWithImpl;
@useResult
$Res call({
 int? id, String code, String description
});




}
/// @nodoc
class _$CompetencyModelCopyWithImpl<$Res>
    implements $CompetencyModelCopyWith<$Res> {
  _$CompetencyModelCopyWithImpl(this._self, this._then);

  final CompetencyModel _self;
  final $Res Function(CompetencyModel) _then;

/// Create a copy of CompetencyModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? code = null,Object? description = null,}) {
  return _then(CompetencyModel(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [CompetencyModel].
extension CompetencyModelPatterns on CompetencyModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CompetencyModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompetencyModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CompetencyModel value)  $default,){
final _that = this;
switch (_that) {
case _CompetencyModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CompetencyModel value)?  $default,){
final _that = this;
switch (_that) {
case _CompetencyModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String code,  String description)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompetencyModel() when $default != null:
return $default(_that.id,_that.code,_that.description);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String code,  String description)  $default,) {final _that = this;
switch (_that) {
case _CompetencyModel():
return $default(_that.id,_that.code,_that.description);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String code,  String description)?  $default,) {final _that = this;
switch (_that) {
case _CompetencyModel() when $default != null:
return $default(_that.id,_that.code,_that.description);case _:
  return null;

}
}

}

/// @nodoc


class _CompetencyModel implements CompetencyModel {
  const _CompetencyModel({this.id, this.code = '', required this.description});
  

@override final  int? id;
@override@JsonKey() final  String code;
@override final  String description;

/// Create a copy of CompetencyModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompetencyModelCopyWith<_CompetencyModel> get copyWith => __$CompetencyModelCopyWithImpl<_CompetencyModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompetencyModel&&(identical(other.id, id) || other.id == id)&&(identical(other.code, code) || other.code == code)&&(identical(other.description, description) || other.description == description));
}


@override
int get hashCode => Object.hash(runtimeType,id,code,description);

@override
String toString() {
  return 'CompetencyModel(id: $id, code: $code, description: $description)';
}


}

/// @nodoc
abstract mixin class _$CompetencyModelCopyWith<$Res> implements $CompetencyModelCopyWith<$Res> {
  factory _$CompetencyModelCopyWith(_CompetencyModel value, $Res Function(_CompetencyModel) _then) = __$CompetencyModelCopyWithImpl;
@override @useResult
$Res call({
 int? id, String code, String description
});




}
/// @nodoc
class __$CompetencyModelCopyWithImpl<$Res>
    implements _$CompetencyModelCopyWith<$Res> {
  __$CompetencyModelCopyWithImpl(this._self, this._then);

  final _CompetencyModel _self;
  final $Res Function(_CompetencyModel) _then;

/// Create a copy of CompetencyModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? code = null,Object? description = null,}) {
  return _then(_CompetencyModel(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on

// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'missed_class_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$MissedClassModel {

 String get title; String get type; DateTime get date;
/// Create a copy of MissedClassModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MissedClassModelCopyWith<MissedClassModel> get copyWith => _$MissedClassModelCopyWithImpl<MissedClassModel>(this as MissedClassModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MissedClassModel&&(identical(other.title, title) || other.title == title)&&(identical(other.type, type) || other.type == type)&&(identical(other.date, date) || other.date == date));
}


@override
int get hashCode => Object.hash(runtimeType,title,type,date);

@override
String toString() {
  return 'MissedClassModel(title: $title, type: $type, date: $date)';
}


}

/// @nodoc
abstract mixin class $MissedClassModelCopyWith<$Res>  {
  factory $MissedClassModelCopyWith(MissedClassModel value, $Res Function(MissedClassModel) _then) = _$MissedClassModelCopyWithImpl;
@useResult
$Res call({
 String title, String type, DateTime date
});




}
/// @nodoc
class _$MissedClassModelCopyWithImpl<$Res>
    implements $MissedClassModelCopyWith<$Res> {
  _$MissedClassModelCopyWithImpl(this._self, this._then);

  final MissedClassModel _self;
  final $Res Function(MissedClassModel) _then;

/// Create a copy of MissedClassModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? title = null,Object? type = null,Object? date = null,}) {
  return _then(MissedClassModel(
title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}

}


/// Adds pattern-matching-related methods to [MissedClassModel].
extension MissedClassModelPatterns on MissedClassModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MissedClassModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MissedClassModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MissedClassModel value)  $default,){
final _that = this;
switch (_that) {
case _MissedClassModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MissedClassModel value)?  $default,){
final _that = this;
switch (_that) {
case _MissedClassModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String title,  String type,  DateTime date)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MissedClassModel() when $default != null:
return $default(_that.title,_that.type,_that.date);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String title,  String type,  DateTime date)  $default,) {final _that = this;
switch (_that) {
case _MissedClassModel():
return $default(_that.title,_that.type,_that.date);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String title,  String type,  DateTime date)?  $default,) {final _that = this;
switch (_that) {
case _MissedClassModel() when $default != null:
return $default(_that.title,_that.type,_that.date);case _:
  return null;

}
}

}

/// @nodoc


class _MissedClassModel implements MissedClassModel {
  const _MissedClassModel({required this.title, required this.type, required this.date});
  

@override final  String title;
@override final  String type;
@override final  DateTime date;

/// Create a copy of MissedClassModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MissedClassModelCopyWith<_MissedClassModel> get copyWith => __$MissedClassModelCopyWithImpl<_MissedClassModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MissedClassModel&&(identical(other.title, title) || other.title == title)&&(identical(other.type, type) || other.type == type)&&(identical(other.date, date) || other.date == date));
}


@override
int get hashCode => Object.hash(runtimeType,title,type,date);

@override
String toString() {
  return 'MissedClassModel(title: $title, type: $type, date: $date)';
}


}

/// @nodoc
abstract mixin class _$MissedClassModelCopyWith<$Res> implements $MissedClassModelCopyWith<$Res> {
  factory _$MissedClassModelCopyWith(_MissedClassModel value, $Res Function(_MissedClassModel) _then) = __$MissedClassModelCopyWithImpl;
@override @useResult
$Res call({
 String title, String type, DateTime date
});




}
/// @nodoc
class __$MissedClassModelCopyWithImpl<$Res>
    implements _$MissedClassModelCopyWith<$Res> {
  __$MissedClassModelCopyWithImpl(this._self, this._then);

  final _MissedClassModel _self;
  final $Res Function(_MissedClassModel) _then;

/// Create a copy of MissedClassModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? title = null,Object? type = null,Object? date = null,}) {
  return _then(_MissedClassModel(
title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}


}

// dart format on

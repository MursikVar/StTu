// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'subject_range_of_work_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$SubjectRangeOfWorkModel {

 int? get semester;/// Например: Практические занятия: 42 (часа)
 Map<String, int> get typeHours; int get totalHours;
/// Create a copy of SubjectRangeOfWorkModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubjectRangeOfWorkModelCopyWith<SubjectRangeOfWorkModel> get copyWith => _$SubjectRangeOfWorkModelCopyWithImpl<SubjectRangeOfWorkModel>(this as SubjectRangeOfWorkModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SubjectRangeOfWorkModel&&(identical(other.semester, semester) || other.semester == semester)&&const DeepCollectionEquality().equals(other.typeHours, typeHours)&&(identical(other.totalHours, totalHours) || other.totalHours == totalHours));
}


@override
int get hashCode => Object.hash(runtimeType,semester,const DeepCollectionEquality().hash(typeHours),totalHours);

@override
String toString() {
  return 'SubjectRangeOfWorkModel(semester: $semester, typeHours: $typeHours, totalHours: $totalHours)';
}


}

/// @nodoc
abstract mixin class $SubjectRangeOfWorkModelCopyWith<$Res>  {
  factory $SubjectRangeOfWorkModelCopyWith(SubjectRangeOfWorkModel value, $Res Function(SubjectRangeOfWorkModel) _then) = _$SubjectRangeOfWorkModelCopyWithImpl;
@useResult
$Res call({
 int? semester, Map<String, int> typeHours, int totalHours
});




}
/// @nodoc
class _$SubjectRangeOfWorkModelCopyWithImpl<$Res>
    implements $SubjectRangeOfWorkModelCopyWith<$Res> {
  _$SubjectRangeOfWorkModelCopyWithImpl(this._self, this._then);

  final SubjectRangeOfWorkModel _self;
  final $Res Function(SubjectRangeOfWorkModel) _then;

/// Create a copy of SubjectRangeOfWorkModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? semester = freezed,Object? typeHours = null,Object? totalHours = null,}) {
  return _then(SubjectRangeOfWorkModel(
semester: freezed == semester ? _self.semester : semester // ignore: cast_nullable_to_non_nullable
as int?,typeHours: null == typeHours ? _self.typeHours : typeHours // ignore: cast_nullable_to_non_nullable
as Map<String, int>,totalHours: null == totalHours ? _self.totalHours : totalHours // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [SubjectRangeOfWorkModel].
extension SubjectRangeOfWorkModelPatterns on SubjectRangeOfWorkModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SubjectRangeOfWorkModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SubjectRangeOfWorkModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SubjectRangeOfWorkModel value)  $default,){
final _that = this;
switch (_that) {
case _SubjectRangeOfWorkModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SubjectRangeOfWorkModel value)?  $default,){
final _that = this;
switch (_that) {
case _SubjectRangeOfWorkModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? semester,  Map<String, int> typeHours,  int totalHours)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SubjectRangeOfWorkModel() when $default != null:
return $default(_that.semester,_that.typeHours,_that.totalHours);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? semester,  Map<String, int> typeHours,  int totalHours)  $default,) {final _that = this;
switch (_that) {
case _SubjectRangeOfWorkModel():
return $default(_that.semester,_that.typeHours,_that.totalHours);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? semester,  Map<String, int> typeHours,  int totalHours)?  $default,) {final _that = this;
switch (_that) {
case _SubjectRangeOfWorkModel() when $default != null:
return $default(_that.semester,_that.typeHours,_that.totalHours);case _:
  return null;

}
}

}

/// @nodoc


class _SubjectRangeOfWorkModel implements SubjectRangeOfWorkModel {
  const _SubjectRangeOfWorkModel({required this.semester, required  Map<String, int> typeHours, required this.totalHours}): _typeHours = typeHours;
  

@override final  int? semester;
/// Например: Практические занятия: 42 (часа)
 final  Map<String, int> _typeHours;
/// Например: Практические занятия: 42 (часа)
@override Map<String, int> get typeHours {
  if (_typeHours is EqualUnmodifiableMapView) return _typeHours;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_typeHours);
}

@override final  int totalHours;

/// Create a copy of SubjectRangeOfWorkModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SubjectRangeOfWorkModelCopyWith<_SubjectRangeOfWorkModel> get copyWith => __$SubjectRangeOfWorkModelCopyWithImpl<_SubjectRangeOfWorkModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SubjectRangeOfWorkModel&&(identical(other.semester, semester) || other.semester == semester)&&const DeepCollectionEquality().equals(other._typeHours, _typeHours)&&(identical(other.totalHours, totalHours) || other.totalHours == totalHours));
}


@override
int get hashCode => Object.hash(runtimeType,semester,const DeepCollectionEquality().hash(_typeHours),totalHours);

@override
String toString() {
  return 'SubjectRangeOfWorkModel(semester: $semester, typeHours: $typeHours, totalHours: $totalHours)';
}


}

/// @nodoc
abstract mixin class _$SubjectRangeOfWorkModelCopyWith<$Res> implements $SubjectRangeOfWorkModelCopyWith<$Res> {
  factory _$SubjectRangeOfWorkModelCopyWith(_SubjectRangeOfWorkModel value, $Res Function(_SubjectRangeOfWorkModel) _then) = __$SubjectRangeOfWorkModelCopyWithImpl;
@override @useResult
$Res call({
 int? semester, Map<String, int> typeHours, int totalHours
});




}
/// @nodoc
class __$SubjectRangeOfWorkModelCopyWithImpl<$Res>
    implements _$SubjectRangeOfWorkModelCopyWith<$Res> {
  __$SubjectRangeOfWorkModelCopyWithImpl(this._self, this._then);

  final _SubjectRangeOfWorkModel _self;
  final $Res Function(_SubjectRangeOfWorkModel) _then;

/// Create a copy of SubjectRangeOfWorkModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? semester = freezed,Object? typeHours = null,Object? totalHours = null,}) {
  return _then(_SubjectRangeOfWorkModel(
semester: freezed == semester ? _self.semester : semester // ignore: cast_nullable_to_non_nullable
as int?,typeHours: null == typeHours ? _self._typeHours : typeHours // ignore: cast_nullable_to_non_nullable
as Map<String, int>,totalHours: null == totalHours ? _self.totalHours : totalHours // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on

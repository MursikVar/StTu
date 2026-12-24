// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'competencies_result_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$CompetenciesResultModel {

 List<CompetencyModel> get skills; List<CompetencyModel> get subjectAreas;
/// Create a copy of CompetenciesResultModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompetenciesResultModelCopyWith<CompetenciesResultModel> get copyWith => _$CompetenciesResultModelCopyWithImpl<CompetenciesResultModel>(this as CompetenciesResultModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompetenciesResultModel&&const DeepCollectionEquality().equals(other.skills, skills)&&const DeepCollectionEquality().equals(other.subjectAreas, subjectAreas));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(skills),const DeepCollectionEquality().hash(subjectAreas));

@override
String toString() {
  return 'CompetenciesResultModel(skills: $skills, subjectAreas: $subjectAreas)';
}


}

/// @nodoc
abstract mixin class $CompetenciesResultModelCopyWith<$Res>  {
  factory $CompetenciesResultModelCopyWith(CompetenciesResultModel value, $Res Function(CompetenciesResultModel) _then) = _$CompetenciesResultModelCopyWithImpl;
@useResult
$Res call({
 List<CompetencyModel> skills, List<CompetencyModel> subjectAreas
});




}
/// @nodoc
class _$CompetenciesResultModelCopyWithImpl<$Res>
    implements $CompetenciesResultModelCopyWith<$Res> {
  _$CompetenciesResultModelCopyWithImpl(this._self, this._then);

  final CompetenciesResultModel _self;
  final $Res Function(CompetenciesResultModel) _then;

/// Create a copy of CompetenciesResultModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? skills = null,Object? subjectAreas = null,}) {
  return _then(CompetenciesResultModel(
skills: null == skills ? _self.skills : skills // ignore: cast_nullable_to_non_nullable
as List<CompetencyModel>,subjectAreas: null == subjectAreas ? _self.subjectAreas : subjectAreas // ignore: cast_nullable_to_non_nullable
as List<CompetencyModel>,
  ));
}

}


/// Adds pattern-matching-related methods to [CompetenciesResultModel].
extension CompetenciesResultModelPatterns on CompetenciesResultModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CompetenciesResultModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompetenciesResultModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CompetenciesResultModel value)  $default,){
final _that = this;
switch (_that) {
case _CompetenciesResultModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CompetenciesResultModel value)?  $default,){
final _that = this;
switch (_that) {
case _CompetenciesResultModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<CompetencyModel> skills,  List<CompetencyModel> subjectAreas)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompetenciesResultModel() when $default != null:
return $default(_that.skills,_that.subjectAreas);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<CompetencyModel> skills,  List<CompetencyModel> subjectAreas)  $default,) {final _that = this;
switch (_that) {
case _CompetenciesResultModel():
return $default(_that.skills,_that.subjectAreas);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<CompetencyModel> skills,  List<CompetencyModel> subjectAreas)?  $default,) {final _that = this;
switch (_that) {
case _CompetenciesResultModel() when $default != null:
return $default(_that.skills,_that.subjectAreas);case _:
  return null;

}
}

}

/// @nodoc


class _CompetenciesResultModel extends CompetenciesResultModel {
  const _CompetenciesResultModel({ List<CompetencyModel> skills = const [],  List<CompetencyModel> subjectAreas = const []}): _skills = skills,_subjectAreas = subjectAreas,super._();
  

 final  List<CompetencyModel> _skills;
@override@JsonKey() List<CompetencyModel> get skills {
  if (_skills is EqualUnmodifiableListView) return _skills;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_skills);
}

 final  List<CompetencyModel> _subjectAreas;
@override@JsonKey() List<CompetencyModel> get subjectAreas {
  if (_subjectAreas is EqualUnmodifiableListView) return _subjectAreas;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_subjectAreas);
}


/// Create a copy of CompetenciesResultModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompetenciesResultModelCopyWith<_CompetenciesResultModel> get copyWith => __$CompetenciesResultModelCopyWithImpl<_CompetenciesResultModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompetenciesResultModel&&const DeepCollectionEquality().equals(other._skills, _skills)&&const DeepCollectionEquality().equals(other._subjectAreas, _subjectAreas));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_skills),const DeepCollectionEquality().hash(_subjectAreas));

@override
String toString() {
  return 'CompetenciesResultModel(skills: $skills, subjectAreas: $subjectAreas)';
}


}

/// @nodoc
abstract mixin class _$CompetenciesResultModelCopyWith<$Res> implements $CompetenciesResultModelCopyWith<$Res> {
  factory _$CompetenciesResultModelCopyWith(_CompetenciesResultModel value, $Res Function(_CompetenciesResultModel) _then) = __$CompetenciesResultModelCopyWithImpl;
@override @useResult
$Res call({
 List<CompetencyModel> skills, List<CompetencyModel> subjectAreas
});




}
/// @nodoc
class __$CompetenciesResultModelCopyWithImpl<$Res>
    implements _$CompetenciesResultModelCopyWith<$Res> {
  __$CompetenciesResultModelCopyWithImpl(this._self, this._then);

  final _CompetenciesResultModel _self;
  final $Res Function(_CompetenciesResultModel) _then;

/// Create a copy of CompetenciesResultModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? skills = null,Object? subjectAreas = null,}) {
  return _then(_CompetenciesResultModel(
skills: null == skills ? _self._skills : skills // ignore: cast_nullable_to_non_nullable
as List<CompetencyModel>,subjectAreas: null == subjectAreas ? _self._subjectAreas : subjectAreas // ignore: cast_nullable_to_non_nullable
as List<CompetencyModel>,
  ));
}


}

// dart format on

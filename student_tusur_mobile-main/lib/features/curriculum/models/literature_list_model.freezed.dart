// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'literature_list_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$LiteratureListModel {

 List<LiteratureModel> get primary; List<LiteratureModel> get additional; List<LiteratureModel> get teachingAids;
/// Create a copy of LiteratureListModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LiteratureListModelCopyWith<LiteratureListModel> get copyWith => _$LiteratureListModelCopyWithImpl<LiteratureListModel>(this as LiteratureListModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LiteratureListModel&&const DeepCollectionEquality().equals(other.primary, primary)&&const DeepCollectionEquality().equals(other.additional, additional)&&const DeepCollectionEquality().equals(other.teachingAids, teachingAids));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(primary),const DeepCollectionEquality().hash(additional),const DeepCollectionEquality().hash(teachingAids));

@override
String toString() {
  return 'LiteratureListModel(primary: $primary, additional: $additional, teachingAids: $teachingAids)';
}


}

/// @nodoc
abstract mixin class $LiteratureListModelCopyWith<$Res>  {
  factory $LiteratureListModelCopyWith(LiteratureListModel value, $Res Function(LiteratureListModel) _then) = _$LiteratureListModelCopyWithImpl;
@useResult
$Res call({
 List<LiteratureModel> primary, List<LiteratureModel> additional, List<LiteratureModel> teachingAids
});




}
/// @nodoc
class _$LiteratureListModelCopyWithImpl<$Res>
    implements $LiteratureListModelCopyWith<$Res> {
  _$LiteratureListModelCopyWithImpl(this._self, this._then);

  final LiteratureListModel _self;
  final $Res Function(LiteratureListModel) _then;

/// Create a copy of LiteratureListModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? primary = null,Object? additional = null,Object? teachingAids = null,}) {
  return _then(LiteratureListModel(
primary: null == primary ? _self.primary : primary // ignore: cast_nullable_to_non_nullable
as List<LiteratureModel>,additional: null == additional ? _self.additional : additional // ignore: cast_nullable_to_non_nullable
as List<LiteratureModel>,teachingAids: null == teachingAids ? _self.teachingAids : teachingAids // ignore: cast_nullable_to_non_nullable
as List<LiteratureModel>,
  ));
}

}


/// Adds pattern-matching-related methods to [LiteratureListModel].
extension LiteratureListModelPatterns on LiteratureListModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LiteratureListModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LiteratureListModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LiteratureListModel value)  $default,){
final _that = this;
switch (_that) {
case _LiteratureListModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LiteratureListModel value)?  $default,){
final _that = this;
switch (_that) {
case _LiteratureListModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<LiteratureModel> primary,  List<LiteratureModel> additional,  List<LiteratureModel> teachingAids)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LiteratureListModel() when $default != null:
return $default(_that.primary,_that.additional,_that.teachingAids);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<LiteratureModel> primary,  List<LiteratureModel> additional,  List<LiteratureModel> teachingAids)  $default,) {final _that = this;
switch (_that) {
case _LiteratureListModel():
return $default(_that.primary,_that.additional,_that.teachingAids);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<LiteratureModel> primary,  List<LiteratureModel> additional,  List<LiteratureModel> teachingAids)?  $default,) {final _that = this;
switch (_that) {
case _LiteratureListModel() when $default != null:
return $default(_that.primary,_that.additional,_that.teachingAids);case _:
  return null;

}
}

}

/// @nodoc


class _LiteratureListModel implements LiteratureListModel {
  const _LiteratureListModel({required  List<LiteratureModel> primary, required  List<LiteratureModel> additional, required  List<LiteratureModel> teachingAids}): _primary = primary,_additional = additional,_teachingAids = teachingAids;
  

 final  List<LiteratureModel> _primary;
@override List<LiteratureModel> get primary {
  if (_primary is EqualUnmodifiableListView) return _primary;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_primary);
}

 final  List<LiteratureModel> _additional;
@override List<LiteratureModel> get additional {
  if (_additional is EqualUnmodifiableListView) return _additional;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_additional);
}

 final  List<LiteratureModel> _teachingAids;
@override List<LiteratureModel> get teachingAids {
  if (_teachingAids is EqualUnmodifiableListView) return _teachingAids;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_teachingAids);
}


/// Create a copy of LiteratureListModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LiteratureListModelCopyWith<_LiteratureListModel> get copyWith => __$LiteratureListModelCopyWithImpl<_LiteratureListModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _LiteratureListModel&&const DeepCollectionEquality().equals(other._primary, _primary)&&const DeepCollectionEquality().equals(other._additional, _additional)&&const DeepCollectionEquality().equals(other._teachingAids, _teachingAids));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_primary),const DeepCollectionEquality().hash(_additional),const DeepCollectionEquality().hash(_teachingAids));

@override
String toString() {
  return 'LiteratureListModel(primary: $primary, additional: $additional, teachingAids: $teachingAids)';
}


}

/// @nodoc
abstract mixin class _$LiteratureListModelCopyWith<$Res> implements $LiteratureListModelCopyWith<$Res> {
  factory _$LiteratureListModelCopyWith(_LiteratureListModel value, $Res Function(_LiteratureListModel) _then) = __$LiteratureListModelCopyWithImpl;
@override @useResult
$Res call({
 List<LiteratureModel> primary, List<LiteratureModel> additional, List<LiteratureModel> teachingAids
});




}
/// @nodoc
class __$LiteratureListModelCopyWithImpl<$Res>
    implements _$LiteratureListModelCopyWith<$Res> {
  __$LiteratureListModelCopyWithImpl(this._self, this._then);

  final _LiteratureListModel _self;
  final $Res Function(_LiteratureListModel) _then;

/// Create a copy of LiteratureListModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? primary = null,Object? additional = null,Object? teachingAids = null,}) {
  return _then(_LiteratureListModel(
primary: null == primary ? _self._primary : primary // ignore: cast_nullable_to_non_nullable
as List<LiteratureModel>,additional: null == additional ? _self._additional : additional // ignore: cast_nullable_to_non_nullable
as List<LiteratureModel>,teachingAids: null == teachingAids ? _self._teachingAids : teachingAids // ignore: cast_nullable_to_non_nullable
as List<LiteratureModel>,
  ));
}


}

// dart format on

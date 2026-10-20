// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'company_filters_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$CompanyFiltersModel {

 List<FilterItemModel> get activityTypes; bool get underRecruitment; bool get hasAccreditation;
/// Create a copy of CompanyFiltersModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompanyFiltersModelCopyWith<CompanyFiltersModel> get copyWith => _$CompanyFiltersModelCopyWithImpl<CompanyFiltersModel>(this as CompanyFiltersModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompanyFiltersModel&&const DeepCollectionEquality().equals(other.activityTypes, activityTypes)&&(identical(other.underRecruitment, underRecruitment) || other.underRecruitment == underRecruitment)&&(identical(other.hasAccreditation, hasAccreditation) || other.hasAccreditation == hasAccreditation));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(activityTypes),underRecruitment,hasAccreditation);

@override
String toString() {
  return 'CompanyFiltersModel(activityTypes: $activityTypes, underRecruitment: $underRecruitment, hasAccreditation: $hasAccreditation)';
}


}

/// @nodoc
abstract mixin class $CompanyFiltersModelCopyWith<$Res>  {
  factory $CompanyFiltersModelCopyWith(CompanyFiltersModel value, $Res Function(CompanyFiltersModel) _then) = _$CompanyFiltersModelCopyWithImpl;
@useResult
$Res call({
 List<FilterItemModel> activityTypes, bool underRecruitment, bool hasAccreditation
});




}
/// @nodoc
class _$CompanyFiltersModelCopyWithImpl<$Res>
    implements $CompanyFiltersModelCopyWith<$Res> {
  _$CompanyFiltersModelCopyWithImpl(this._self, this._then);

  final CompanyFiltersModel _self;
  final $Res Function(CompanyFiltersModel) _then;

/// Create a copy of CompanyFiltersModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? activityTypes = null,Object? underRecruitment = null,Object? hasAccreditation = null,}) {
  return _then(CompanyFiltersModel(
activityTypes: null == activityTypes ? _self.activityTypes : activityTypes // ignore: cast_nullable_to_non_nullable
as List<FilterItemModel>,underRecruitment: null == underRecruitment ? _self.underRecruitment : underRecruitment // ignore: cast_nullable_to_non_nullable
as bool,hasAccreditation: null == hasAccreditation ? _self.hasAccreditation : hasAccreditation // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [CompanyFiltersModel].
extension CompanyFiltersModelPatterns on CompanyFiltersModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CompanyFiltersModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompanyFiltersModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CompanyFiltersModel value)  $default,){
final _that = this;
switch (_that) {
case _CompanyFiltersModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CompanyFiltersModel value)?  $default,){
final _that = this;
switch (_that) {
case _CompanyFiltersModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<FilterItemModel> activityTypes,  bool underRecruitment,  bool hasAccreditation)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompanyFiltersModel() when $default != null:
return $default(_that.activityTypes,_that.underRecruitment,_that.hasAccreditation);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<FilterItemModel> activityTypes,  bool underRecruitment,  bool hasAccreditation)  $default,) {final _that = this;
switch (_that) {
case _CompanyFiltersModel():
return $default(_that.activityTypes,_that.underRecruitment,_that.hasAccreditation);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<FilterItemModel> activityTypes,  bool underRecruitment,  bool hasAccreditation)?  $default,) {final _that = this;
switch (_that) {
case _CompanyFiltersModel() when $default != null:
return $default(_that.activityTypes,_that.underRecruitment,_that.hasAccreditation);case _:
  return null;

}
}

}

/// @nodoc


class _CompanyFiltersModel extends CompanyFiltersModel {
  const _CompanyFiltersModel({ List<FilterItemModel> activityTypes = const [], this.underRecruitment = false, this.hasAccreditation = false}): _activityTypes = activityTypes,super._();
  

 final  List<FilterItemModel> _activityTypes;
@override@JsonKey() List<FilterItemModel> get activityTypes {
  if (_activityTypes is EqualUnmodifiableListView) return _activityTypes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_activityTypes);
}

@override@JsonKey() final  bool underRecruitment;
@override@JsonKey() final  bool hasAccreditation;

/// Create a copy of CompanyFiltersModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompanyFiltersModelCopyWith<_CompanyFiltersModel> get copyWith => __$CompanyFiltersModelCopyWithImpl<_CompanyFiltersModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompanyFiltersModel&&const DeepCollectionEquality().equals(other._activityTypes, _activityTypes)&&(identical(other.underRecruitment, underRecruitment) || other.underRecruitment == underRecruitment)&&(identical(other.hasAccreditation, hasAccreditation) || other.hasAccreditation == hasAccreditation));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_activityTypes),underRecruitment,hasAccreditation);

@override
String toString() {
  return 'CompanyFiltersModel(activityTypes: $activityTypes, underRecruitment: $underRecruitment, hasAccreditation: $hasAccreditation)';
}


}

/// @nodoc
abstract mixin class _$CompanyFiltersModelCopyWith<$Res> implements $CompanyFiltersModelCopyWith<$Res> {
  factory _$CompanyFiltersModelCopyWith(_CompanyFiltersModel value, $Res Function(_CompanyFiltersModel) _then) = __$CompanyFiltersModelCopyWithImpl;
@override @useResult
$Res call({
 List<FilterItemModel> activityTypes, bool underRecruitment, bool hasAccreditation
});




}
/// @nodoc
class __$CompanyFiltersModelCopyWithImpl<$Res>
    implements _$CompanyFiltersModelCopyWith<$Res> {
  __$CompanyFiltersModelCopyWithImpl(this._self, this._then);

  final _CompanyFiltersModel _self;
  final $Res Function(_CompanyFiltersModel) _then;

/// Create a copy of CompanyFiltersModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? activityTypes = null,Object? underRecruitment = null,Object? hasAccreditation = null,}) {
  return _then(_CompanyFiltersModel(
activityTypes: null == activityTypes ? _self._activityTypes : activityTypes // ignore: cast_nullable_to_non_nullable
as List<FilterItemModel>,underRecruitment: null == underRecruitment ? _self.underRecruitment : underRecruitment // ignore: cast_nullable_to_non_nullable
as bool,hasAccreditation: null == hasAccreditation ? _self.hasAccreditation : hasAccreditation // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on

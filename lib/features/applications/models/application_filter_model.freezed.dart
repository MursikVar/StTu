// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'application_filter_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ApplicationFilterModel {

 List<FilterItemModel> get statuses; List<FilterItemModel> get companies; List<FilterItemModel> get roles;
/// Create a copy of ApplicationFilterModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ApplicationFilterModelCopyWith<ApplicationFilterModel> get copyWith => _$ApplicationFilterModelCopyWithImpl<ApplicationFilterModel>(this as ApplicationFilterModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ApplicationFilterModel&&const DeepCollectionEquality().equals(other.statuses, statuses)&&const DeepCollectionEquality().equals(other.companies, companies)&&const DeepCollectionEquality().equals(other.roles, roles));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(statuses),const DeepCollectionEquality().hash(companies),const DeepCollectionEquality().hash(roles));

@override
String toString() {
  return 'ApplicationFilterModel(statuses: $statuses, companies: $companies, roles: $roles)';
}


}

/// @nodoc
abstract mixin class $ApplicationFilterModelCopyWith<$Res>  {
  factory $ApplicationFilterModelCopyWith(ApplicationFilterModel value, $Res Function(ApplicationFilterModel) _then) = _$ApplicationFilterModelCopyWithImpl;
@useResult
$Res call({
 List<FilterItemModel> statuses, List<FilterItemModel> companies, List<FilterItemModel> roles
});




}
/// @nodoc
class _$ApplicationFilterModelCopyWithImpl<$Res>
    implements $ApplicationFilterModelCopyWith<$Res> {
  _$ApplicationFilterModelCopyWithImpl(this._self, this._then);

  final ApplicationFilterModel _self;
  final $Res Function(ApplicationFilterModel) _then;

/// Create a copy of ApplicationFilterModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? statuses = null,Object? companies = null,Object? roles = null,}) {
  return _then(ApplicationFilterModel(
statuses: null == statuses ? _self.statuses : statuses // ignore: cast_nullable_to_non_nullable
as List<FilterItemModel>,companies: null == companies ? _self.companies : companies // ignore: cast_nullable_to_non_nullable
as List<FilterItemModel>,roles: null == roles ? _self.roles : roles // ignore: cast_nullable_to_non_nullable
as List<FilterItemModel>,
  ));
}

}


/// Adds pattern-matching-related methods to [ApplicationFilterModel].
extension ApplicationFilterModelPatterns on ApplicationFilterModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ApplicationFilterModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ApplicationFilterModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ApplicationFilterModel value)  $default,){
final _that = this;
switch (_that) {
case _ApplicationFilterModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ApplicationFilterModel value)?  $default,){
final _that = this;
switch (_that) {
case _ApplicationFilterModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<FilterItemModel> statuses,  List<FilterItemModel> companies,  List<FilterItemModel> roles)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ApplicationFilterModel() when $default != null:
return $default(_that.statuses,_that.companies,_that.roles);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<FilterItemModel> statuses,  List<FilterItemModel> companies,  List<FilterItemModel> roles)  $default,) {final _that = this;
switch (_that) {
case _ApplicationFilterModel():
return $default(_that.statuses,_that.companies,_that.roles);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<FilterItemModel> statuses,  List<FilterItemModel> companies,  List<FilterItemModel> roles)?  $default,) {final _that = this;
switch (_that) {
case _ApplicationFilterModel() when $default != null:
return $default(_that.statuses,_that.companies,_that.roles);case _:
  return null;

}
}

}

/// @nodoc


class _ApplicationFilterModel extends ApplicationFilterModel {
  const _ApplicationFilterModel({ List<FilterItemModel> statuses = const [],  List<FilterItemModel> companies = const [],  List<FilterItemModel> roles = const []}): _statuses = statuses,_companies = companies,_roles = roles,super._();
  

 final  List<FilterItemModel> _statuses;
@override@JsonKey() List<FilterItemModel> get statuses {
  if (_statuses is EqualUnmodifiableListView) return _statuses;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_statuses);
}

 final  List<FilterItemModel> _companies;
@override@JsonKey() List<FilterItemModel> get companies {
  if (_companies is EqualUnmodifiableListView) return _companies;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_companies);
}

 final  List<FilterItemModel> _roles;
@override@JsonKey() List<FilterItemModel> get roles {
  if (_roles is EqualUnmodifiableListView) return _roles;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_roles);
}


/// Create a copy of ApplicationFilterModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ApplicationFilterModelCopyWith<_ApplicationFilterModel> get copyWith => __$ApplicationFilterModelCopyWithImpl<_ApplicationFilterModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ApplicationFilterModel&&const DeepCollectionEquality().equals(other._statuses, _statuses)&&const DeepCollectionEquality().equals(other._companies, _companies)&&const DeepCollectionEquality().equals(other._roles, _roles));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_statuses),const DeepCollectionEquality().hash(_companies),const DeepCollectionEquality().hash(_roles));

@override
String toString() {
  return 'ApplicationFilterModel(statuses: $statuses, companies: $companies, roles: $roles)';
}


}

/// @nodoc
abstract mixin class _$ApplicationFilterModelCopyWith<$Res> implements $ApplicationFilterModelCopyWith<$Res> {
  factory _$ApplicationFilterModelCopyWith(_ApplicationFilterModel value, $Res Function(_ApplicationFilterModel) _then) = __$ApplicationFilterModelCopyWithImpl;
@override @useResult
$Res call({
 List<FilterItemModel> statuses, List<FilterItemModel> companies, List<FilterItemModel> roles
});




}
/// @nodoc
class __$ApplicationFilterModelCopyWithImpl<$Res>
    implements _$ApplicationFilterModelCopyWith<$Res> {
  __$ApplicationFilterModelCopyWithImpl(this._self, this._then);

  final _ApplicationFilterModel _self;
  final $Res Function(_ApplicationFilterModel) _then;

/// Create a copy of ApplicationFilterModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? statuses = null,Object? companies = null,Object? roles = null,}) {
  return _then(_ApplicationFilterModel(
statuses: null == statuses ? _self._statuses : statuses // ignore: cast_nullable_to_non_nullable
as List<FilterItemModel>,companies: null == companies ? _self._companies : companies // ignore: cast_nullable_to_non_nullable
as List<FilterItemModel>,roles: null == roles ? _self._roles : roles // ignore: cast_nullable_to_non_nullable
as List<FilterItemModel>,
  ));
}


}

// dart format on

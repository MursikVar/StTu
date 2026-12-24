// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_company_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ProjectCompanyModel {

 int get id; String get title; String get logoUrl; String get description;
/// Create a copy of ProjectCompanyModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectCompanyModelCopyWith<ProjectCompanyModel> get copyWith => _$ProjectCompanyModelCopyWithImpl<ProjectCompanyModel>(this as ProjectCompanyModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectCompanyModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.logoUrl, logoUrl) || other.logoUrl == logoUrl)&&(identical(other.description, description) || other.description == description));
}


@override
int get hashCode => Object.hash(runtimeType,id,title,logoUrl,description);

@override
String toString() {
  return 'ProjectCompanyModel(id: $id, title: $title, logoUrl: $logoUrl, description: $description)';
}


}

/// @nodoc
abstract mixin class $ProjectCompanyModelCopyWith<$Res>  {
  factory $ProjectCompanyModelCopyWith(ProjectCompanyModel value, $Res Function(ProjectCompanyModel) _then) = _$ProjectCompanyModelCopyWithImpl;
@useResult
$Res call({
 int id, String title, String logoUrl, String description
});




}
/// @nodoc
class _$ProjectCompanyModelCopyWithImpl<$Res>
    implements $ProjectCompanyModelCopyWith<$Res> {
  _$ProjectCompanyModelCopyWithImpl(this._self, this._then);

  final ProjectCompanyModel _self;
  final $Res Function(ProjectCompanyModel) _then;

/// Create a copy of ProjectCompanyModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? logoUrl = null,Object? description = null,}) {
  return _then(ProjectCompanyModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,logoUrl: null == logoUrl ? _self.logoUrl : logoUrl // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [ProjectCompanyModel].
extension ProjectCompanyModelPatterns on ProjectCompanyModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProjectCompanyModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProjectCompanyModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProjectCompanyModel value)  $default,){
final _that = this;
switch (_that) {
case _ProjectCompanyModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProjectCompanyModel value)?  $default,){
final _that = this;
switch (_that) {
case _ProjectCompanyModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String title,  String logoUrl,  String description)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProjectCompanyModel() when $default != null:
return $default(_that.id,_that.title,_that.logoUrl,_that.description);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String title,  String logoUrl,  String description)  $default,) {final _that = this;
switch (_that) {
case _ProjectCompanyModel():
return $default(_that.id,_that.title,_that.logoUrl,_that.description);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String title,  String logoUrl,  String description)?  $default,) {final _that = this;
switch (_that) {
case _ProjectCompanyModel() when $default != null:
return $default(_that.id,_that.title,_that.logoUrl,_that.description);case _:
  return null;

}
}

}

/// @nodoc


class _ProjectCompanyModel implements ProjectCompanyModel {
  const _ProjectCompanyModel({required this.id, required this.title, required this.logoUrl, required this.description});
  

@override final  int id;
@override final  String title;
@override final  String logoUrl;
@override final  String description;

/// Create a copy of ProjectCompanyModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectCompanyModelCopyWith<_ProjectCompanyModel> get copyWith => __$ProjectCompanyModelCopyWithImpl<_ProjectCompanyModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectCompanyModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.logoUrl, logoUrl) || other.logoUrl == logoUrl)&&(identical(other.description, description) || other.description == description));
}


@override
int get hashCode => Object.hash(runtimeType,id,title,logoUrl,description);

@override
String toString() {
  return 'ProjectCompanyModel(id: $id, title: $title, logoUrl: $logoUrl, description: $description)';
}


}

/// @nodoc
abstract mixin class _$ProjectCompanyModelCopyWith<$Res> implements $ProjectCompanyModelCopyWith<$Res> {
  factory _$ProjectCompanyModelCopyWith(_ProjectCompanyModel value, $Res Function(_ProjectCompanyModel) _then) = __$ProjectCompanyModelCopyWithImpl;
@override @useResult
$Res call({
 int id, String title, String logoUrl, String description
});




}
/// @nodoc
class __$ProjectCompanyModelCopyWithImpl<$Res>
    implements _$ProjectCompanyModelCopyWith<$Res> {
  __$ProjectCompanyModelCopyWithImpl(this._self, this._then);

  final _ProjectCompanyModel _self;
  final $Res Function(_ProjectCompanyModel) _then;

/// Create a copy of ProjectCompanyModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? logoUrl = null,Object? description = null,}) {
  return _then(_ProjectCompanyModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,logoUrl: null == logoUrl ? _self.logoUrl : logoUrl // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on

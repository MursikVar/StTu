// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_role_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ProjectRoleModel {

 String get id; String get title; String get imageUrl; String get workLoad; String get workFormat;/// Необходимые компетенции
 List<String> get requiredCompetencies;/// Приобретаемые компетенции
 List<String> get acquiredCompetencies;
/// Create a copy of ProjectRoleModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectRoleModelCopyWith<ProjectRoleModel> get copyWith => _$ProjectRoleModelCopyWithImpl<ProjectRoleModel>(this as ProjectRoleModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectRoleModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.imageUrl, imageUrl) || other.imageUrl == imageUrl)&&(identical(other.workLoad, workLoad) || other.workLoad == workLoad)&&(identical(other.workFormat, workFormat) || other.workFormat == workFormat)&&const DeepCollectionEquality().equals(other.requiredCompetencies, requiredCompetencies)&&const DeepCollectionEquality().equals(other.acquiredCompetencies, acquiredCompetencies));
}


@override
int get hashCode => Object.hash(runtimeType,id,title,imageUrl,workLoad,workFormat,const DeepCollectionEquality().hash(requiredCompetencies),const DeepCollectionEquality().hash(acquiredCompetencies));

@override
String toString() {
  return 'ProjectRoleModel(id: $id, title: $title, imageUrl: $imageUrl, workLoad: $workLoad, workFormat: $workFormat, requiredCompetencies: $requiredCompetencies, acquiredCompetencies: $acquiredCompetencies)';
}


}

/// @nodoc
abstract mixin class $ProjectRoleModelCopyWith<$Res>  {
  factory $ProjectRoleModelCopyWith(ProjectRoleModel value, $Res Function(ProjectRoleModel) _then) = _$ProjectRoleModelCopyWithImpl;
@useResult
$Res call({
 String id, String title, String imageUrl, String workLoad, String workFormat, List<String> requiredCompetencies, List<String> acquiredCompetencies
});




}
/// @nodoc
class _$ProjectRoleModelCopyWithImpl<$Res>
    implements $ProjectRoleModelCopyWith<$Res> {
  _$ProjectRoleModelCopyWithImpl(this._self, this._then);

  final ProjectRoleModel _self;
  final $Res Function(ProjectRoleModel) _then;

/// Create a copy of ProjectRoleModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? imageUrl = null,Object? workLoad = null,Object? workFormat = null,Object? requiredCompetencies = null,Object? acquiredCompetencies = null,}) {
  return _then(ProjectRoleModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,imageUrl: null == imageUrl ? _self.imageUrl : imageUrl // ignore: cast_nullable_to_non_nullable
as String,workLoad: null == workLoad ? _self.workLoad : workLoad // ignore: cast_nullable_to_non_nullable
as String,workFormat: null == workFormat ? _self.workFormat : workFormat // ignore: cast_nullable_to_non_nullable
as String,requiredCompetencies: null == requiredCompetencies ? _self.requiredCompetencies : requiredCompetencies // ignore: cast_nullable_to_non_nullable
as List<String>,acquiredCompetencies: null == acquiredCompetencies ? _self.acquiredCompetencies : acquiredCompetencies // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}

}


/// Adds pattern-matching-related methods to [ProjectRoleModel].
extension ProjectRoleModelPatterns on ProjectRoleModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProjectRoleModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProjectRoleModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProjectRoleModel value)  $default,){
final _that = this;
switch (_that) {
case _ProjectRoleModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProjectRoleModel value)?  $default,){
final _that = this;
switch (_that) {
case _ProjectRoleModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String title,  String imageUrl,  String workLoad,  String workFormat,  List<String> requiredCompetencies,  List<String> acquiredCompetencies)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProjectRoleModel() when $default != null:
return $default(_that.id,_that.title,_that.imageUrl,_that.workLoad,_that.workFormat,_that.requiredCompetencies,_that.acquiredCompetencies);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String title,  String imageUrl,  String workLoad,  String workFormat,  List<String> requiredCompetencies,  List<String> acquiredCompetencies)  $default,) {final _that = this;
switch (_that) {
case _ProjectRoleModel():
return $default(_that.id,_that.title,_that.imageUrl,_that.workLoad,_that.workFormat,_that.requiredCompetencies,_that.acquiredCompetencies);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String title,  String imageUrl,  String workLoad,  String workFormat,  List<String> requiredCompetencies,  List<String> acquiredCompetencies)?  $default,) {final _that = this;
switch (_that) {
case _ProjectRoleModel() when $default != null:
return $default(_that.id,_that.title,_that.imageUrl,_that.workLoad,_that.workFormat,_that.requiredCompetencies,_that.acquiredCompetencies);case _:
  return null;

}
}

}

/// @nodoc


class _ProjectRoleModel implements ProjectRoleModel {
  const _ProjectRoleModel({required this.id, required this.title, this.imageUrl = '', required this.workLoad, required this.workFormat,  List<String> requiredCompetencies = const [],  List<String> acquiredCompetencies = const []}): _requiredCompetencies = requiredCompetencies,_acquiredCompetencies = acquiredCompetencies;
  

@override final  String id;
@override final  String title;
@override@JsonKey() final  String imageUrl;
@override final  String workLoad;
@override final  String workFormat;
/// Необходимые компетенции
 final  List<String> _requiredCompetencies;
/// Необходимые компетенции
@override@JsonKey() List<String> get requiredCompetencies {
  if (_requiredCompetencies is EqualUnmodifiableListView) return _requiredCompetencies;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_requiredCompetencies);
}

/// Приобретаемые компетенции
 final  List<String> _acquiredCompetencies;
/// Приобретаемые компетенции
@override@JsonKey() List<String> get acquiredCompetencies {
  if (_acquiredCompetencies is EqualUnmodifiableListView) return _acquiredCompetencies;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_acquiredCompetencies);
}


/// Create a copy of ProjectRoleModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectRoleModelCopyWith<_ProjectRoleModel> get copyWith => __$ProjectRoleModelCopyWithImpl<_ProjectRoleModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectRoleModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.imageUrl, imageUrl) || other.imageUrl == imageUrl)&&(identical(other.workLoad, workLoad) || other.workLoad == workLoad)&&(identical(other.workFormat, workFormat) || other.workFormat == workFormat)&&const DeepCollectionEquality().equals(other._requiredCompetencies, _requiredCompetencies)&&const DeepCollectionEquality().equals(other._acquiredCompetencies, _acquiredCompetencies));
}


@override
int get hashCode => Object.hash(runtimeType,id,title,imageUrl,workLoad,workFormat,const DeepCollectionEquality().hash(_requiredCompetencies),const DeepCollectionEquality().hash(_acquiredCompetencies));

@override
String toString() {
  return 'ProjectRoleModel(id: $id, title: $title, imageUrl: $imageUrl, workLoad: $workLoad, workFormat: $workFormat, requiredCompetencies: $requiredCompetencies, acquiredCompetencies: $acquiredCompetencies)';
}


}

/// @nodoc
abstract mixin class _$ProjectRoleModelCopyWith<$Res> implements $ProjectRoleModelCopyWith<$Res> {
  factory _$ProjectRoleModelCopyWith(_ProjectRoleModel value, $Res Function(_ProjectRoleModel) _then) = __$ProjectRoleModelCopyWithImpl;
@override @useResult
$Res call({
 String id, String title, String imageUrl, String workLoad, String workFormat, List<String> requiredCompetencies, List<String> acquiredCompetencies
});




}
/// @nodoc
class __$ProjectRoleModelCopyWithImpl<$Res>
    implements _$ProjectRoleModelCopyWith<$Res> {
  __$ProjectRoleModelCopyWithImpl(this._self, this._then);

  final _ProjectRoleModel _self;
  final $Res Function(_ProjectRoleModel) _then;

/// Create a copy of ProjectRoleModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? imageUrl = null,Object? workLoad = null,Object? workFormat = null,Object? requiredCompetencies = null,Object? acquiredCompetencies = null,}) {
  return _then(_ProjectRoleModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,imageUrl: null == imageUrl ? _self.imageUrl : imageUrl // ignore: cast_nullable_to_non_nullable
as String,workLoad: null == workLoad ? _self.workLoad : workLoad // ignore: cast_nullable_to_non_nullable
as String,workFormat: null == workFormat ? _self.workFormat : workFormat // ignore: cast_nullable_to_non_nullable
as String,requiredCompetencies: null == requiredCompetencies ? _self._requiredCompetencies : requiredCompetencies // ignore: cast_nullable_to_non_nullable
as List<String>,acquiredCompetencies: null == acquiredCompetencies ? _self._acquiredCompetencies : acquiredCompetencies // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}


}

// dart format on

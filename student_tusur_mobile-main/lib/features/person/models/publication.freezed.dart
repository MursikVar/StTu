// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'publication.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$PublicationModel {

 String get title; String get description; String get url;
/// Create a copy of PublicationModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PublicationModelCopyWith<PublicationModel> get copyWith => _$PublicationModelCopyWithImpl<PublicationModel>(this as PublicationModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PublicationModel&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description)&&(identical(other.url, url) || other.url == url));
}


@override
int get hashCode => Object.hash(runtimeType,title,description,url);

@override
String toString() {
  return 'PublicationModel(title: $title, description: $description, url: $url)';
}


}

/// @nodoc
abstract mixin class $PublicationModelCopyWith<$Res>  {
  factory $PublicationModelCopyWith(PublicationModel value, $Res Function(PublicationModel) _then) = _$PublicationModelCopyWithImpl;
@useResult
$Res call({
 String title, String description, String url
});




}
/// @nodoc
class _$PublicationModelCopyWithImpl<$Res>
    implements $PublicationModelCopyWith<$Res> {
  _$PublicationModelCopyWithImpl(this._self, this._then);

  final PublicationModel _self;
  final $Res Function(PublicationModel) _then;

/// Create a copy of PublicationModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? title = null,Object? description = null,Object? url = null,}) {
  return _then(PublicationModel(
title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [PublicationModel].
extension PublicationModelPatterns on PublicationModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PublicationModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PublicationModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PublicationModel value)  $default,){
final _that = this;
switch (_that) {
case _PublicationModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PublicationModel value)?  $default,){
final _that = this;
switch (_that) {
case _PublicationModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String title,  String description,  String url)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PublicationModel() when $default != null:
return $default(_that.title,_that.description,_that.url);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String title,  String description,  String url)  $default,) {final _that = this;
switch (_that) {
case _PublicationModel():
return $default(_that.title,_that.description,_that.url);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String title,  String description,  String url)?  $default,) {final _that = this;
switch (_that) {
case _PublicationModel() when $default != null:
return $default(_that.title,_that.description,_that.url);case _:
  return null;

}
}

}

/// @nodoc


class _PublicationModel implements PublicationModel {
  const _PublicationModel({required this.title, required this.description, required this.url});
  

@override final  String title;
@override final  String description;
@override final  String url;

/// Create a copy of PublicationModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PublicationModelCopyWith<_PublicationModel> get copyWith => __$PublicationModelCopyWithImpl<_PublicationModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PublicationModel&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description)&&(identical(other.url, url) || other.url == url));
}


@override
int get hashCode => Object.hash(runtimeType,title,description,url);

@override
String toString() {
  return 'PublicationModel(title: $title, description: $description, url: $url)';
}


}

/// @nodoc
abstract mixin class _$PublicationModelCopyWith<$Res> implements $PublicationModelCopyWith<$Res> {
  factory _$PublicationModelCopyWith(_PublicationModel value, $Res Function(_PublicationModel) _then) = __$PublicationModelCopyWithImpl;
@override @useResult
$Res call({
 String title, String description, String url
});




}
/// @nodoc
class __$PublicationModelCopyWithImpl<$Res>
    implements _$PublicationModelCopyWith<$Res> {
  __$PublicationModelCopyWithImpl(this._self, this._then);

  final _PublicationModel _self;
  final $Res Function(_PublicationModel) _then;

/// Create a copy of PublicationModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? title = null,Object? description = null,Object? url = null,}) {
  return _then(_PublicationModel(
title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on

// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'company_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$CompanyModel {

 String get id; String get title; int get recruitingProjectsCount; int get totalProjectsCount; bool get hasAccreditation; List<String> get tags; String get logoUrl;
/// Create a copy of CompanyModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompanyModelCopyWith<CompanyModel> get copyWith => _$CompanyModelCopyWithImpl<CompanyModel>(this as CompanyModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompanyModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.recruitingProjectsCount, recruitingProjectsCount) || other.recruitingProjectsCount == recruitingProjectsCount)&&(identical(other.totalProjectsCount, totalProjectsCount) || other.totalProjectsCount == totalProjectsCount)&&(identical(other.hasAccreditation, hasAccreditation) || other.hasAccreditation == hasAccreditation)&&const DeepCollectionEquality().equals(other.tags, tags)&&(identical(other.logoUrl, logoUrl) || other.logoUrl == logoUrl));
}


@override
int get hashCode => Object.hash(runtimeType,id,title,recruitingProjectsCount,totalProjectsCount,hasAccreditation,const DeepCollectionEquality().hash(tags),logoUrl);

@override
String toString() {
  return 'CompanyModel(id: $id, title: $title, recruitingProjectsCount: $recruitingProjectsCount, totalProjectsCount: $totalProjectsCount, hasAccreditation: $hasAccreditation, tags: $tags, logoUrl: $logoUrl)';
}


}

/// @nodoc
abstract mixin class $CompanyModelCopyWith<$Res>  {
  factory $CompanyModelCopyWith(CompanyModel value, $Res Function(CompanyModel) _then) = _$CompanyModelCopyWithImpl;
@useResult
$Res call({
 String id, String title, int recruitingProjectsCount, int totalProjectsCount, bool hasAccreditation, List<String> tags, String logoUrl
});




}
/// @nodoc
class _$CompanyModelCopyWithImpl<$Res>
    implements $CompanyModelCopyWith<$Res> {
  _$CompanyModelCopyWithImpl(this._self, this._then);

  final CompanyModel _self;
  final $Res Function(CompanyModel) _then;

/// Create a copy of CompanyModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? recruitingProjectsCount = null,Object? totalProjectsCount = null,Object? hasAccreditation = null,Object? tags = null,Object? logoUrl = null,}) {
  return _then(CompanyModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,recruitingProjectsCount: null == recruitingProjectsCount ? _self.recruitingProjectsCount : recruitingProjectsCount // ignore: cast_nullable_to_non_nullable
as int,totalProjectsCount: null == totalProjectsCount ? _self.totalProjectsCount : totalProjectsCount // ignore: cast_nullable_to_non_nullable
as int,hasAccreditation: null == hasAccreditation ? _self.hasAccreditation : hasAccreditation // ignore: cast_nullable_to_non_nullable
as bool,tags: null == tags ? _self.tags : tags // ignore: cast_nullable_to_non_nullable
as List<String>,logoUrl: null == logoUrl ? _self.logoUrl : logoUrl // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [CompanyModel].
extension CompanyModelPatterns on CompanyModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CompanyModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompanyModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CompanyModel value)  $default,){
final _that = this;
switch (_that) {
case _CompanyModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CompanyModel value)?  $default,){
final _that = this;
switch (_that) {
case _CompanyModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String title,  int recruitingProjectsCount,  int totalProjectsCount,  bool hasAccreditation,  List<String> tags,  String logoUrl)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompanyModel() when $default != null:
return $default(_that.id,_that.title,_that.recruitingProjectsCount,_that.totalProjectsCount,_that.hasAccreditation,_that.tags,_that.logoUrl);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String title,  int recruitingProjectsCount,  int totalProjectsCount,  bool hasAccreditation,  List<String> tags,  String logoUrl)  $default,) {final _that = this;
switch (_that) {
case _CompanyModel():
return $default(_that.id,_that.title,_that.recruitingProjectsCount,_that.totalProjectsCount,_that.hasAccreditation,_that.tags,_that.logoUrl);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String title,  int recruitingProjectsCount,  int totalProjectsCount,  bool hasAccreditation,  List<String> tags,  String logoUrl)?  $default,) {final _that = this;
switch (_that) {
case _CompanyModel() when $default != null:
return $default(_that.id,_that.title,_that.recruitingProjectsCount,_that.totalProjectsCount,_that.hasAccreditation,_that.tags,_that.logoUrl);case _:
  return null;

}
}

}

/// @nodoc


class _CompanyModel implements CompanyModel {
  const _CompanyModel({required this.id, required this.title, required this.recruitingProjectsCount, required this.totalProjectsCount, this.hasAccreditation = false,  List<String> tags = const [], this.logoUrl = ''}): _tags = tags;
  

@override final  String id;
@override final  String title;
@override final  int recruitingProjectsCount;
@override final  int totalProjectsCount;
@override@JsonKey() final  bool hasAccreditation;
 final  List<String> _tags;
@override@JsonKey() List<String> get tags {
  if (_tags is EqualUnmodifiableListView) return _tags;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_tags);
}

@override@JsonKey() final  String logoUrl;

/// Create a copy of CompanyModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompanyModelCopyWith<_CompanyModel> get copyWith => __$CompanyModelCopyWithImpl<_CompanyModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompanyModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.recruitingProjectsCount, recruitingProjectsCount) || other.recruitingProjectsCount == recruitingProjectsCount)&&(identical(other.totalProjectsCount, totalProjectsCount) || other.totalProjectsCount == totalProjectsCount)&&(identical(other.hasAccreditation, hasAccreditation) || other.hasAccreditation == hasAccreditation)&&const DeepCollectionEquality().equals(other._tags, _tags)&&(identical(other.logoUrl, logoUrl) || other.logoUrl == logoUrl));
}


@override
int get hashCode => Object.hash(runtimeType,id,title,recruitingProjectsCount,totalProjectsCount,hasAccreditation,const DeepCollectionEquality().hash(_tags),logoUrl);

@override
String toString() {
  return 'CompanyModel(id: $id, title: $title, recruitingProjectsCount: $recruitingProjectsCount, totalProjectsCount: $totalProjectsCount, hasAccreditation: $hasAccreditation, tags: $tags, logoUrl: $logoUrl)';
}


}

/// @nodoc
abstract mixin class _$CompanyModelCopyWith<$Res> implements $CompanyModelCopyWith<$Res> {
  factory _$CompanyModelCopyWith(_CompanyModel value, $Res Function(_CompanyModel) _then) = __$CompanyModelCopyWithImpl;
@override @useResult
$Res call({
 String id, String title, int recruitingProjectsCount, int totalProjectsCount, bool hasAccreditation, List<String> tags, String logoUrl
});




}
/// @nodoc
class __$CompanyModelCopyWithImpl<$Res>
    implements _$CompanyModelCopyWith<$Res> {
  __$CompanyModelCopyWithImpl(this._self, this._then);

  final _CompanyModel _self;
  final $Res Function(_CompanyModel) _then;

/// Create a copy of CompanyModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? recruitingProjectsCount = null,Object? totalProjectsCount = null,Object? hasAccreditation = null,Object? tags = null,Object? logoUrl = null,}) {
  return _then(_CompanyModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,recruitingProjectsCount: null == recruitingProjectsCount ? _self.recruitingProjectsCount : recruitingProjectsCount // ignore: cast_nullable_to_non_nullable
as int,totalProjectsCount: null == totalProjectsCount ? _self.totalProjectsCount : totalProjectsCount // ignore: cast_nullable_to_non_nullable
as int,hasAccreditation: null == hasAccreditation ? _self.hasAccreditation : hasAccreditation // ignore: cast_nullable_to_non_nullable
as bool,tags: null == tags ? _self._tags : tags // ignore: cast_nullable_to_non_nullable
as List<String>,logoUrl: null == logoUrl ? _self.logoUrl : logoUrl // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on

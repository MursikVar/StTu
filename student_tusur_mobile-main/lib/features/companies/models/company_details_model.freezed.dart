// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'company_details_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$CompanyDetailsModel {

 String get id; bool get isSubscribed; String get title; int get recruitingProjectsCount; int get totalProjectsCount; bool get hasAccreditation; List<String> get tags; String get logoUrl; String get description; String get site; List<ProjectModel> get projects;
/// Create a copy of CompanyDetailsModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompanyDetailsModelCopyWith<CompanyDetailsModel> get copyWith => _$CompanyDetailsModelCopyWithImpl<CompanyDetailsModel>(this as CompanyDetailsModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompanyDetailsModel&&(identical(other.id, id) || other.id == id)&&(identical(other.isSubscribed, isSubscribed) || other.isSubscribed == isSubscribed)&&(identical(other.title, title) || other.title == title)&&(identical(other.recruitingProjectsCount, recruitingProjectsCount) || other.recruitingProjectsCount == recruitingProjectsCount)&&(identical(other.totalProjectsCount, totalProjectsCount) || other.totalProjectsCount == totalProjectsCount)&&(identical(other.hasAccreditation, hasAccreditation) || other.hasAccreditation == hasAccreditation)&&const DeepCollectionEquality().equals(other.tags, tags)&&(identical(other.logoUrl, logoUrl) || other.logoUrl == logoUrl)&&(identical(other.description, description) || other.description == description)&&(identical(other.site, site) || other.site == site)&&const DeepCollectionEquality().equals(other.projects, projects));
}


@override
int get hashCode => Object.hash(runtimeType,id,isSubscribed,title,recruitingProjectsCount,totalProjectsCount,hasAccreditation,const DeepCollectionEquality().hash(tags),logoUrl,description,site,const DeepCollectionEquality().hash(projects));

@override
String toString() {
  return 'CompanyDetailsModel(id: $id, isSubscribed: $isSubscribed, title: $title, recruitingProjectsCount: $recruitingProjectsCount, totalProjectsCount: $totalProjectsCount, hasAccreditation: $hasAccreditation, tags: $tags, logoUrl: $logoUrl, description: $description, site: $site, projects: $projects)';
}


}

/// @nodoc
abstract mixin class $CompanyDetailsModelCopyWith<$Res>  {
  factory $CompanyDetailsModelCopyWith(CompanyDetailsModel value, $Res Function(CompanyDetailsModel) _then) = _$CompanyDetailsModelCopyWithImpl;
@useResult
$Res call({
 String id, bool isSubscribed, String title, int recruitingProjectsCount, int totalProjectsCount, bool hasAccreditation, List<String> tags, String logoUrl, String description, String site, List<ProjectModel> projects
});




}
/// @nodoc
class _$CompanyDetailsModelCopyWithImpl<$Res>
    implements $CompanyDetailsModelCopyWith<$Res> {
  _$CompanyDetailsModelCopyWithImpl(this._self, this._then);

  final CompanyDetailsModel _self;
  final $Res Function(CompanyDetailsModel) _then;

/// Create a copy of CompanyDetailsModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? isSubscribed = null,Object? title = null,Object? recruitingProjectsCount = null,Object? totalProjectsCount = null,Object? hasAccreditation = null,Object? tags = null,Object? logoUrl = null,Object? description = null,Object? site = null,Object? projects = null,}) {
  return _then(CompanyDetailsModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,isSubscribed: null == isSubscribed ? _self.isSubscribed : isSubscribed // ignore: cast_nullable_to_non_nullable
as bool,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,recruitingProjectsCount: null == recruitingProjectsCount ? _self.recruitingProjectsCount : recruitingProjectsCount // ignore: cast_nullable_to_non_nullable
as int,totalProjectsCount: null == totalProjectsCount ? _self.totalProjectsCount : totalProjectsCount // ignore: cast_nullable_to_non_nullable
as int,hasAccreditation: null == hasAccreditation ? _self.hasAccreditation : hasAccreditation // ignore: cast_nullable_to_non_nullable
as bool,tags: null == tags ? _self.tags : tags // ignore: cast_nullable_to_non_nullable
as List<String>,logoUrl: null == logoUrl ? _self.logoUrl : logoUrl // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,site: null == site ? _self.site : site // ignore: cast_nullable_to_non_nullable
as String,projects: null == projects ? _self.projects : projects // ignore: cast_nullable_to_non_nullable
as List<ProjectModel>,
  ));
}

}


/// Adds pattern-matching-related methods to [CompanyDetailsModel].
extension CompanyDetailsModelPatterns on CompanyDetailsModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CompanyDetailsModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompanyDetailsModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CompanyDetailsModel value)  $default,){
final _that = this;
switch (_that) {
case _CompanyDetailsModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CompanyDetailsModel value)?  $default,){
final _that = this;
switch (_that) {
case _CompanyDetailsModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  bool isSubscribed,  String title,  int recruitingProjectsCount,  int totalProjectsCount,  bool hasAccreditation,  List<String> tags,  String logoUrl,  String description,  String site,  List<ProjectModel> projects)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompanyDetailsModel() when $default != null:
return $default(_that.id,_that.isSubscribed,_that.title,_that.recruitingProjectsCount,_that.totalProjectsCount,_that.hasAccreditation,_that.tags,_that.logoUrl,_that.description,_that.site,_that.projects);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  bool isSubscribed,  String title,  int recruitingProjectsCount,  int totalProjectsCount,  bool hasAccreditation,  List<String> tags,  String logoUrl,  String description,  String site,  List<ProjectModel> projects)  $default,) {final _that = this;
switch (_that) {
case _CompanyDetailsModel():
return $default(_that.id,_that.isSubscribed,_that.title,_that.recruitingProjectsCount,_that.totalProjectsCount,_that.hasAccreditation,_that.tags,_that.logoUrl,_that.description,_that.site,_that.projects);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  bool isSubscribed,  String title,  int recruitingProjectsCount,  int totalProjectsCount,  bool hasAccreditation,  List<String> tags,  String logoUrl,  String description,  String site,  List<ProjectModel> projects)?  $default,) {final _that = this;
switch (_that) {
case _CompanyDetailsModel() when $default != null:
return $default(_that.id,_that.isSubscribed,_that.title,_that.recruitingProjectsCount,_that.totalProjectsCount,_that.hasAccreditation,_that.tags,_that.logoUrl,_that.description,_that.site,_that.projects);case _:
  return null;

}
}

}

/// @nodoc


class _CompanyDetailsModel implements CompanyDetailsModel {
  const _CompanyDetailsModel({required this.id, this.isSubscribed = false, required this.title, required this.recruitingProjectsCount, required this.totalProjectsCount, this.hasAccreditation = false,  List<String> tags = const [], this.logoUrl = '', this.description = '', this.site = '',  List<ProjectModel> projects = const []}): _tags = tags,_projects = projects;
  

@override final  String id;
@override@JsonKey() final  bool isSubscribed;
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
@override@JsonKey() final  String description;
@override@JsonKey() final  String site;
 final  List<ProjectModel> _projects;
@override@JsonKey() List<ProjectModel> get projects {
  if (_projects is EqualUnmodifiableListView) return _projects;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_projects);
}


/// Create a copy of CompanyDetailsModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompanyDetailsModelCopyWith<_CompanyDetailsModel> get copyWith => __$CompanyDetailsModelCopyWithImpl<_CompanyDetailsModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompanyDetailsModel&&(identical(other.id, id) || other.id == id)&&(identical(other.isSubscribed, isSubscribed) || other.isSubscribed == isSubscribed)&&(identical(other.title, title) || other.title == title)&&(identical(other.recruitingProjectsCount, recruitingProjectsCount) || other.recruitingProjectsCount == recruitingProjectsCount)&&(identical(other.totalProjectsCount, totalProjectsCount) || other.totalProjectsCount == totalProjectsCount)&&(identical(other.hasAccreditation, hasAccreditation) || other.hasAccreditation == hasAccreditation)&&const DeepCollectionEquality().equals(other._tags, _tags)&&(identical(other.logoUrl, logoUrl) || other.logoUrl == logoUrl)&&(identical(other.description, description) || other.description == description)&&(identical(other.site, site) || other.site == site)&&const DeepCollectionEquality().equals(other._projects, _projects));
}


@override
int get hashCode => Object.hash(runtimeType,id,isSubscribed,title,recruitingProjectsCount,totalProjectsCount,hasAccreditation,const DeepCollectionEquality().hash(_tags),logoUrl,description,site,const DeepCollectionEquality().hash(_projects));

@override
String toString() {
  return 'CompanyDetailsModel(id: $id, isSubscribed: $isSubscribed, title: $title, recruitingProjectsCount: $recruitingProjectsCount, totalProjectsCount: $totalProjectsCount, hasAccreditation: $hasAccreditation, tags: $tags, logoUrl: $logoUrl, description: $description, site: $site, projects: $projects)';
}


}

/// @nodoc
abstract mixin class _$CompanyDetailsModelCopyWith<$Res> implements $CompanyDetailsModelCopyWith<$Res> {
  factory _$CompanyDetailsModelCopyWith(_CompanyDetailsModel value, $Res Function(_CompanyDetailsModel) _then) = __$CompanyDetailsModelCopyWithImpl;
@override @useResult
$Res call({
 String id, bool isSubscribed, String title, int recruitingProjectsCount, int totalProjectsCount, bool hasAccreditation, List<String> tags, String logoUrl, String description, String site, List<ProjectModel> projects
});




}
/// @nodoc
class __$CompanyDetailsModelCopyWithImpl<$Res>
    implements _$CompanyDetailsModelCopyWith<$Res> {
  __$CompanyDetailsModelCopyWithImpl(this._self, this._then);

  final _CompanyDetailsModel _self;
  final $Res Function(_CompanyDetailsModel) _then;

/// Create a copy of CompanyDetailsModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? isSubscribed = null,Object? title = null,Object? recruitingProjectsCount = null,Object? totalProjectsCount = null,Object? hasAccreditation = null,Object? tags = null,Object? logoUrl = null,Object? description = null,Object? site = null,Object? projects = null,}) {
  return _then(_CompanyDetailsModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,isSubscribed: null == isSubscribed ? _self.isSubscribed : isSubscribed // ignore: cast_nullable_to_non_nullable
as bool,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,recruitingProjectsCount: null == recruitingProjectsCount ? _self.recruitingProjectsCount : recruitingProjectsCount // ignore: cast_nullable_to_non_nullable
as int,totalProjectsCount: null == totalProjectsCount ? _self.totalProjectsCount : totalProjectsCount // ignore: cast_nullable_to_non_nullable
as int,hasAccreditation: null == hasAccreditation ? _self.hasAccreditation : hasAccreditation // ignore: cast_nullable_to_non_nullable
as bool,tags: null == tags ? _self._tags : tags // ignore: cast_nullable_to_non_nullable
as List<String>,logoUrl: null == logoUrl ? _self.logoUrl : logoUrl // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,site: null == site ? _self.site : site // ignore: cast_nullable_to_non_nullable
as String,projects: null == projects ? _self._projects : projects // ignore: cast_nullable_to_non_nullable
as List<ProjectModel>,
  ));
}


}

// dart format on

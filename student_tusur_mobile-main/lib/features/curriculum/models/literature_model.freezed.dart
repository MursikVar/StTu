// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'literature_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$LiteratureModel {

 String get id; String get title; String get url; String get downloadLink; int get availableCount; String get description; String get author; String get publicationYear; int get pageCount; String get type; String get content; bool get hasFullView;
/// Create a copy of LiteratureModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LiteratureModelCopyWith<LiteratureModel> get copyWith => _$LiteratureModelCopyWithImpl<LiteratureModel>(this as LiteratureModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LiteratureModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.url, url) || other.url == url)&&(identical(other.downloadLink, downloadLink) || other.downloadLink == downloadLink)&&(identical(other.availableCount, availableCount) || other.availableCount == availableCount)&&(identical(other.description, description) || other.description == description)&&(identical(other.author, author) || other.author == author)&&(identical(other.publicationYear, publicationYear) || other.publicationYear == publicationYear)&&(identical(other.pageCount, pageCount) || other.pageCount == pageCount)&&(identical(other.type, type) || other.type == type)&&(identical(other.content, content) || other.content == content)&&(identical(other.hasFullView, hasFullView) || other.hasFullView == hasFullView));
}


@override
int get hashCode => Object.hash(runtimeType,id,title,url,downloadLink,availableCount,description,author,publicationYear,pageCount,type,content,hasFullView);

@override
String toString() {
  return 'LiteratureModel(id: $id, title: $title, url: $url, downloadLink: $downloadLink, availableCount: $availableCount, description: $description, author: $author, publicationYear: $publicationYear, pageCount: $pageCount, type: $type, content: $content, hasFullView: $hasFullView)';
}


}

/// @nodoc
abstract mixin class $LiteratureModelCopyWith<$Res>  {
  factory $LiteratureModelCopyWith(LiteratureModel value, $Res Function(LiteratureModel) _then) = _$LiteratureModelCopyWithImpl;
@useResult
$Res call({
 String id, String title, String url, String downloadLink, int availableCount, String description, String author, String publicationYear, int pageCount, String type, String content, bool hasFullView
});




}
/// @nodoc
class _$LiteratureModelCopyWithImpl<$Res>
    implements $LiteratureModelCopyWith<$Res> {
  _$LiteratureModelCopyWithImpl(this._self, this._then);

  final LiteratureModel _self;
  final $Res Function(LiteratureModel) _then;

/// Create a copy of LiteratureModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? url = null,Object? downloadLink = null,Object? availableCount = null,Object? description = null,Object? author = null,Object? publicationYear = null,Object? pageCount = null,Object? type = null,Object? content = null,Object? hasFullView = null,}) {
  return _then(LiteratureModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,downloadLink: null == downloadLink ? _self.downloadLink : downloadLink // ignore: cast_nullable_to_non_nullable
as String,availableCount: null == availableCount ? _self.availableCount : availableCount // ignore: cast_nullable_to_non_nullable
as int,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,author: null == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as String,publicationYear: null == publicationYear ? _self.publicationYear : publicationYear // ignore: cast_nullable_to_non_nullable
as String,pageCount: null == pageCount ? _self.pageCount : pageCount // ignore: cast_nullable_to_non_nullable
as int,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,content: null == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as String,hasFullView: null == hasFullView ? _self.hasFullView : hasFullView // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [LiteratureModel].
extension LiteratureModelPatterns on LiteratureModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LiteratureModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LiteratureModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LiteratureModel value)  $default,){
final _that = this;
switch (_that) {
case _LiteratureModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LiteratureModel value)?  $default,){
final _that = this;
switch (_that) {
case _LiteratureModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String title,  String url,  String downloadLink,  int availableCount,  String description,  String author,  String publicationYear,  int pageCount,  String type,  String content,  bool hasFullView)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LiteratureModel() when $default != null:
return $default(_that.id,_that.title,_that.url,_that.downloadLink,_that.availableCount,_that.description,_that.author,_that.publicationYear,_that.pageCount,_that.type,_that.content,_that.hasFullView);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String title,  String url,  String downloadLink,  int availableCount,  String description,  String author,  String publicationYear,  int pageCount,  String type,  String content,  bool hasFullView)  $default,) {final _that = this;
switch (_that) {
case _LiteratureModel():
return $default(_that.id,_that.title,_that.url,_that.downloadLink,_that.availableCount,_that.description,_that.author,_that.publicationYear,_that.pageCount,_that.type,_that.content,_that.hasFullView);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String title,  String url,  String downloadLink,  int availableCount,  String description,  String author,  String publicationYear,  int pageCount,  String type,  String content,  bool hasFullView)?  $default,) {final _that = this;
switch (_that) {
case _LiteratureModel() when $default != null:
return $default(_that.id,_that.title,_that.url,_that.downloadLink,_that.availableCount,_that.description,_that.author,_that.publicationYear,_that.pageCount,_that.type,_that.content,_that.hasFullView);case _:
  return null;

}
}

}

/// @nodoc


class _LiteratureModel implements LiteratureModel {
  const _LiteratureModel({required this.id, required this.title, required this.url, this.downloadLink = '', this.availableCount = 0, this.description = '', required this.author, required this.publicationYear, required this.pageCount, required this.type, required this.content, required this.hasFullView});
  

@override final  String id;
@override final  String title;
@override final  String url;
@override@JsonKey() final  String downloadLink;
@override@JsonKey() final  int availableCount;
@override@JsonKey() final  String description;
@override final  String author;
@override final  String publicationYear;
@override final  int pageCount;
@override final  String type;
@override final  String content;
@override final  bool hasFullView;

/// Create a copy of LiteratureModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LiteratureModelCopyWith<_LiteratureModel> get copyWith => __$LiteratureModelCopyWithImpl<_LiteratureModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _LiteratureModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.url, url) || other.url == url)&&(identical(other.downloadLink, downloadLink) || other.downloadLink == downloadLink)&&(identical(other.availableCount, availableCount) || other.availableCount == availableCount)&&(identical(other.description, description) || other.description == description)&&(identical(other.author, author) || other.author == author)&&(identical(other.publicationYear, publicationYear) || other.publicationYear == publicationYear)&&(identical(other.pageCount, pageCount) || other.pageCount == pageCount)&&(identical(other.type, type) || other.type == type)&&(identical(other.content, content) || other.content == content)&&(identical(other.hasFullView, hasFullView) || other.hasFullView == hasFullView));
}


@override
int get hashCode => Object.hash(runtimeType,id,title,url,downloadLink,availableCount,description,author,publicationYear,pageCount,type,content,hasFullView);

@override
String toString() {
  return 'LiteratureModel(id: $id, title: $title, url: $url, downloadLink: $downloadLink, availableCount: $availableCount, description: $description, author: $author, publicationYear: $publicationYear, pageCount: $pageCount, type: $type, content: $content, hasFullView: $hasFullView)';
}


}

/// @nodoc
abstract mixin class _$LiteratureModelCopyWith<$Res> implements $LiteratureModelCopyWith<$Res> {
  factory _$LiteratureModelCopyWith(_LiteratureModel value, $Res Function(_LiteratureModel) _then) = __$LiteratureModelCopyWithImpl;
@override @useResult
$Res call({
 String id, String title, String url, String downloadLink, int availableCount, String description, String author, String publicationYear, int pageCount, String type, String content, bool hasFullView
});




}
/// @nodoc
class __$LiteratureModelCopyWithImpl<$Res>
    implements _$LiteratureModelCopyWith<$Res> {
  __$LiteratureModelCopyWithImpl(this._self, this._then);

  final _LiteratureModel _self;
  final $Res Function(_LiteratureModel) _then;

/// Create a copy of LiteratureModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? url = null,Object? downloadLink = null,Object? availableCount = null,Object? description = null,Object? author = null,Object? publicationYear = null,Object? pageCount = null,Object? type = null,Object? content = null,Object? hasFullView = null,}) {
  return _then(_LiteratureModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,downloadLink: null == downloadLink ? _self.downloadLink : downloadLink // ignore: cast_nullable_to_non_nullable
as String,availableCount: null == availableCount ? _self.availableCount : availableCount // ignore: cast_nullable_to_non_nullable
as int,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,author: null == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as String,publicationYear: null == publicationYear ? _self.publicationYear : publicationYear // ignore: cast_nullable_to_non_nullable
as String,pageCount: null == pageCount ? _self.pageCount : pageCount // ignore: cast_nullable_to_non_nullable
as int,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,content: null == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as String,hasFullView: null == hasFullView ? _self.hasFullView : hasFullView // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on

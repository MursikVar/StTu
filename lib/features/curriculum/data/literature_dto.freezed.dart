// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'literature_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LiteratureDto {

 int get id; String get title; bool get hasFullView; String get url; String get titleShort; int? get year; int? get volume; String get kind; String get annotation; String get content; String get downloadLink; List<AuthorDto> get authors;
/// Create a copy of LiteratureDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LiteratureDtoCopyWith<LiteratureDto> get copyWith => _$LiteratureDtoCopyWithImpl<LiteratureDto>(this as LiteratureDto, _$identity);

  /// Serializes this LiteratureDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LiteratureDto&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.hasFullView, hasFullView) || other.hasFullView == hasFullView)&&(identical(other.url, url) || other.url == url)&&(identical(other.titleShort, titleShort) || other.titleShort == titleShort)&&(identical(other.year, year) || other.year == year)&&(identical(other.volume, volume) || other.volume == volume)&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.annotation, annotation) || other.annotation == annotation)&&(identical(other.content, content) || other.content == content)&&(identical(other.downloadLink, downloadLink) || other.downloadLink == downloadLink)&&const DeepCollectionEquality().equals(other.authors, authors));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,title,hasFullView,url,titleShort,year,volume,kind,annotation,content,downloadLink,const DeepCollectionEquality().hash(authors));

@override
String toString() {
  return 'LiteratureDto(id: $id, title: $title, hasFullView: $hasFullView, url: $url, titleShort: $titleShort, year: $year, volume: $volume, kind: $kind, annotation: $annotation, content: $content, downloadLink: $downloadLink, authors: $authors)';
}


}

/// @nodoc
abstract mixin class $LiteratureDtoCopyWith<$Res>  {
  factory $LiteratureDtoCopyWith(LiteratureDto value, $Res Function(LiteratureDto) _then) = _$LiteratureDtoCopyWithImpl;
@useResult
$Res call({
 int id, String title, bool hasFullView, String url, String titleShort, int? year, int? volume, String kind, String annotation, String content, String downloadLink, List<AuthorDto> authors
});




}
/// @nodoc
class _$LiteratureDtoCopyWithImpl<$Res>
    implements $LiteratureDtoCopyWith<$Res> {
  _$LiteratureDtoCopyWithImpl(this._self, this._then);

  final LiteratureDto _self;
  final $Res Function(LiteratureDto) _then;

/// Create a copy of LiteratureDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? hasFullView = null,Object? url = null,Object? titleShort = null,Object? year = freezed,Object? volume = freezed,Object? kind = null,Object? annotation = null,Object? content = null,Object? downloadLink = null,Object? authors = null,}) {
  return _then(LiteratureDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,hasFullView: null == hasFullView ? _self.hasFullView : hasFullView // ignore: cast_nullable_to_non_nullable
as bool,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,titleShort: null == titleShort ? _self.titleShort : titleShort // ignore: cast_nullable_to_non_nullable
as String,year: freezed == year ? _self.year : year // ignore: cast_nullable_to_non_nullable
as int?,volume: freezed == volume ? _self.volume : volume // ignore: cast_nullable_to_non_nullable
as int?,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as String,annotation: null == annotation ? _self.annotation : annotation // ignore: cast_nullable_to_non_nullable
as String,content: null == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as String,downloadLink: null == downloadLink ? _self.downloadLink : downloadLink // ignore: cast_nullable_to_non_nullable
as String,authors: null == authors ? _self.authors : authors // ignore: cast_nullable_to_non_nullable
as List<AuthorDto>,
  ));
}

}


/// Adds pattern-matching-related methods to [LiteratureDto].
extension LiteratureDtoPatterns on LiteratureDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LiteratureDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LiteratureDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LiteratureDto value)  $default,){
final _that = this;
switch (_that) {
case _LiteratureDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LiteratureDto value)?  $default,){
final _that = this;
switch (_that) {
case _LiteratureDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String title,  bool hasFullView,  String url,  String titleShort,  int? year,  int? volume,  String kind,  String annotation,  String content,  String downloadLink,  List<AuthorDto> authors)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LiteratureDto() when $default != null:
return $default(_that.id,_that.title,_that.hasFullView,_that.url,_that.titleShort,_that.year,_that.volume,_that.kind,_that.annotation,_that.content,_that.downloadLink,_that.authors);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String title,  bool hasFullView,  String url,  String titleShort,  int? year,  int? volume,  String kind,  String annotation,  String content,  String downloadLink,  List<AuthorDto> authors)  $default,) {final _that = this;
switch (_that) {
case _LiteratureDto():
return $default(_that.id,_that.title,_that.hasFullView,_that.url,_that.titleShort,_that.year,_that.volume,_that.kind,_that.annotation,_that.content,_that.downloadLink,_that.authors);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String title,  bool hasFullView,  String url,  String titleShort,  int? year,  int? volume,  String kind,  String annotation,  String content,  String downloadLink,  List<AuthorDto> authors)?  $default,) {final _that = this;
switch (_that) {
case _LiteratureDto() when $default != null:
return $default(_that.id,_that.title,_that.hasFullView,_that.url,_that.titleShort,_that.year,_that.volume,_that.kind,_that.annotation,_that.content,_that.downloadLink,_that.authors);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LiteratureDto extends LiteratureDto {
  const _LiteratureDto({required this.id, required this.title, this.hasFullView = false, this.url = '', this.titleShort = '', this.year, this.volume, this.kind = '', this.annotation = '', this.content = '', this.downloadLink = '',  List<AuthorDto> authors = const []}): _authors = authors,super._();
  factory _LiteratureDto.fromJson(Map<String, dynamic> json) => _$LiteratureDtoFromJson(json);

@override final  int id;
@override final  String title;
@override@JsonKey() final  bool hasFullView;
@override@JsonKey() final  String url;
@override@JsonKey() final  String titleShort;
@override final  int? year;
@override final  int? volume;
@override@JsonKey() final  String kind;
@override@JsonKey() final  String annotation;
@override@JsonKey() final  String content;
@override@JsonKey() final  String downloadLink;
 final  List<AuthorDto> _authors;
@override@JsonKey() List<AuthorDto> get authors {
  if (_authors is EqualUnmodifiableListView) return _authors;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_authors);
}


/// Create a copy of LiteratureDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LiteratureDtoCopyWith<_LiteratureDto> get copyWith => __$LiteratureDtoCopyWithImpl<_LiteratureDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LiteratureDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _LiteratureDto&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.hasFullView, hasFullView) || other.hasFullView == hasFullView)&&(identical(other.url, url) || other.url == url)&&(identical(other.titleShort, titleShort) || other.titleShort == titleShort)&&(identical(other.year, year) || other.year == year)&&(identical(other.volume, volume) || other.volume == volume)&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.annotation, annotation) || other.annotation == annotation)&&(identical(other.content, content) || other.content == content)&&(identical(other.downloadLink, downloadLink) || other.downloadLink == downloadLink)&&const DeepCollectionEquality().equals(other._authors, _authors));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,title,hasFullView,url,titleShort,year,volume,kind,annotation,content,downloadLink,const DeepCollectionEquality().hash(_authors));

@override
String toString() {
  return 'LiteratureDto(id: $id, title: $title, hasFullView: $hasFullView, url: $url, titleShort: $titleShort, year: $year, volume: $volume, kind: $kind, annotation: $annotation, content: $content, downloadLink: $downloadLink, authors: $authors)';
}


}

/// @nodoc
abstract mixin class _$LiteratureDtoCopyWith<$Res> implements $LiteratureDtoCopyWith<$Res> {
  factory _$LiteratureDtoCopyWith(_LiteratureDto value, $Res Function(_LiteratureDto) _then) = __$LiteratureDtoCopyWithImpl;
@override @useResult
$Res call({
 int id, String title, bool hasFullView, String url, String titleShort, int? year, int? volume, String kind, String annotation, String content, String downloadLink, List<AuthorDto> authors
});




}
/// @nodoc
class __$LiteratureDtoCopyWithImpl<$Res>
    implements _$LiteratureDtoCopyWith<$Res> {
  __$LiteratureDtoCopyWithImpl(this._self, this._then);

  final _LiteratureDto _self;
  final $Res Function(_LiteratureDto) _then;

/// Create a copy of LiteratureDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? hasFullView = null,Object? url = null,Object? titleShort = null,Object? year = freezed,Object? volume = freezed,Object? kind = null,Object? annotation = null,Object? content = null,Object? downloadLink = null,Object? authors = null,}) {
  return _then(_LiteratureDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,hasFullView: null == hasFullView ? _self.hasFullView : hasFullView // ignore: cast_nullable_to_non_nullable
as bool,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,titleShort: null == titleShort ? _self.titleShort : titleShort // ignore: cast_nullable_to_non_nullable
as String,year: freezed == year ? _self.year : year // ignore: cast_nullable_to_non_nullable
as int?,volume: freezed == volume ? _self.volume : volume // ignore: cast_nullable_to_non_nullable
as int?,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as String,annotation: null == annotation ? _self.annotation : annotation // ignore: cast_nullable_to_non_nullable
as String,content: null == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as String,downloadLink: null == downloadLink ? _self.downloadLink : downloadLink // ignore: cast_nullable_to_non_nullable
as String,authors: null == authors ? _self._authors : authors // ignore: cast_nullable_to_non_nullable
as List<AuthorDto>,
  ));
}


}

// dart format on

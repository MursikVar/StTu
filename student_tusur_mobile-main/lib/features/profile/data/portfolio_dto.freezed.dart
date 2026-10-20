// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'portfolio_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PortfolioDto {

 String get title; String get link; String get grade; String get discipline; String get semester;/// Описание практики, например: "Ознакомительная практика"
 String get description;/// Плагиат (в %). Пример: 15
 String get plagiarism;/// Этап. Пример: Исследование
 String get stage;/// Ссылка для скачивания отзыва о работе
 String get reviewLink;/// Тип. Пример: Статья в журнале
 String get type;
/// Create a copy of PortfolioDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PortfolioDtoCopyWith<PortfolioDto> get copyWith => _$PortfolioDtoCopyWithImpl<PortfolioDto>(this as PortfolioDto, _$identity);

  /// Serializes this PortfolioDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PortfolioDto&&(identical(other.title, title) || other.title == title)&&(identical(other.link, link) || other.link == link)&&(identical(other.grade, grade) || other.grade == grade)&&(identical(other.discipline, discipline) || other.discipline == discipline)&&(identical(other.semester, semester) || other.semester == semester)&&(identical(other.description, description) || other.description == description)&&(identical(other.plagiarism, plagiarism) || other.plagiarism == plagiarism)&&(identical(other.stage, stage) || other.stage == stage)&&(identical(other.reviewLink, reviewLink) || other.reviewLink == reviewLink)&&(identical(other.type, type) || other.type == type));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,title,link,grade,discipline,semester,description,plagiarism,stage,reviewLink,type);

@override
String toString() {
  return 'PortfolioDto(title: $title, link: $link, grade: $grade, discipline: $discipline, semester: $semester, description: $description, plagiarism: $plagiarism, stage: $stage, reviewLink: $reviewLink, type: $type)';
}


}

/// @nodoc
abstract mixin class $PortfolioDtoCopyWith<$Res>  {
  factory $PortfolioDtoCopyWith(PortfolioDto value, $Res Function(PortfolioDto) _then) = _$PortfolioDtoCopyWithImpl;
@useResult
$Res call({
 String title, String link, String grade, String discipline, String semester, String description, String plagiarism, String stage, String reviewLink, String type
});




}
/// @nodoc
class _$PortfolioDtoCopyWithImpl<$Res>
    implements $PortfolioDtoCopyWith<$Res> {
  _$PortfolioDtoCopyWithImpl(this._self, this._then);

  final PortfolioDto _self;
  final $Res Function(PortfolioDto) _then;

/// Create a copy of PortfolioDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? title = null,Object? link = null,Object? grade = null,Object? discipline = null,Object? semester = null,Object? description = null,Object? plagiarism = null,Object? stage = null,Object? reviewLink = null,Object? type = null,}) {
  return _then(PortfolioDto(
title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,link: null == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as String,grade: null == grade ? _self.grade : grade // ignore: cast_nullable_to_non_nullable
as String,discipline: null == discipline ? _self.discipline : discipline // ignore: cast_nullable_to_non_nullable
as String,semester: null == semester ? _self.semester : semester // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,plagiarism: null == plagiarism ? _self.plagiarism : plagiarism // ignore: cast_nullable_to_non_nullable
as String,stage: null == stage ? _self.stage : stage // ignore: cast_nullable_to_non_nullable
as String,reviewLink: null == reviewLink ? _self.reviewLink : reviewLink // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [PortfolioDto].
extension PortfolioDtoPatterns on PortfolioDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PortfolioDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PortfolioDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PortfolioDto value)  $default,){
final _that = this;
switch (_that) {
case _PortfolioDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PortfolioDto value)?  $default,){
final _that = this;
switch (_that) {
case _PortfolioDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String title,  String link,  String grade,  String discipline,  String semester,  String description,  String plagiarism,  String stage,  String reviewLink,  String type)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PortfolioDto() when $default != null:
return $default(_that.title,_that.link,_that.grade,_that.discipline,_that.semester,_that.description,_that.plagiarism,_that.stage,_that.reviewLink,_that.type);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String title,  String link,  String grade,  String discipline,  String semester,  String description,  String plagiarism,  String stage,  String reviewLink,  String type)  $default,) {final _that = this;
switch (_that) {
case _PortfolioDto():
return $default(_that.title,_that.link,_that.grade,_that.discipline,_that.semester,_that.description,_that.plagiarism,_that.stage,_that.reviewLink,_that.type);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String title,  String link,  String grade,  String discipline,  String semester,  String description,  String plagiarism,  String stage,  String reviewLink,  String type)?  $default,) {final _that = this;
switch (_that) {
case _PortfolioDto() when $default != null:
return $default(_that.title,_that.link,_that.grade,_that.discipline,_that.semester,_that.description,_that.plagiarism,_that.stage,_that.reviewLink,_that.type);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PortfolioDto extends PortfolioDto {
  const _PortfolioDto({required this.title, required this.link, this.grade = '', this.discipline = '', this.semester = '', this.description = '', this.plagiarism = '', this.stage = '', this.reviewLink = '', this.type = ''}): super._();
  factory _PortfolioDto.fromJson(Map<String, dynamic> json) => _$PortfolioDtoFromJson(json);

@override final  String title;
@override final  String link;
@override@JsonKey() final  String grade;
@override@JsonKey() final  String discipline;
@override@JsonKey() final  String semester;
/// Описание практики, например: "Ознакомительная практика"
@override@JsonKey() final  String description;
/// Плагиат (в %). Пример: 15
@override@JsonKey() final  String plagiarism;
/// Этап. Пример: Исследование
@override@JsonKey() final  String stage;
/// Ссылка для скачивания отзыва о работе
@override@JsonKey() final  String reviewLink;
/// Тип. Пример: Статья в журнале
@override@JsonKey() final  String type;

/// Create a copy of PortfolioDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PortfolioDtoCopyWith<_PortfolioDto> get copyWith => __$PortfolioDtoCopyWithImpl<_PortfolioDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PortfolioDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PortfolioDto&&(identical(other.title, title) || other.title == title)&&(identical(other.link, link) || other.link == link)&&(identical(other.grade, grade) || other.grade == grade)&&(identical(other.discipline, discipline) || other.discipline == discipline)&&(identical(other.semester, semester) || other.semester == semester)&&(identical(other.description, description) || other.description == description)&&(identical(other.plagiarism, plagiarism) || other.plagiarism == plagiarism)&&(identical(other.stage, stage) || other.stage == stage)&&(identical(other.reviewLink, reviewLink) || other.reviewLink == reviewLink)&&(identical(other.type, type) || other.type == type));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,title,link,grade,discipline,semester,description,plagiarism,stage,reviewLink,type);

@override
String toString() {
  return 'PortfolioDto(title: $title, link: $link, grade: $grade, discipline: $discipline, semester: $semester, description: $description, plagiarism: $plagiarism, stage: $stage, reviewLink: $reviewLink, type: $type)';
}


}

/// @nodoc
abstract mixin class _$PortfolioDtoCopyWith<$Res> implements $PortfolioDtoCopyWith<$Res> {
  factory _$PortfolioDtoCopyWith(_PortfolioDto value, $Res Function(_PortfolioDto) _then) = __$PortfolioDtoCopyWithImpl;
@override @useResult
$Res call({
 String title, String link, String grade, String discipline, String semester, String description, String plagiarism, String stage, String reviewLink, String type
});




}
/// @nodoc
class __$PortfolioDtoCopyWithImpl<$Res>
    implements _$PortfolioDtoCopyWith<$Res> {
  __$PortfolioDtoCopyWithImpl(this._self, this._then);

  final _PortfolioDto _self;
  final $Res Function(_PortfolioDto) _then;

/// Create a copy of PortfolioDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? title = null,Object? link = null,Object? grade = null,Object? discipline = null,Object? semester = null,Object? description = null,Object? plagiarism = null,Object? stage = null,Object? reviewLink = null,Object? type = null,}) {
  return _then(_PortfolioDto(
title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,link: null == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as String,grade: null == grade ? _self.grade : grade // ignore: cast_nullable_to_non_nullable
as String,discipline: null == discipline ? _self.discipline : discipline // ignore: cast_nullable_to_non_nullable
as String,semester: null == semester ? _self.semester : semester // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,plagiarism: null == plagiarism ? _self.plagiarism : plagiarism // ignore: cast_nullable_to_non_nullable
as String,stage: null == stage ? _self.stage : stage // ignore: cast_nullable_to_non_nullable
as String,reviewLink: null == reviewLink ? _self.reviewLink : reviewLink // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on

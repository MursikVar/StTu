// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'curriculum_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CurriculumDto {

 String get url; List<CurriculumDisciplineDto> get disciplines;
/// Create a copy of CurriculumDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CurriculumDtoCopyWith<CurriculumDto> get copyWith => _$CurriculumDtoCopyWithImpl<CurriculumDto>(this as CurriculumDto, _$identity);

  /// Serializes this CurriculumDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CurriculumDto&&(identical(other.url, url) || other.url == url)&&const DeepCollectionEquality().equals(other.disciplines, disciplines));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,url,const DeepCollectionEquality().hash(disciplines));

@override
String toString() {
  return 'CurriculumDto(url: $url, disciplines: $disciplines)';
}


}

/// @nodoc
abstract mixin class $CurriculumDtoCopyWith<$Res>  {
  factory $CurriculumDtoCopyWith(CurriculumDto value, $Res Function(CurriculumDto) _then) = _$CurriculumDtoCopyWithImpl;
@useResult
$Res call({
 String url, List<CurriculumDisciplineDto> disciplines
});




}
/// @nodoc
class _$CurriculumDtoCopyWithImpl<$Res>
    implements $CurriculumDtoCopyWith<$Res> {
  _$CurriculumDtoCopyWithImpl(this._self, this._then);

  final CurriculumDto _self;
  final $Res Function(CurriculumDto) _then;

/// Create a copy of CurriculumDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? url = null,Object? disciplines = null,}) {
  return _then(CurriculumDto(
url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,disciplines: null == disciplines ? _self.disciplines : disciplines // ignore: cast_nullable_to_non_nullable
as List<CurriculumDisciplineDto>,
  ));
}

}


/// Adds pattern-matching-related methods to [CurriculumDto].
extension CurriculumDtoPatterns on CurriculumDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CurriculumDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CurriculumDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CurriculumDto value)  $default,){
final _that = this;
switch (_that) {
case _CurriculumDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CurriculumDto value)?  $default,){
final _that = this;
switch (_that) {
case _CurriculumDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String url,  List<CurriculumDisciplineDto> disciplines)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CurriculumDto() when $default != null:
return $default(_that.url,_that.disciplines);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String url,  List<CurriculumDisciplineDto> disciplines)  $default,) {final _that = this;
switch (_that) {
case _CurriculumDto():
return $default(_that.url,_that.disciplines);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String url,  List<CurriculumDisciplineDto> disciplines)?  $default,) {final _that = this;
switch (_that) {
case _CurriculumDto() when $default != null:
return $default(_that.url,_that.disciplines);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CurriculumDto implements CurriculumDto {
  const _CurriculumDto({this.url = '',  List<CurriculumDisciplineDto> disciplines = const []}): _disciplines = disciplines;
  factory _CurriculumDto.fromJson(Map<String, dynamic> json) => _$CurriculumDtoFromJson(json);

@override@JsonKey() final  String url;
 final  List<CurriculumDisciplineDto> _disciplines;
@override@JsonKey() List<CurriculumDisciplineDto> get disciplines {
  if (_disciplines is EqualUnmodifiableListView) return _disciplines;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_disciplines);
}


/// Create a copy of CurriculumDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CurriculumDtoCopyWith<_CurriculumDto> get copyWith => __$CurriculumDtoCopyWithImpl<_CurriculumDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CurriculumDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CurriculumDto&&(identical(other.url, url) || other.url == url)&&const DeepCollectionEquality().equals(other._disciplines, _disciplines));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,url,const DeepCollectionEquality().hash(_disciplines));

@override
String toString() {
  return 'CurriculumDto(url: $url, disciplines: $disciplines)';
}


}

/// @nodoc
abstract mixin class _$CurriculumDtoCopyWith<$Res> implements $CurriculumDtoCopyWith<$Res> {
  factory _$CurriculumDtoCopyWith(_CurriculumDto value, $Res Function(_CurriculumDto) _then) = __$CurriculumDtoCopyWithImpl;
@override @useResult
$Res call({
 String url, List<CurriculumDisciplineDto> disciplines
});




}
/// @nodoc
class __$CurriculumDtoCopyWithImpl<$Res>
    implements _$CurriculumDtoCopyWith<$Res> {
  __$CurriculumDtoCopyWithImpl(this._self, this._then);

  final _CurriculumDto _self;
  final $Res Function(_CurriculumDto) _then;

/// Create a copy of CurriculumDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? url = null,Object? disciplines = null,}) {
  return _then(_CurriculumDto(
url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,disciplines: null == disciplines ? _self._disciplines : disciplines // ignore: cast_nullable_to_non_nullable
as List<CurriculumDisciplineDto>,
  ));
}


}

// dart format on

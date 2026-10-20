// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'competency_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CompetencyDto {

 String get code; String get content;
/// Create a copy of CompetencyDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompetencyDtoCopyWith<CompetencyDto> get copyWith => _$CompetencyDtoCopyWithImpl<CompetencyDto>(this as CompetencyDto, _$identity);

  /// Serializes this CompetencyDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompetencyDto&&(identical(other.code, code) || other.code == code)&&(identical(other.content, content) || other.content == content));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,content);

@override
String toString() {
  return 'CompetencyDto(code: $code, content: $content)';
}


}

/// @nodoc
abstract mixin class $CompetencyDtoCopyWith<$Res>  {
  factory $CompetencyDtoCopyWith(CompetencyDto value, $Res Function(CompetencyDto) _then) = _$CompetencyDtoCopyWithImpl;
@useResult
$Res call({
 String code, String content
});




}
/// @nodoc
class _$CompetencyDtoCopyWithImpl<$Res>
    implements $CompetencyDtoCopyWith<$Res> {
  _$CompetencyDtoCopyWithImpl(this._self, this._then);

  final CompetencyDto _self;
  final $Res Function(CompetencyDto) _then;

/// Create a copy of CompetencyDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = null,Object? content = null,}) {
  return _then(CompetencyDto(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,content: null == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [CompetencyDto].
extension CompetencyDtoPatterns on CompetencyDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CompetencyDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompetencyDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CompetencyDto value)  $default,){
final _that = this;
switch (_that) {
case _CompetencyDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CompetencyDto value)?  $default,){
final _that = this;
switch (_that) {
case _CompetencyDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String code,  String content)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompetencyDto() when $default != null:
return $default(_that.code,_that.content);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String code,  String content)  $default,) {final _that = this;
switch (_that) {
case _CompetencyDto():
return $default(_that.code,_that.content);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String code,  String content)?  $default,) {final _that = this;
switch (_that) {
case _CompetencyDto() when $default != null:
return $default(_that.code,_that.content);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CompetencyDto extends CompetencyDto {
  const _CompetencyDto({required this.code, required this.content}): super._();
  factory _CompetencyDto.fromJson(Map<String, dynamic> json) => _$CompetencyDtoFromJson(json);

@override final  String code;
@override final  String content;

/// Create a copy of CompetencyDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompetencyDtoCopyWith<_CompetencyDto> get copyWith => __$CompetencyDtoCopyWithImpl<_CompetencyDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CompetencyDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompetencyDto&&(identical(other.code, code) || other.code == code)&&(identical(other.content, content) || other.content == content));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,content);

@override
String toString() {
  return 'CompetencyDto(code: $code, content: $content)';
}


}

/// @nodoc
abstract mixin class _$CompetencyDtoCopyWith<$Res> implements $CompetencyDtoCopyWith<$Res> {
  factory _$CompetencyDtoCopyWith(_CompetencyDto value, $Res Function(_CompetencyDto) _then) = __$CompetencyDtoCopyWithImpl;
@override @useResult
$Res call({
 String code, String content
});




}
/// @nodoc
class __$CompetencyDtoCopyWithImpl<$Res>
    implements _$CompetencyDtoCopyWith<$Res> {
  __$CompetencyDtoCopyWithImpl(this._self, this._then);

  final _CompetencyDto _self;
  final $Res Function(_CompetencyDto) _then;

/// Create a copy of CompetencyDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? content = null,}) {
  return _then(_CompetencyDto(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,content: null == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on

// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'curriculum_check_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CurriculumCheckDto {

 String get content; int get semesterNumber;
/// Create a copy of CurriculumCheckDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CurriculumCheckDtoCopyWith<CurriculumCheckDto> get copyWith => _$CurriculumCheckDtoCopyWithImpl<CurriculumCheckDto>(this as CurriculumCheckDto, _$identity);

  /// Serializes this CurriculumCheckDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CurriculumCheckDto&&(identical(other.content, content) || other.content == content)&&(identical(other.semesterNumber, semesterNumber) || other.semesterNumber == semesterNumber));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,content,semesterNumber);

@override
String toString() {
  return 'CurriculumCheckDto(content: $content, semesterNumber: $semesterNumber)';
}


}

/// @nodoc
abstract mixin class $CurriculumCheckDtoCopyWith<$Res>  {
  factory $CurriculumCheckDtoCopyWith(CurriculumCheckDto value, $Res Function(CurriculumCheckDto) _then) = _$CurriculumCheckDtoCopyWithImpl;
@useResult
$Res call({
 String content, int semesterNumber
});




}
/// @nodoc
class _$CurriculumCheckDtoCopyWithImpl<$Res>
    implements $CurriculumCheckDtoCopyWith<$Res> {
  _$CurriculumCheckDtoCopyWithImpl(this._self, this._then);

  final CurriculumCheckDto _self;
  final $Res Function(CurriculumCheckDto) _then;

/// Create a copy of CurriculumCheckDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? content = null,Object? semesterNumber = null,}) {
  return _then(CurriculumCheckDto(
content: null == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as String,semesterNumber: null == semesterNumber ? _self.semesterNumber : semesterNumber // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [CurriculumCheckDto].
extension CurriculumCheckDtoPatterns on CurriculumCheckDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CurriculumCheckDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CurriculumCheckDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CurriculumCheckDto value)  $default,){
final _that = this;
switch (_that) {
case _CurriculumCheckDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CurriculumCheckDto value)?  $default,){
final _that = this;
switch (_that) {
case _CurriculumCheckDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String content,  int semesterNumber)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CurriculumCheckDto() when $default != null:
return $default(_that.content,_that.semesterNumber);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String content,  int semesterNumber)  $default,) {final _that = this;
switch (_that) {
case _CurriculumCheckDto():
return $default(_that.content,_that.semesterNumber);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String content,  int semesterNumber)?  $default,) {final _that = this;
switch (_that) {
case _CurriculumCheckDto() when $default != null:
return $default(_that.content,_that.semesterNumber);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CurriculumCheckDto extends CurriculumCheckDto {
  const _CurriculumCheckDto({required this.content, required this.semesterNumber}): super._();
  factory _CurriculumCheckDto.fromJson(Map<String, dynamic> json) => _$CurriculumCheckDtoFromJson(json);

@override final  String content;
@override final  int semesterNumber;

/// Create a copy of CurriculumCheckDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CurriculumCheckDtoCopyWith<_CurriculumCheckDto> get copyWith => __$CurriculumCheckDtoCopyWithImpl<_CurriculumCheckDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CurriculumCheckDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CurriculumCheckDto&&(identical(other.content, content) || other.content == content)&&(identical(other.semesterNumber, semesterNumber) || other.semesterNumber == semesterNumber));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,content,semesterNumber);

@override
String toString() {
  return 'CurriculumCheckDto(content: $content, semesterNumber: $semesterNumber)';
}


}

/// @nodoc
abstract mixin class _$CurriculumCheckDtoCopyWith<$Res> implements $CurriculumCheckDtoCopyWith<$Res> {
  factory _$CurriculumCheckDtoCopyWith(_CurriculumCheckDto value, $Res Function(_CurriculumCheckDto) _then) = __$CurriculumCheckDtoCopyWithImpl;
@override @useResult
$Res call({
 String content, int semesterNumber
});




}
/// @nodoc
class __$CurriculumCheckDtoCopyWithImpl<$Res>
    implements _$CurriculumCheckDtoCopyWith<$Res> {
  __$CurriculumCheckDtoCopyWithImpl(this._self, this._then);

  final _CurriculumCheckDto _self;
  final $Res Function(_CurriculumCheckDto) _then;

/// Create a copy of CurriculumCheckDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? content = null,Object? semesterNumber = null,}) {
  return _then(_CurriculumCheckDto(
content: null == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as String,semesterNumber: null == semesterNumber ? _self.semesterNumber : semesterNumber // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on

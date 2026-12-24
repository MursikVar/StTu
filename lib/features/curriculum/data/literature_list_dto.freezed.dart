// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'literature_list_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LiteratureResultDto {

 List<LiteratureDto> get main; List<LiteratureDto> get additional;@JsonKey(name: 'study_guide') List<LiteratureDto> get studyGuide;
/// Create a copy of LiteratureResultDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LiteratureResultDtoCopyWith<LiteratureResultDto> get copyWith => _$LiteratureResultDtoCopyWithImpl<LiteratureResultDto>(this as LiteratureResultDto, _$identity);

  /// Serializes this LiteratureResultDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LiteratureResultDto&&const DeepCollectionEquality().equals(other.main, main)&&const DeepCollectionEquality().equals(other.additional, additional)&&const DeepCollectionEquality().equals(other.studyGuide, studyGuide));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(main),const DeepCollectionEquality().hash(additional),const DeepCollectionEquality().hash(studyGuide));

@override
String toString() {
  return 'LiteratureResultDto(main: $main, additional: $additional, studyGuide: $studyGuide)';
}


}

/// @nodoc
abstract mixin class $LiteratureResultDtoCopyWith<$Res>  {
  factory $LiteratureResultDtoCopyWith(LiteratureResultDto value, $Res Function(LiteratureResultDto) _then) = _$LiteratureResultDtoCopyWithImpl;
@useResult
$Res call({
 List<LiteratureDto> main, List<LiteratureDto> additional,@JsonKey(name: 'study_guide') List<LiteratureDto> studyGuide
});




}
/// @nodoc
class _$LiteratureResultDtoCopyWithImpl<$Res>
    implements $LiteratureResultDtoCopyWith<$Res> {
  _$LiteratureResultDtoCopyWithImpl(this._self, this._then);

  final LiteratureResultDto _self;
  final $Res Function(LiteratureResultDto) _then;

/// Create a copy of LiteratureResultDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? main = null,Object? additional = null,Object? studyGuide = null,}) {
  return _then(LiteratureResultDto(
main: null == main ? _self.main : main // ignore: cast_nullable_to_non_nullable
as List<LiteratureDto>,additional: null == additional ? _self.additional : additional // ignore: cast_nullable_to_non_nullable
as List<LiteratureDto>,studyGuide: null == studyGuide ? _self.studyGuide : studyGuide // ignore: cast_nullable_to_non_nullable
as List<LiteratureDto>,
  ));
}

}


/// Adds pattern-matching-related methods to [LiteratureResultDto].
extension LiteratureResultDtoPatterns on LiteratureResultDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LiteratureResultDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LiteratureResultDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LiteratureResultDto value)  $default,){
final _that = this;
switch (_that) {
case _LiteratureResultDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LiteratureResultDto value)?  $default,){
final _that = this;
switch (_that) {
case _LiteratureResultDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<LiteratureDto> main,  List<LiteratureDto> additional, @JsonKey(name: 'study_guide')  List<LiteratureDto> studyGuide)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LiteratureResultDto() when $default != null:
return $default(_that.main,_that.additional,_that.studyGuide);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<LiteratureDto> main,  List<LiteratureDto> additional, @JsonKey(name: 'study_guide')  List<LiteratureDto> studyGuide)  $default,) {final _that = this;
switch (_that) {
case _LiteratureResultDto():
return $default(_that.main,_that.additional,_that.studyGuide);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<LiteratureDto> main,  List<LiteratureDto> additional, @JsonKey(name: 'study_guide')  List<LiteratureDto> studyGuide)?  $default,) {final _that = this;
switch (_that) {
case _LiteratureResultDto() when $default != null:
return $default(_that.main,_that.additional,_that.studyGuide);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LiteratureResultDto extends LiteratureResultDto {
  const _LiteratureResultDto({ List<LiteratureDto> main = const [],  List<LiteratureDto> additional = const [], @JsonKey(name: 'study_guide')  List<LiteratureDto> studyGuide = const []}): _main = main,_additional = additional,_studyGuide = studyGuide,super._();
  factory _LiteratureResultDto.fromJson(Map<String, dynamic> json) => _$LiteratureResultDtoFromJson(json);

 final  List<LiteratureDto> _main;
@override@JsonKey() List<LiteratureDto> get main {
  if (_main is EqualUnmodifiableListView) return _main;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_main);
}

 final  List<LiteratureDto> _additional;
@override@JsonKey() List<LiteratureDto> get additional {
  if (_additional is EqualUnmodifiableListView) return _additional;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_additional);
}

 final  List<LiteratureDto> _studyGuide;
@override@JsonKey(name: 'study_guide') List<LiteratureDto> get studyGuide {
  if (_studyGuide is EqualUnmodifiableListView) return _studyGuide;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_studyGuide);
}


/// Create a copy of LiteratureResultDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LiteratureResultDtoCopyWith<_LiteratureResultDto> get copyWith => __$LiteratureResultDtoCopyWithImpl<_LiteratureResultDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LiteratureResultDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _LiteratureResultDto&&const DeepCollectionEquality().equals(other._main, _main)&&const DeepCollectionEquality().equals(other._additional, _additional)&&const DeepCollectionEquality().equals(other._studyGuide, _studyGuide));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_main),const DeepCollectionEquality().hash(_additional),const DeepCollectionEquality().hash(_studyGuide));

@override
String toString() {
  return 'LiteratureResultDto(main: $main, additional: $additional, studyGuide: $studyGuide)';
}


}

/// @nodoc
abstract mixin class _$LiteratureResultDtoCopyWith<$Res> implements $LiteratureResultDtoCopyWith<$Res> {
  factory _$LiteratureResultDtoCopyWith(_LiteratureResultDto value, $Res Function(_LiteratureResultDto) _then) = __$LiteratureResultDtoCopyWithImpl;
@override @useResult
$Res call({
 List<LiteratureDto> main, List<LiteratureDto> additional,@JsonKey(name: 'study_guide') List<LiteratureDto> studyGuide
});




}
/// @nodoc
class __$LiteratureResultDtoCopyWithImpl<$Res>
    implements _$LiteratureResultDtoCopyWith<$Res> {
  __$LiteratureResultDtoCopyWithImpl(this._self, this._then);

  final _LiteratureResultDto _self;
  final $Res Function(_LiteratureResultDto) _then;

/// Create a copy of LiteratureResultDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? main = null,Object? additional = null,Object? studyGuide = null,}) {
  return _then(_LiteratureResultDto(
main: null == main ? _self._main : main // ignore: cast_nullable_to_non_nullable
as List<LiteratureDto>,additional: null == additional ? _self._additional : additional // ignore: cast_nullable_to_non_nullable
as List<LiteratureDto>,studyGuide: null == studyGuide ? _self._studyGuide : studyGuide // ignore: cast_nullable_to_non_nullable
as List<LiteratureDto>,
  ));
}


}

// dart format on

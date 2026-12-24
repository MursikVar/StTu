// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'subject_areas_body_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SubjectAreasBodyDto {

 List<int> get subjectAreas;
/// Create a copy of SubjectAreasBodyDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubjectAreasBodyDtoCopyWith<SubjectAreasBodyDto> get copyWith => _$SubjectAreasBodyDtoCopyWithImpl<SubjectAreasBodyDto>(this as SubjectAreasBodyDto, _$identity);

  /// Serializes this SubjectAreasBodyDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SubjectAreasBodyDto&&const DeepCollectionEquality().equals(other.subjectAreas, subjectAreas));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(subjectAreas));

@override
String toString() {
  return 'SubjectAreasBodyDto(subjectAreas: $subjectAreas)';
}


}

/// @nodoc
abstract mixin class $SubjectAreasBodyDtoCopyWith<$Res>  {
  factory $SubjectAreasBodyDtoCopyWith(SubjectAreasBodyDto value, $Res Function(SubjectAreasBodyDto) _then) = _$SubjectAreasBodyDtoCopyWithImpl;
@useResult
$Res call({
 List<int> subjectAreas
});




}
/// @nodoc
class _$SubjectAreasBodyDtoCopyWithImpl<$Res>
    implements $SubjectAreasBodyDtoCopyWith<$Res> {
  _$SubjectAreasBodyDtoCopyWithImpl(this._self, this._then);

  final SubjectAreasBodyDto _self;
  final $Res Function(SubjectAreasBodyDto) _then;

/// Create a copy of SubjectAreasBodyDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? subjectAreas = null,}) {
  return _then(SubjectAreasBodyDto(
subjectAreas: null == subjectAreas ? _self.subjectAreas : subjectAreas // ignore: cast_nullable_to_non_nullable
as List<int>,
  ));
}

}


/// Adds pattern-matching-related methods to [SubjectAreasBodyDto].
extension SubjectAreasBodyDtoPatterns on SubjectAreasBodyDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SubjectAreasBodyDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SubjectAreasBodyDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SubjectAreasBodyDto value)  $default,){
final _that = this;
switch (_that) {
case _SubjectAreasBodyDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SubjectAreasBodyDto value)?  $default,){
final _that = this;
switch (_that) {
case _SubjectAreasBodyDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<int> subjectAreas)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SubjectAreasBodyDto() when $default != null:
return $default(_that.subjectAreas);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<int> subjectAreas)  $default,) {final _that = this;
switch (_that) {
case _SubjectAreasBodyDto():
return $default(_that.subjectAreas);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<int> subjectAreas)?  $default,) {final _that = this;
switch (_that) {
case _SubjectAreasBodyDto() when $default != null:
return $default(_that.subjectAreas);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _SubjectAreasBodyDto implements SubjectAreasBodyDto {
  const _SubjectAreasBodyDto({required  List<int> subjectAreas}): _subjectAreas = subjectAreas;
  factory _SubjectAreasBodyDto.fromJson(Map<String, dynamic> json) => _$SubjectAreasBodyDtoFromJson(json);

 final  List<int> _subjectAreas;
@override List<int> get subjectAreas {
  if (_subjectAreas is EqualUnmodifiableListView) return _subjectAreas;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_subjectAreas);
}


/// Create a copy of SubjectAreasBodyDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SubjectAreasBodyDtoCopyWith<_SubjectAreasBodyDto> get copyWith => __$SubjectAreasBodyDtoCopyWithImpl<_SubjectAreasBodyDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SubjectAreasBodyDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SubjectAreasBodyDto&&const DeepCollectionEquality().equals(other._subjectAreas, _subjectAreas));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_subjectAreas));

@override
String toString() {
  return 'SubjectAreasBodyDto(subjectAreas: $subjectAreas)';
}


}

/// @nodoc
abstract mixin class _$SubjectAreasBodyDtoCopyWith<$Res> implements $SubjectAreasBodyDtoCopyWith<$Res> {
  factory _$SubjectAreasBodyDtoCopyWith(_SubjectAreasBodyDto value, $Res Function(_SubjectAreasBodyDto) _then) = __$SubjectAreasBodyDtoCopyWithImpl;
@override @useResult
$Res call({
 List<int> subjectAreas
});




}
/// @nodoc
class __$SubjectAreasBodyDtoCopyWithImpl<$Res>
    implements _$SubjectAreasBodyDtoCopyWith<$Res> {
  __$SubjectAreasBodyDtoCopyWithImpl(this._self, this._then);

  final _SubjectAreasBodyDto _self;
  final $Res Function(_SubjectAreasBodyDto) _then;

/// Create a copy of SubjectAreasBodyDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? subjectAreas = null,}) {
  return _then(_SubjectAreasBodyDto(
subjectAreas: null == subjectAreas ? _self._subjectAreas : subjectAreas // ignore: cast_nullable_to_non_nullable
as List<int>,
  ));
}


}

// dart format on

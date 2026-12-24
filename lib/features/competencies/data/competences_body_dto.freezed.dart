// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'competences_body_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CompetencesBodyDto {

 List<int> get competencies;
/// Create a copy of CompetencesBodyDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompetencesBodyDtoCopyWith<CompetencesBodyDto> get copyWith => _$CompetencesBodyDtoCopyWithImpl<CompetencesBodyDto>(this as CompetencesBodyDto, _$identity);

  /// Serializes this CompetencesBodyDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompetencesBodyDto&&const DeepCollectionEquality().equals(other.competencies, competencies));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(competencies));

@override
String toString() {
  return 'CompetencesBodyDto(competencies: $competencies)';
}


}

/// @nodoc
abstract mixin class $CompetencesBodyDtoCopyWith<$Res>  {
  factory $CompetencesBodyDtoCopyWith(CompetencesBodyDto value, $Res Function(CompetencesBodyDto) _then) = _$CompetencesBodyDtoCopyWithImpl;
@useResult
$Res call({
 List<int> competencies
});




}
/// @nodoc
class _$CompetencesBodyDtoCopyWithImpl<$Res>
    implements $CompetencesBodyDtoCopyWith<$Res> {
  _$CompetencesBodyDtoCopyWithImpl(this._self, this._then);

  final CompetencesBodyDto _self;
  final $Res Function(CompetencesBodyDto) _then;

/// Create a copy of CompetencesBodyDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? competencies = null,}) {
  return _then(CompetencesBodyDto(
competencies: null == competencies ? _self.competencies : competencies // ignore: cast_nullable_to_non_nullable
as List<int>,
  ));
}

}


/// Adds pattern-matching-related methods to [CompetencesBodyDto].
extension CompetencesBodyDtoPatterns on CompetencesBodyDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CompetencesBodyDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompetencesBodyDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CompetencesBodyDto value)  $default,){
final _that = this;
switch (_that) {
case _CompetencesBodyDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CompetencesBodyDto value)?  $default,){
final _that = this;
switch (_that) {
case _CompetencesBodyDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<int> competencies)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompetencesBodyDto() when $default != null:
return $default(_that.competencies);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<int> competencies)  $default,) {final _that = this;
switch (_that) {
case _CompetencesBodyDto():
return $default(_that.competencies);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<int> competencies)?  $default,) {final _that = this;
switch (_that) {
case _CompetencesBodyDto() when $default != null:
return $default(_that.competencies);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _CompetencesBodyDto implements CompetencesBodyDto {
  const _CompetencesBodyDto({required  List<int> competencies}): _competencies = competencies;
  factory _CompetencesBodyDto.fromJson(Map<String, dynamic> json) => _$CompetencesBodyDtoFromJson(json);

 final  List<int> _competencies;
@override List<int> get competencies {
  if (_competencies is EqualUnmodifiableListView) return _competencies;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_competencies);
}


/// Create a copy of CompetencesBodyDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompetencesBodyDtoCopyWith<_CompetencesBodyDto> get copyWith => __$CompetencesBodyDtoCopyWithImpl<_CompetencesBodyDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CompetencesBodyDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompetencesBodyDto&&const DeepCollectionEquality().equals(other._competencies, _competencies));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_competencies));

@override
String toString() {
  return 'CompetencesBodyDto(competencies: $competencies)';
}


}

/// @nodoc
abstract mixin class _$CompetencesBodyDtoCopyWith<$Res> implements $CompetencesBodyDtoCopyWith<$Res> {
  factory _$CompetencesBodyDtoCopyWith(_CompetencesBodyDto value, $Res Function(_CompetencesBodyDto) _then) = __$CompetencesBodyDtoCopyWithImpl;
@override @useResult
$Res call({
 List<int> competencies
});




}
/// @nodoc
class __$CompetencesBodyDtoCopyWithImpl<$Res>
    implements _$CompetencesBodyDtoCopyWith<$Res> {
  __$CompetencesBodyDtoCopyWithImpl(this._self, this._then);

  final _CompetencesBodyDto _self;
  final $Res Function(_CompetencesBodyDto) _then;

/// Create a copy of CompetencesBodyDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? competencies = null,}) {
  return _then(_CompetencesBodyDto(
competencies: null == competencies ? _self._competencies : competencies // ignore: cast_nullable_to_non_nullable
as List<int>,
  ));
}


}

// dart format on

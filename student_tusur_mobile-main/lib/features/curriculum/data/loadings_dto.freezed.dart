// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'loadings_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LoadingsDto {

 List<LoadingsSemesterDto> get semesters; LoadingsSemesterDto get total;
/// Create a copy of LoadingsDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LoadingsDtoCopyWith<LoadingsDto> get copyWith => _$LoadingsDtoCopyWithImpl<LoadingsDto>(this as LoadingsDto, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LoadingsDto&&const DeepCollectionEquality().equals(other.semesters, semesters)&&(identical(other.total, total) || other.total == total));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(semesters),total);

@override
String toString() {
  return 'LoadingsDto(semesters: $semesters, total: $total)';
}


}

/// @nodoc
abstract mixin class $LoadingsDtoCopyWith<$Res>  {
  factory $LoadingsDtoCopyWith(LoadingsDto value, $Res Function(LoadingsDto) _then) = _$LoadingsDtoCopyWithImpl;
@useResult
$Res call({
 List<LoadingsSemesterDto> semesters, LoadingsSemesterDto total
});


$LoadingsSemesterDtoCopyWith<$Res> get total;

}
/// @nodoc
class _$LoadingsDtoCopyWithImpl<$Res>
    implements $LoadingsDtoCopyWith<$Res> {
  _$LoadingsDtoCopyWithImpl(this._self, this._then);

  final LoadingsDto _self;
  final $Res Function(LoadingsDto) _then;

/// Create a copy of LoadingsDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? semesters = null,Object? total = null,}) {
  return _then(LoadingsDto(
semesters: null == semesters ? _self.semesters : semesters // ignore: cast_nullable_to_non_nullable
as List<LoadingsSemesterDto>,total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as LoadingsSemesterDto,
  ));
}
/// Create a copy of LoadingsDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LoadingsSemesterDtoCopyWith<$Res> get total {
  
  return $LoadingsSemesterDtoCopyWith<$Res>(_self.total, (value) {
    return _then(_self.copyWith(total: value));
  });
}
}


/// Adds pattern-matching-related methods to [LoadingsDto].
extension LoadingsDtoPatterns on LoadingsDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LoadingsDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LoadingsDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LoadingsDto value)  $default,){
final _that = this;
switch (_that) {
case _LoadingsDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LoadingsDto value)?  $default,){
final _that = this;
switch (_that) {
case _LoadingsDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<LoadingsSemesterDto> semesters,  LoadingsSemesterDto total)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LoadingsDto() when $default != null:
return $default(_that.semesters,_that.total);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<LoadingsSemesterDto> semesters,  LoadingsSemesterDto total)  $default,) {final _that = this;
switch (_that) {
case _LoadingsDto():
return $default(_that.semesters,_that.total);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<LoadingsSemesterDto> semesters,  LoadingsSemesterDto total)?  $default,) {final _that = this;
switch (_that) {
case _LoadingsDto() when $default != null:
return $default(_that.semesters,_that.total);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable(createToJson: false)

class _LoadingsDto implements LoadingsDto {
  const _LoadingsDto({ List<LoadingsSemesterDto> semesters = const [], required this.total}): _semesters = semesters;
  factory _LoadingsDto.fromJson(Map<String, dynamic> json) => _$LoadingsDtoFromJson(json);

 final  List<LoadingsSemesterDto> _semesters;
@override@JsonKey() List<LoadingsSemesterDto> get semesters {
  if (_semesters is EqualUnmodifiableListView) return _semesters;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_semesters);
}

@override final  LoadingsSemesterDto total;

/// Create a copy of LoadingsDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LoadingsDtoCopyWith<_LoadingsDto> get copyWith => __$LoadingsDtoCopyWithImpl<_LoadingsDto>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _LoadingsDto&&const DeepCollectionEquality().equals(other._semesters, _semesters)&&(identical(other.total, total) || other.total == total));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_semesters),total);

@override
String toString() {
  return 'LoadingsDto(semesters: $semesters, total: $total)';
}


}

/// @nodoc
abstract mixin class _$LoadingsDtoCopyWith<$Res> implements $LoadingsDtoCopyWith<$Res> {
  factory _$LoadingsDtoCopyWith(_LoadingsDto value, $Res Function(_LoadingsDto) _then) = __$LoadingsDtoCopyWithImpl;
@override @useResult
$Res call({
 List<LoadingsSemesterDto> semesters, LoadingsSemesterDto total
});


@override $LoadingsSemesterDtoCopyWith<$Res> get total;

}
/// @nodoc
class __$LoadingsDtoCopyWithImpl<$Res>
    implements _$LoadingsDtoCopyWith<$Res> {
  __$LoadingsDtoCopyWithImpl(this._self, this._then);

  final _LoadingsDto _self;
  final $Res Function(_LoadingsDto) _then;

/// Create a copy of LoadingsDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? semesters = null,Object? total = null,}) {
  return _then(_LoadingsDto(
semesters: null == semesters ? _self._semesters : semesters // ignore: cast_nullable_to_non_nullable
as List<LoadingsSemesterDto>,total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as LoadingsSemesterDto,
  ));
}

/// Create a copy of LoadingsDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LoadingsSemesterDtoCopyWith<$Res> get total {
  
  return $LoadingsSemesterDtoCopyWith<$Res>(_self.total, (value) {
    return _then(_self.copyWith(total: value));
  });
}
}

// dart format on

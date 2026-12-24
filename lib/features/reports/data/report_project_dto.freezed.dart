// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'report_project_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ReportProjectDto {

 int get id; String get name; bool get isVisible;
/// Create a copy of ReportProjectDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReportProjectDtoCopyWith<ReportProjectDto> get copyWith => _$ReportProjectDtoCopyWithImpl<ReportProjectDto>(this as ReportProjectDto, _$identity);

  /// Serializes this ReportProjectDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReportProjectDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.isVisible, isVisible) || other.isVisible == isVisible));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,isVisible);

@override
String toString() {
  return 'ReportProjectDto(id: $id, name: $name, isVisible: $isVisible)';
}


}

/// @nodoc
abstract mixin class $ReportProjectDtoCopyWith<$Res>  {
  factory $ReportProjectDtoCopyWith(ReportProjectDto value, $Res Function(ReportProjectDto) _then) = _$ReportProjectDtoCopyWithImpl;
@useResult
$Res call({
 int id, String name, bool isVisible
});




}
/// @nodoc
class _$ReportProjectDtoCopyWithImpl<$Res>
    implements $ReportProjectDtoCopyWith<$Res> {
  _$ReportProjectDtoCopyWithImpl(this._self, this._then);

  final ReportProjectDto _self;
  final $Res Function(ReportProjectDto) _then;

/// Create a copy of ReportProjectDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? isVisible = null,}) {
  return _then(ReportProjectDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,isVisible: null == isVisible ? _self.isVisible : isVisible // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [ReportProjectDto].
extension ReportProjectDtoPatterns on ReportProjectDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReportProjectDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReportProjectDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReportProjectDto value)  $default,){
final _that = this;
switch (_that) {
case _ReportProjectDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReportProjectDto value)?  $default,){
final _that = this;
switch (_that) {
case _ReportProjectDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  bool isVisible)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReportProjectDto() when $default != null:
return $default(_that.id,_that.name,_that.isVisible);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  bool isVisible)  $default,) {final _that = this;
switch (_that) {
case _ReportProjectDto():
return $default(_that.id,_that.name,_that.isVisible);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  bool isVisible)?  $default,) {final _that = this;
switch (_that) {
case _ReportProjectDto() when $default != null:
return $default(_that.id,_that.name,_that.isVisible);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ReportProjectDto extends ReportProjectDto {
  const _ReportProjectDto({required this.id, required this.name, required this.isVisible}): super._();
  factory _ReportProjectDto.fromJson(Map<String, dynamic> json) => _$ReportProjectDtoFromJson(json);

@override final  int id;
@override final  String name;
@override final  bool isVisible;

/// Create a copy of ReportProjectDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReportProjectDtoCopyWith<_ReportProjectDto> get copyWith => __$ReportProjectDtoCopyWithImpl<_ReportProjectDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ReportProjectDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReportProjectDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.isVisible, isVisible) || other.isVisible == isVisible));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,isVisible);

@override
String toString() {
  return 'ReportProjectDto(id: $id, name: $name, isVisible: $isVisible)';
}


}

/// @nodoc
abstract mixin class _$ReportProjectDtoCopyWith<$Res> implements $ReportProjectDtoCopyWith<$Res> {
  factory _$ReportProjectDtoCopyWith(_ReportProjectDto value, $Res Function(_ReportProjectDto) _then) = __$ReportProjectDtoCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, bool isVisible
});




}
/// @nodoc
class __$ReportProjectDtoCopyWithImpl<$Res>
    implements _$ReportProjectDtoCopyWith<$Res> {
  __$ReportProjectDtoCopyWithImpl(this._self, this._then);

  final _ReportProjectDto _self;
  final $Res Function(_ReportProjectDto) _then;

/// Create a copy of ReportProjectDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? isVisible = null,}) {
  return _then(_ReportProjectDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,isVisible: null == isVisible ? _self.isVisible : isVisible // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on

// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'curriculum_discipline_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CurriculumDisciplineDto {

 String get disciplineId; String get title; bool get isAdaptive; int get semesterNumber; String get kind;
/// Create a copy of CurriculumDisciplineDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CurriculumDisciplineDtoCopyWith<CurriculumDisciplineDto> get copyWith => _$CurriculumDisciplineDtoCopyWithImpl<CurriculumDisciplineDto>(this as CurriculumDisciplineDto, _$identity);

  /// Serializes this CurriculumDisciplineDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CurriculumDisciplineDto&&(identical(other.disciplineId, disciplineId) || other.disciplineId == disciplineId)&&(identical(other.title, title) || other.title == title)&&(identical(other.isAdaptive, isAdaptive) || other.isAdaptive == isAdaptive)&&(identical(other.semesterNumber, semesterNumber) || other.semesterNumber == semesterNumber)&&(identical(other.kind, kind) || other.kind == kind));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,disciplineId,title,isAdaptive,semesterNumber,kind);

@override
String toString() {
  return 'CurriculumDisciplineDto(disciplineId: $disciplineId, title: $title, isAdaptive: $isAdaptive, semesterNumber: $semesterNumber, kind: $kind)';
}


}

/// @nodoc
abstract mixin class $CurriculumDisciplineDtoCopyWith<$Res>  {
  factory $CurriculumDisciplineDtoCopyWith(CurriculumDisciplineDto value, $Res Function(CurriculumDisciplineDto) _then) = _$CurriculumDisciplineDtoCopyWithImpl;
@useResult
$Res call({
 String disciplineId, String title, bool isAdaptive, int semesterNumber, String kind
});




}
/// @nodoc
class _$CurriculumDisciplineDtoCopyWithImpl<$Res>
    implements $CurriculumDisciplineDtoCopyWith<$Res> {
  _$CurriculumDisciplineDtoCopyWithImpl(this._self, this._then);

  final CurriculumDisciplineDto _self;
  final $Res Function(CurriculumDisciplineDto) _then;

/// Create a copy of CurriculumDisciplineDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? disciplineId = null,Object? title = null,Object? isAdaptive = null,Object? semesterNumber = null,Object? kind = null,}) {
  return _then(CurriculumDisciplineDto(
disciplineId: null == disciplineId ? _self.disciplineId : disciplineId // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,isAdaptive: null == isAdaptive ? _self.isAdaptive : isAdaptive // ignore: cast_nullable_to_non_nullable
as bool,semesterNumber: null == semesterNumber ? _self.semesterNumber : semesterNumber // ignore: cast_nullable_to_non_nullable
as int,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [CurriculumDisciplineDto].
extension CurriculumDisciplineDtoPatterns on CurriculumDisciplineDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CurriculumDisciplineDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CurriculumDisciplineDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CurriculumDisciplineDto value)  $default,){
final _that = this;
switch (_that) {
case _CurriculumDisciplineDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CurriculumDisciplineDto value)?  $default,){
final _that = this;
switch (_that) {
case _CurriculumDisciplineDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String disciplineId,  String title,  bool isAdaptive,  int semesterNumber,  String kind)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CurriculumDisciplineDto() when $default != null:
return $default(_that.disciplineId,_that.title,_that.isAdaptive,_that.semesterNumber,_that.kind);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String disciplineId,  String title,  bool isAdaptive,  int semesterNumber,  String kind)  $default,) {final _that = this;
switch (_that) {
case _CurriculumDisciplineDto():
return $default(_that.disciplineId,_that.title,_that.isAdaptive,_that.semesterNumber,_that.kind);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String disciplineId,  String title,  bool isAdaptive,  int semesterNumber,  String kind)?  $default,) {final _that = this;
switch (_that) {
case _CurriculumDisciplineDto() when $default != null:
return $default(_that.disciplineId,_that.title,_that.isAdaptive,_that.semesterNumber,_that.kind);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CurriculumDisciplineDto extends CurriculumDisciplineDto {
  const _CurriculumDisciplineDto({required this.disciplineId, required this.title, this.isAdaptive = false, required this.semesterNumber, this.kind = ''}): super._();
  factory _CurriculumDisciplineDto.fromJson(Map<String, dynamic> json) => _$CurriculumDisciplineDtoFromJson(json);

@override final  String disciplineId;
@override final  String title;
@override@JsonKey() final  bool isAdaptive;
@override final  int semesterNumber;
@override@JsonKey() final  String kind;

/// Create a copy of CurriculumDisciplineDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CurriculumDisciplineDtoCopyWith<_CurriculumDisciplineDto> get copyWith => __$CurriculumDisciplineDtoCopyWithImpl<_CurriculumDisciplineDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CurriculumDisciplineDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CurriculumDisciplineDto&&(identical(other.disciplineId, disciplineId) || other.disciplineId == disciplineId)&&(identical(other.title, title) || other.title == title)&&(identical(other.isAdaptive, isAdaptive) || other.isAdaptive == isAdaptive)&&(identical(other.semesterNumber, semesterNumber) || other.semesterNumber == semesterNumber)&&(identical(other.kind, kind) || other.kind == kind));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,disciplineId,title,isAdaptive,semesterNumber,kind);

@override
String toString() {
  return 'CurriculumDisciplineDto(disciplineId: $disciplineId, title: $title, isAdaptive: $isAdaptive, semesterNumber: $semesterNumber, kind: $kind)';
}


}

/// @nodoc
abstract mixin class _$CurriculumDisciplineDtoCopyWith<$Res> implements $CurriculumDisciplineDtoCopyWith<$Res> {
  factory _$CurriculumDisciplineDtoCopyWith(_CurriculumDisciplineDto value, $Res Function(_CurriculumDisciplineDto) _then) = __$CurriculumDisciplineDtoCopyWithImpl;
@override @useResult
$Res call({
 String disciplineId, String title, bool isAdaptive, int semesterNumber, String kind
});




}
/// @nodoc
class __$CurriculumDisciplineDtoCopyWithImpl<$Res>
    implements _$CurriculumDisciplineDtoCopyWith<$Res> {
  __$CurriculumDisciplineDtoCopyWithImpl(this._self, this._then);

  final _CurriculumDisciplineDto _self;
  final $Res Function(_CurriculumDisciplineDto) _then;

/// Create a copy of CurriculumDisciplineDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? disciplineId = null,Object? title = null,Object? isAdaptive = null,Object? semesterNumber = null,Object? kind = null,}) {
  return _then(_CurriculumDisciplineDto(
disciplineId: null == disciplineId ? _self.disciplineId : disciplineId // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,isAdaptive: null == isAdaptive ? _self.isAdaptive : isAdaptive // ignore: cast_nullable_to_non_nullable
as bool,semesterNumber: null == semesterNumber ? _self.semesterNumber : semesterNumber // ignore: cast_nullable_to_non_nullable
as int,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on

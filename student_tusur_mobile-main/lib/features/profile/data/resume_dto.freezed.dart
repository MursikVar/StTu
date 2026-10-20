// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'resume_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ResumeDto {

 String get about; int get contingentPersonId; bool get isFullFeedback; String get resume;
/// Create a copy of ResumeDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ResumeDtoCopyWith<ResumeDto> get copyWith => _$ResumeDtoCopyWithImpl<ResumeDto>(this as ResumeDto, _$identity);

  /// Serializes this ResumeDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ResumeDto&&(identical(other.about, about) || other.about == about)&&(identical(other.contingentPersonId, contingentPersonId) || other.contingentPersonId == contingentPersonId)&&(identical(other.isFullFeedback, isFullFeedback) || other.isFullFeedback == isFullFeedback)&&(identical(other.resume, resume) || other.resume == resume));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,about,contingentPersonId,isFullFeedback,resume);

@override
String toString() {
  return 'ResumeDto(about: $about, contingentPersonId: $contingentPersonId, isFullFeedback: $isFullFeedback, resume: $resume)';
}


}

/// @nodoc
abstract mixin class $ResumeDtoCopyWith<$Res>  {
  factory $ResumeDtoCopyWith(ResumeDto value, $Res Function(ResumeDto) _then) = _$ResumeDtoCopyWithImpl;
@useResult
$Res call({
 String about, int contingentPersonId, bool isFullFeedback, String resume
});




}
/// @nodoc
class _$ResumeDtoCopyWithImpl<$Res>
    implements $ResumeDtoCopyWith<$Res> {
  _$ResumeDtoCopyWithImpl(this._self, this._then);

  final ResumeDto _self;
  final $Res Function(ResumeDto) _then;

/// Create a copy of ResumeDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? about = null,Object? contingentPersonId = null,Object? isFullFeedback = null,Object? resume = null,}) {
  return _then(ResumeDto(
about: null == about ? _self.about : about // ignore: cast_nullable_to_non_nullable
as String,contingentPersonId: null == contingentPersonId ? _self.contingentPersonId : contingentPersonId // ignore: cast_nullable_to_non_nullable
as int,isFullFeedback: null == isFullFeedback ? _self.isFullFeedback : isFullFeedback // ignore: cast_nullable_to_non_nullable
as bool,resume: null == resume ? _self.resume : resume // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [ResumeDto].
extension ResumeDtoPatterns on ResumeDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ResumeDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ResumeDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ResumeDto value)  $default,){
final _that = this;
switch (_that) {
case _ResumeDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ResumeDto value)?  $default,){
final _that = this;
switch (_that) {
case _ResumeDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String about,  int contingentPersonId,  bool isFullFeedback,  String resume)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ResumeDto() when $default != null:
return $default(_that.about,_that.contingentPersonId,_that.isFullFeedback,_that.resume);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String about,  int contingentPersonId,  bool isFullFeedback,  String resume)  $default,) {final _that = this;
switch (_that) {
case _ResumeDto():
return $default(_that.about,_that.contingentPersonId,_that.isFullFeedback,_that.resume);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String about,  int contingentPersonId,  bool isFullFeedback,  String resume)?  $default,) {final _that = this;
switch (_that) {
case _ResumeDto() when $default != null:
return $default(_that.about,_that.contingentPersonId,_that.isFullFeedback,_that.resume);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ResumeDto implements ResumeDto {
  const _ResumeDto({this.about = '', required this.contingentPersonId, this.isFullFeedback = false, this.resume = ''});
  factory _ResumeDto.fromJson(Map<String, dynamic> json) => _$ResumeDtoFromJson(json);

@override@JsonKey() final  String about;
@override final  int contingentPersonId;
@override@JsonKey() final  bool isFullFeedback;
@override@JsonKey() final  String resume;

/// Create a copy of ResumeDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ResumeDtoCopyWith<_ResumeDto> get copyWith => __$ResumeDtoCopyWithImpl<_ResumeDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ResumeDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ResumeDto&&(identical(other.about, about) || other.about == about)&&(identical(other.contingentPersonId, contingentPersonId) || other.contingentPersonId == contingentPersonId)&&(identical(other.isFullFeedback, isFullFeedback) || other.isFullFeedback == isFullFeedback)&&(identical(other.resume, resume) || other.resume == resume));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,about,contingentPersonId,isFullFeedback,resume);

@override
String toString() {
  return 'ResumeDto(about: $about, contingentPersonId: $contingentPersonId, isFullFeedback: $isFullFeedback, resume: $resume)';
}


}

/// @nodoc
abstract mixin class _$ResumeDtoCopyWith<$Res> implements $ResumeDtoCopyWith<$Res> {
  factory _$ResumeDtoCopyWith(_ResumeDto value, $Res Function(_ResumeDto) _then) = __$ResumeDtoCopyWithImpl;
@override @useResult
$Res call({
 String about, int contingentPersonId, bool isFullFeedback, String resume
});




}
/// @nodoc
class __$ResumeDtoCopyWithImpl<$Res>
    implements _$ResumeDtoCopyWith<$Res> {
  __$ResumeDtoCopyWithImpl(this._self, this._then);

  final _ResumeDto _self;
  final $Res Function(_ResumeDto) _then;

/// Create a copy of ResumeDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? about = null,Object? contingentPersonId = null,Object? isFullFeedback = null,Object? resume = null,}) {
  return _then(_ResumeDto(
about: null == about ? _self.about : about // ignore: cast_nullable_to_non_nullable
as String,contingentPersonId: null == contingentPersonId ? _self.contingentPersonId : contingentPersonId // ignore: cast_nullable_to_non_nullable
as int,isFullFeedback: null == isFullFeedback ? _self.isFullFeedback : isFullFeedback // ignore: cast_nullable_to_non_nullable
as bool,resume: null == resume ? _self.resume : resume // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on

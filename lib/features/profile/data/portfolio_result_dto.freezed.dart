// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'portfolio_result_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PortfolioResultDto {

 List<PortfolioDto> get courseWorkList; List<PortfolioDto> get practiceList; List<PortfolioDto> get essayList; List<PortfolioDto> get diplomaList; List<PortfolioDto> get gpoList; List<PortfolioDto> get eduList;
/// Create a copy of PortfolioResultDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PortfolioResultDtoCopyWith<PortfolioResultDto> get copyWith => _$PortfolioResultDtoCopyWithImpl<PortfolioResultDto>(this as PortfolioResultDto, _$identity);

  /// Serializes this PortfolioResultDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PortfolioResultDto&&const DeepCollectionEquality().equals(other.courseWorkList, courseWorkList)&&const DeepCollectionEquality().equals(other.practiceList, practiceList)&&const DeepCollectionEquality().equals(other.essayList, essayList)&&const DeepCollectionEquality().equals(other.diplomaList, diplomaList)&&const DeepCollectionEquality().equals(other.gpoList, gpoList)&&const DeepCollectionEquality().equals(other.eduList, eduList));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(courseWorkList),const DeepCollectionEquality().hash(practiceList),const DeepCollectionEquality().hash(essayList),const DeepCollectionEquality().hash(diplomaList),const DeepCollectionEquality().hash(gpoList),const DeepCollectionEquality().hash(eduList));

@override
String toString() {
  return 'PortfolioResultDto(courseWorkList: $courseWorkList, practiceList: $practiceList, essayList: $essayList, diplomaList: $diplomaList, gpoList: $gpoList, eduList: $eduList)';
}


}

/// @nodoc
abstract mixin class $PortfolioResultDtoCopyWith<$Res>  {
  factory $PortfolioResultDtoCopyWith(PortfolioResultDto value, $Res Function(PortfolioResultDto) _then) = _$PortfolioResultDtoCopyWithImpl;
@useResult
$Res call({
 List<PortfolioDto> courseWorkList, List<PortfolioDto> practiceList, List<PortfolioDto> essayList, List<PortfolioDto> diplomaList, List<PortfolioDto> gpoList, List<PortfolioDto> eduList
});




}
/// @nodoc
class _$PortfolioResultDtoCopyWithImpl<$Res>
    implements $PortfolioResultDtoCopyWith<$Res> {
  _$PortfolioResultDtoCopyWithImpl(this._self, this._then);

  final PortfolioResultDto _self;
  final $Res Function(PortfolioResultDto) _then;

/// Create a copy of PortfolioResultDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? courseWorkList = null,Object? practiceList = null,Object? essayList = null,Object? diplomaList = null,Object? gpoList = null,Object? eduList = null,}) {
  return _then(PortfolioResultDto(
courseWorkList: null == courseWorkList ? _self.courseWorkList : courseWorkList // ignore: cast_nullable_to_non_nullable
as List<PortfolioDto>,practiceList: null == practiceList ? _self.practiceList : practiceList // ignore: cast_nullable_to_non_nullable
as List<PortfolioDto>,essayList: null == essayList ? _self.essayList : essayList // ignore: cast_nullable_to_non_nullable
as List<PortfolioDto>,diplomaList: null == diplomaList ? _self.diplomaList : diplomaList // ignore: cast_nullable_to_non_nullable
as List<PortfolioDto>,gpoList: null == gpoList ? _self.gpoList : gpoList // ignore: cast_nullable_to_non_nullable
as List<PortfolioDto>,eduList: null == eduList ? _self.eduList : eduList // ignore: cast_nullable_to_non_nullable
as List<PortfolioDto>,
  ));
}

}


/// Adds pattern-matching-related methods to [PortfolioResultDto].
extension PortfolioResultDtoPatterns on PortfolioResultDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PortfolioResultDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PortfolioResultDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PortfolioResultDto value)  $default,){
final _that = this;
switch (_that) {
case _PortfolioResultDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PortfolioResultDto value)?  $default,){
final _that = this;
switch (_that) {
case _PortfolioResultDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<PortfolioDto> courseWorkList,  List<PortfolioDto> practiceList,  List<PortfolioDto> essayList,  List<PortfolioDto> diplomaList,  List<PortfolioDto> gpoList,  List<PortfolioDto> eduList)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PortfolioResultDto() when $default != null:
return $default(_that.courseWorkList,_that.practiceList,_that.essayList,_that.diplomaList,_that.gpoList,_that.eduList);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<PortfolioDto> courseWorkList,  List<PortfolioDto> practiceList,  List<PortfolioDto> essayList,  List<PortfolioDto> diplomaList,  List<PortfolioDto> gpoList,  List<PortfolioDto> eduList)  $default,) {final _that = this;
switch (_that) {
case _PortfolioResultDto():
return $default(_that.courseWorkList,_that.practiceList,_that.essayList,_that.diplomaList,_that.gpoList,_that.eduList);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<PortfolioDto> courseWorkList,  List<PortfolioDto> practiceList,  List<PortfolioDto> essayList,  List<PortfolioDto> diplomaList,  List<PortfolioDto> gpoList,  List<PortfolioDto> eduList)?  $default,) {final _that = this;
switch (_that) {
case _PortfolioResultDto() when $default != null:
return $default(_that.courseWorkList,_that.practiceList,_that.essayList,_that.diplomaList,_that.gpoList,_that.eduList);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PortfolioResultDto extends PortfolioResultDto {
  const _PortfolioResultDto({ List<PortfolioDto> courseWorkList = const [],  List<PortfolioDto> practiceList = const [],  List<PortfolioDto> essayList = const [],  List<PortfolioDto> diplomaList = const [],  List<PortfolioDto> gpoList = const [],  List<PortfolioDto> eduList = const []}): _courseWorkList = courseWorkList,_practiceList = practiceList,_essayList = essayList,_diplomaList = diplomaList,_gpoList = gpoList,_eduList = eduList,super._();
  factory _PortfolioResultDto.fromJson(Map<String, dynamic> json) => _$PortfolioResultDtoFromJson(json);

 final  List<PortfolioDto> _courseWorkList;
@override@JsonKey() List<PortfolioDto> get courseWorkList {
  if (_courseWorkList is EqualUnmodifiableListView) return _courseWorkList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_courseWorkList);
}

 final  List<PortfolioDto> _practiceList;
@override@JsonKey() List<PortfolioDto> get practiceList {
  if (_practiceList is EqualUnmodifiableListView) return _practiceList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_practiceList);
}

 final  List<PortfolioDto> _essayList;
@override@JsonKey() List<PortfolioDto> get essayList {
  if (_essayList is EqualUnmodifiableListView) return _essayList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_essayList);
}

 final  List<PortfolioDto> _diplomaList;
@override@JsonKey() List<PortfolioDto> get diplomaList {
  if (_diplomaList is EqualUnmodifiableListView) return _diplomaList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_diplomaList);
}

 final  List<PortfolioDto> _gpoList;
@override@JsonKey() List<PortfolioDto> get gpoList {
  if (_gpoList is EqualUnmodifiableListView) return _gpoList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_gpoList);
}

 final  List<PortfolioDto> _eduList;
@override@JsonKey() List<PortfolioDto> get eduList {
  if (_eduList is EqualUnmodifiableListView) return _eduList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_eduList);
}


/// Create a copy of PortfolioResultDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PortfolioResultDtoCopyWith<_PortfolioResultDto> get copyWith => __$PortfolioResultDtoCopyWithImpl<_PortfolioResultDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PortfolioResultDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PortfolioResultDto&&const DeepCollectionEquality().equals(other._courseWorkList, _courseWorkList)&&const DeepCollectionEquality().equals(other._practiceList, _practiceList)&&const DeepCollectionEquality().equals(other._essayList, _essayList)&&const DeepCollectionEquality().equals(other._diplomaList, _diplomaList)&&const DeepCollectionEquality().equals(other._gpoList, _gpoList)&&const DeepCollectionEquality().equals(other._eduList, _eduList));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_courseWorkList),const DeepCollectionEquality().hash(_practiceList),const DeepCollectionEquality().hash(_essayList),const DeepCollectionEquality().hash(_diplomaList),const DeepCollectionEquality().hash(_gpoList),const DeepCollectionEquality().hash(_eduList));

@override
String toString() {
  return 'PortfolioResultDto(courseWorkList: $courseWorkList, practiceList: $practiceList, essayList: $essayList, diplomaList: $diplomaList, gpoList: $gpoList, eduList: $eduList)';
}


}

/// @nodoc
abstract mixin class _$PortfolioResultDtoCopyWith<$Res> implements $PortfolioResultDtoCopyWith<$Res> {
  factory _$PortfolioResultDtoCopyWith(_PortfolioResultDto value, $Res Function(_PortfolioResultDto) _then) = __$PortfolioResultDtoCopyWithImpl;
@override @useResult
$Res call({
 List<PortfolioDto> courseWorkList, List<PortfolioDto> practiceList, List<PortfolioDto> essayList, List<PortfolioDto> diplomaList, List<PortfolioDto> gpoList, List<PortfolioDto> eduList
});




}
/// @nodoc
class __$PortfolioResultDtoCopyWithImpl<$Res>
    implements _$PortfolioResultDtoCopyWith<$Res> {
  __$PortfolioResultDtoCopyWithImpl(this._self, this._then);

  final _PortfolioResultDto _self;
  final $Res Function(_PortfolioResultDto) _then;

/// Create a copy of PortfolioResultDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? courseWorkList = null,Object? practiceList = null,Object? essayList = null,Object? diplomaList = null,Object? gpoList = null,Object? eduList = null,}) {
  return _then(_PortfolioResultDto(
courseWorkList: null == courseWorkList ? _self._courseWorkList : courseWorkList // ignore: cast_nullable_to_non_nullable
as List<PortfolioDto>,practiceList: null == practiceList ? _self._practiceList : practiceList // ignore: cast_nullable_to_non_nullable
as List<PortfolioDto>,essayList: null == essayList ? _self._essayList : essayList // ignore: cast_nullable_to_non_nullable
as List<PortfolioDto>,diplomaList: null == diplomaList ? _self._diplomaList : diplomaList // ignore: cast_nullable_to_non_nullable
as List<PortfolioDto>,gpoList: null == gpoList ? _self._gpoList : gpoList // ignore: cast_nullable_to_non_nullable
as List<PortfolioDto>,eduList: null == eduList ? _self._eduList : eduList // ignore: cast_nullable_to_non_nullable
as List<PortfolioDto>,
  ));
}


}

// dart format on

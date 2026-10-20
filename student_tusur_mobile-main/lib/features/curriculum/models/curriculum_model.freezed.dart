// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'curriculum_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$CurriculumModel {

 List<SemesterCourseModel> get semesters; String get curriculumUrl; List<CurriculumDisciplineModel> get disciplines;
/// Create a copy of CurriculumModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CurriculumModelCopyWith<CurriculumModel> get copyWith => _$CurriculumModelCopyWithImpl<CurriculumModel>(this as CurriculumModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CurriculumModel&&const DeepCollectionEquality().equals(other.semesters, semesters)&&(identical(other.curriculumUrl, curriculumUrl) || other.curriculumUrl == curriculumUrl)&&const DeepCollectionEquality().equals(other.disciplines, disciplines));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(semesters),curriculumUrl,const DeepCollectionEquality().hash(disciplines));

@override
String toString() {
  return 'CurriculumModel(semesters: $semesters, curriculumUrl: $curriculumUrl, disciplines: $disciplines)';
}


}

/// @nodoc
abstract mixin class $CurriculumModelCopyWith<$Res>  {
  factory $CurriculumModelCopyWith(CurriculumModel value, $Res Function(CurriculumModel) _then) = _$CurriculumModelCopyWithImpl;
@useResult
$Res call({
 List<SemesterCourseModel> semesters, String curriculumUrl, List<CurriculumDisciplineModel> disciplines
});




}
/// @nodoc
class _$CurriculumModelCopyWithImpl<$Res>
    implements $CurriculumModelCopyWith<$Res> {
  _$CurriculumModelCopyWithImpl(this._self, this._then);

  final CurriculumModel _self;
  final $Res Function(CurriculumModel) _then;

/// Create a copy of CurriculumModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? semesters = null,Object? curriculumUrl = null,Object? disciplines = null,}) {
  return _then(CurriculumModel(
semesters: null == semesters ? _self.semesters : semesters // ignore: cast_nullable_to_non_nullable
as List<SemesterCourseModel>,curriculumUrl: null == curriculumUrl ? _self.curriculumUrl : curriculumUrl // ignore: cast_nullable_to_non_nullable
as String,disciplines: null == disciplines ? _self.disciplines : disciplines // ignore: cast_nullable_to_non_nullable
as List<CurriculumDisciplineModel>,
  ));
}

}


/// Adds pattern-matching-related methods to [CurriculumModel].
extension CurriculumModelPatterns on CurriculumModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CurriculumModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CurriculumModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CurriculumModel value)  $default,){
final _that = this;
switch (_that) {
case _CurriculumModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CurriculumModel value)?  $default,){
final _that = this;
switch (_that) {
case _CurriculumModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<SemesterCourseModel> semesters,  String curriculumUrl,  List<CurriculumDisciplineModel> disciplines)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CurriculumModel() when $default != null:
return $default(_that.semesters,_that.curriculumUrl,_that.disciplines);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<SemesterCourseModel> semesters,  String curriculumUrl,  List<CurriculumDisciplineModel> disciplines)  $default,) {final _that = this;
switch (_that) {
case _CurriculumModel():
return $default(_that.semesters,_that.curriculumUrl,_that.disciplines);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<SemesterCourseModel> semesters,  String curriculumUrl,  List<CurriculumDisciplineModel> disciplines)?  $default,) {final _that = this;
switch (_that) {
case _CurriculumModel() when $default != null:
return $default(_that.semesters,_that.curriculumUrl,_that.disciplines);case _:
  return null;

}
}

}

/// @nodoc


class _CurriculumModel implements CurriculumModel {
  const _CurriculumModel({required  List<SemesterCourseModel> semesters, required this.curriculumUrl, required  List<CurriculumDisciplineModel> disciplines}): _semesters = semesters,_disciplines = disciplines;
  

 final  List<SemesterCourseModel> _semesters;
@override List<SemesterCourseModel> get semesters {
  if (_semesters is EqualUnmodifiableListView) return _semesters;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_semesters);
}

@override final  String curriculumUrl;
 final  List<CurriculumDisciplineModel> _disciplines;
@override List<CurriculumDisciplineModel> get disciplines {
  if (_disciplines is EqualUnmodifiableListView) return _disciplines;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_disciplines);
}


/// Create a copy of CurriculumModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CurriculumModelCopyWith<_CurriculumModel> get copyWith => __$CurriculumModelCopyWithImpl<_CurriculumModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CurriculumModel&&const DeepCollectionEquality().equals(other._semesters, _semesters)&&(identical(other.curriculumUrl, curriculumUrl) || other.curriculumUrl == curriculumUrl)&&const DeepCollectionEquality().equals(other._disciplines, _disciplines));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_semesters),curriculumUrl,const DeepCollectionEquality().hash(_disciplines));

@override
String toString() {
  return 'CurriculumModel(semesters: $semesters, curriculumUrl: $curriculumUrl, disciplines: $disciplines)';
}


}

/// @nodoc
abstract mixin class _$CurriculumModelCopyWith<$Res> implements $CurriculumModelCopyWith<$Res> {
  factory _$CurriculumModelCopyWith(_CurriculumModel value, $Res Function(_CurriculumModel) _then) = __$CurriculumModelCopyWithImpl;
@override @useResult
$Res call({
 List<SemesterCourseModel> semesters, String curriculumUrl, List<CurriculumDisciplineModel> disciplines
});




}
/// @nodoc
class __$CurriculumModelCopyWithImpl<$Res>
    implements _$CurriculumModelCopyWith<$Res> {
  __$CurriculumModelCopyWithImpl(this._self, this._then);

  final _CurriculumModel _self;
  final $Res Function(_CurriculumModel) _then;

/// Create a copy of CurriculumModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? semesters = null,Object? curriculumUrl = null,Object? disciplines = null,}) {
  return _then(_CurriculumModel(
semesters: null == semesters ? _self._semesters : semesters // ignore: cast_nullable_to_non_nullable
as List<SemesterCourseModel>,curriculumUrl: null == curriculumUrl ? _self.curriculumUrl : curriculumUrl // ignore: cast_nullable_to_non_nullable
as String,disciplines: null == disciplines ? _self._disciplines : disciplines // ignore: cast_nullable_to_non_nullable
as List<CurriculumDisciplineModel>,
  ));
}


}

// dart format on

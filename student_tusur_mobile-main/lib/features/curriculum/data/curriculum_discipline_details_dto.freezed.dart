// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'curriculum_discipline_details_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CurriculumDisciplineDetailsDto {

 List<CurriculumCheckDto> get checks; List<CompetencyDto> get competencies; String get department; String get downloadLink; String get educationForm; LoadingsDto get loadings; LiteratureResultDto get literature; List<int> get semesters; String get title;
/// Create a copy of CurriculumDisciplineDetailsDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CurriculumDisciplineDetailsDtoCopyWith<CurriculumDisciplineDetailsDto> get copyWith => _$CurriculumDisciplineDetailsDtoCopyWithImpl<CurriculumDisciplineDetailsDto>(this as CurriculumDisciplineDetailsDto, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CurriculumDisciplineDetailsDto&&const DeepCollectionEquality().equals(other.checks, checks)&&const DeepCollectionEquality().equals(other.competencies, competencies)&&(identical(other.department, department) || other.department == department)&&(identical(other.downloadLink, downloadLink) || other.downloadLink == downloadLink)&&(identical(other.educationForm, educationForm) || other.educationForm == educationForm)&&(identical(other.loadings, loadings) || other.loadings == loadings)&&(identical(other.literature, literature) || other.literature == literature)&&const DeepCollectionEquality().equals(other.semesters, semesters)&&(identical(other.title, title) || other.title == title));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(checks),const DeepCollectionEquality().hash(competencies),department,downloadLink,educationForm,loadings,literature,const DeepCollectionEquality().hash(semesters),title);

@override
String toString() {
  return 'CurriculumDisciplineDetailsDto(checks: $checks, competencies: $competencies, department: $department, downloadLink: $downloadLink, educationForm: $educationForm, loadings: $loadings, literature: $literature, semesters: $semesters, title: $title)';
}


}

/// @nodoc
abstract mixin class $CurriculumDisciplineDetailsDtoCopyWith<$Res>  {
  factory $CurriculumDisciplineDetailsDtoCopyWith(CurriculumDisciplineDetailsDto value, $Res Function(CurriculumDisciplineDetailsDto) _then) = _$CurriculumDisciplineDetailsDtoCopyWithImpl;
@useResult
$Res call({
 List<CurriculumCheckDto> checks, List<CompetencyDto> competencies, String department, String downloadLink, String educationForm, LoadingsDto loadings, LiteratureResultDto literature, List<int> semesters, String title
});


$LoadingsDtoCopyWith<$Res> get loadings;$LiteratureResultDtoCopyWith<$Res> get literature;

}
/// @nodoc
class _$CurriculumDisciplineDetailsDtoCopyWithImpl<$Res>
    implements $CurriculumDisciplineDetailsDtoCopyWith<$Res> {
  _$CurriculumDisciplineDetailsDtoCopyWithImpl(this._self, this._then);

  final CurriculumDisciplineDetailsDto _self;
  final $Res Function(CurriculumDisciplineDetailsDto) _then;

/// Create a copy of CurriculumDisciplineDetailsDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? checks = null,Object? competencies = null,Object? department = null,Object? downloadLink = null,Object? educationForm = null,Object? loadings = null,Object? literature = null,Object? semesters = null,Object? title = null,}) {
  return _then(CurriculumDisciplineDetailsDto(
checks: null == checks ? _self.checks : checks // ignore: cast_nullable_to_non_nullable
as List<CurriculumCheckDto>,competencies: null == competencies ? _self.competencies : competencies // ignore: cast_nullable_to_non_nullable
as List<CompetencyDto>,department: null == department ? _self.department : department // ignore: cast_nullable_to_non_nullable
as String,downloadLink: null == downloadLink ? _self.downloadLink : downloadLink // ignore: cast_nullable_to_non_nullable
as String,educationForm: null == educationForm ? _self.educationForm : educationForm // ignore: cast_nullable_to_non_nullable
as String,loadings: null == loadings ? _self.loadings : loadings // ignore: cast_nullable_to_non_nullable
as LoadingsDto,literature: null == literature ? _self.literature : literature // ignore: cast_nullable_to_non_nullable
as LiteratureResultDto,semesters: null == semesters ? _self.semesters : semesters // ignore: cast_nullable_to_non_nullable
as List<int>,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,
  ));
}
/// Create a copy of CurriculumDisciplineDetailsDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LoadingsDtoCopyWith<$Res> get loadings {
  
  return $LoadingsDtoCopyWith<$Res>(_self.loadings, (value) {
    return _then(_self.copyWith(loadings: value));
  });
}/// Create a copy of CurriculumDisciplineDetailsDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LiteratureResultDtoCopyWith<$Res> get literature {
  
  return $LiteratureResultDtoCopyWith<$Res>(_self.literature, (value) {
    return _then(_self.copyWith(literature: value));
  });
}
}


/// Adds pattern-matching-related methods to [CurriculumDisciplineDetailsDto].
extension CurriculumDisciplineDetailsDtoPatterns on CurriculumDisciplineDetailsDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CurriculumDisciplineDetailsDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CurriculumDisciplineDetailsDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CurriculumDisciplineDetailsDto value)  $default,){
final _that = this;
switch (_that) {
case _CurriculumDisciplineDetailsDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CurriculumDisciplineDetailsDto value)?  $default,){
final _that = this;
switch (_that) {
case _CurriculumDisciplineDetailsDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<CurriculumCheckDto> checks,  List<CompetencyDto> competencies,  String department,  String downloadLink,  String educationForm,  LoadingsDto loadings,  LiteratureResultDto literature,  List<int> semesters,  String title)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CurriculumDisciplineDetailsDto() when $default != null:
return $default(_that.checks,_that.competencies,_that.department,_that.downloadLink,_that.educationForm,_that.loadings,_that.literature,_that.semesters,_that.title);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<CurriculumCheckDto> checks,  List<CompetencyDto> competencies,  String department,  String downloadLink,  String educationForm,  LoadingsDto loadings,  LiteratureResultDto literature,  List<int> semesters,  String title)  $default,) {final _that = this;
switch (_that) {
case _CurriculumDisciplineDetailsDto():
return $default(_that.checks,_that.competencies,_that.department,_that.downloadLink,_that.educationForm,_that.loadings,_that.literature,_that.semesters,_that.title);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<CurriculumCheckDto> checks,  List<CompetencyDto> competencies,  String department,  String downloadLink,  String educationForm,  LoadingsDto loadings,  LiteratureResultDto literature,  List<int> semesters,  String title)?  $default,) {final _that = this;
switch (_that) {
case _CurriculumDisciplineDetailsDto() when $default != null:
return $default(_that.checks,_that.competencies,_that.department,_that.downloadLink,_that.educationForm,_that.loadings,_that.literature,_that.semesters,_that.title);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable(createToJson: false)

class _CurriculumDisciplineDetailsDto extends CurriculumDisciplineDetailsDto {
  const _CurriculumDisciplineDetailsDto({ List<CurriculumCheckDto> checks = const [],  List<CompetencyDto> competencies = const [], required this.department, required this.downloadLink, required this.educationForm, required this.loadings, required this.literature,  List<int> semesters = const [], required this.title}): _checks = checks,_competencies = competencies,_semesters = semesters,super._();
  factory _CurriculumDisciplineDetailsDto.fromJson(Map<String, dynamic> json) => _$CurriculumDisciplineDetailsDtoFromJson(json);

 final  List<CurriculumCheckDto> _checks;
@override@JsonKey() List<CurriculumCheckDto> get checks {
  if (_checks is EqualUnmodifiableListView) return _checks;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_checks);
}

 final  List<CompetencyDto> _competencies;
@override@JsonKey() List<CompetencyDto> get competencies {
  if (_competencies is EqualUnmodifiableListView) return _competencies;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_competencies);
}

@override final  String department;
@override final  String downloadLink;
@override final  String educationForm;
@override final  LoadingsDto loadings;
@override final  LiteratureResultDto literature;
 final  List<int> _semesters;
@override@JsonKey() List<int> get semesters {
  if (_semesters is EqualUnmodifiableListView) return _semesters;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_semesters);
}

@override final  String title;

/// Create a copy of CurriculumDisciplineDetailsDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CurriculumDisciplineDetailsDtoCopyWith<_CurriculumDisciplineDetailsDto> get copyWith => __$CurriculumDisciplineDetailsDtoCopyWithImpl<_CurriculumDisciplineDetailsDto>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CurriculumDisciplineDetailsDto&&const DeepCollectionEquality().equals(other._checks, _checks)&&const DeepCollectionEquality().equals(other._competencies, _competencies)&&(identical(other.department, department) || other.department == department)&&(identical(other.downloadLink, downloadLink) || other.downloadLink == downloadLink)&&(identical(other.educationForm, educationForm) || other.educationForm == educationForm)&&(identical(other.loadings, loadings) || other.loadings == loadings)&&(identical(other.literature, literature) || other.literature == literature)&&const DeepCollectionEquality().equals(other._semesters, _semesters)&&(identical(other.title, title) || other.title == title));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_checks),const DeepCollectionEquality().hash(_competencies),department,downloadLink,educationForm,loadings,literature,const DeepCollectionEquality().hash(_semesters),title);

@override
String toString() {
  return 'CurriculumDisciplineDetailsDto(checks: $checks, competencies: $competencies, department: $department, downloadLink: $downloadLink, educationForm: $educationForm, loadings: $loadings, literature: $literature, semesters: $semesters, title: $title)';
}


}

/// @nodoc
abstract mixin class _$CurriculumDisciplineDetailsDtoCopyWith<$Res> implements $CurriculumDisciplineDetailsDtoCopyWith<$Res> {
  factory _$CurriculumDisciplineDetailsDtoCopyWith(_CurriculumDisciplineDetailsDto value, $Res Function(_CurriculumDisciplineDetailsDto) _then) = __$CurriculumDisciplineDetailsDtoCopyWithImpl;
@override @useResult
$Res call({
 List<CurriculumCheckDto> checks, List<CompetencyDto> competencies, String department, String downloadLink, String educationForm, LoadingsDto loadings, LiteratureResultDto literature, List<int> semesters, String title
});


@override $LoadingsDtoCopyWith<$Res> get loadings;@override $LiteratureResultDtoCopyWith<$Res> get literature;

}
/// @nodoc
class __$CurriculumDisciplineDetailsDtoCopyWithImpl<$Res>
    implements _$CurriculumDisciplineDetailsDtoCopyWith<$Res> {
  __$CurriculumDisciplineDetailsDtoCopyWithImpl(this._self, this._then);

  final _CurriculumDisciplineDetailsDto _self;
  final $Res Function(_CurriculumDisciplineDetailsDto) _then;

/// Create a copy of CurriculumDisciplineDetailsDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? checks = null,Object? competencies = null,Object? department = null,Object? downloadLink = null,Object? educationForm = null,Object? loadings = null,Object? literature = null,Object? semesters = null,Object? title = null,}) {
  return _then(_CurriculumDisciplineDetailsDto(
checks: null == checks ? _self._checks : checks // ignore: cast_nullable_to_non_nullable
as List<CurriculumCheckDto>,competencies: null == competencies ? _self._competencies : competencies // ignore: cast_nullable_to_non_nullable
as List<CompetencyDto>,department: null == department ? _self.department : department // ignore: cast_nullable_to_non_nullable
as String,downloadLink: null == downloadLink ? _self.downloadLink : downloadLink // ignore: cast_nullable_to_non_nullable
as String,educationForm: null == educationForm ? _self.educationForm : educationForm // ignore: cast_nullable_to_non_nullable
as String,loadings: null == loadings ? _self.loadings : loadings // ignore: cast_nullable_to_non_nullable
as LoadingsDto,literature: null == literature ? _self.literature : literature // ignore: cast_nullable_to_non_nullable
as LiteratureResultDto,semesters: null == semesters ? _self._semesters : semesters // ignore: cast_nullable_to_non_nullable
as List<int>,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

/// Create a copy of CurriculumDisciplineDetailsDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LoadingsDtoCopyWith<$Res> get loadings {
  
  return $LoadingsDtoCopyWith<$Res>(_self.loadings, (value) {
    return _then(_self.copyWith(loadings: value));
  });
}/// Create a copy of CurriculumDisciplineDetailsDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LiteratureResultDtoCopyWith<$Res> get literature {
  
  return $LiteratureResultDtoCopyWith<$Res>(_self.literature, (value) {
    return _then(_self.copyWith(literature: value));
  });
}
}

// dart format on

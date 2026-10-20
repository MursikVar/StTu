// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'subject_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$SubjectModel {

 String get title; String get planLink; String get formOfEducation; String get studyPeriod; String get providingDepartment; LiteratureListModel get literature; List<SubjectGradeModel> get grades; List<SubjectRangeOfWorkModel> get rangeOfWork; List<CompetencyModel> get competencies;
/// Create a copy of SubjectModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubjectModelCopyWith<SubjectModel> get copyWith => _$SubjectModelCopyWithImpl<SubjectModel>(this as SubjectModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SubjectModel&&(identical(other.title, title) || other.title == title)&&(identical(other.planLink, planLink) || other.planLink == planLink)&&(identical(other.formOfEducation, formOfEducation) || other.formOfEducation == formOfEducation)&&(identical(other.studyPeriod, studyPeriod) || other.studyPeriod == studyPeriod)&&(identical(other.providingDepartment, providingDepartment) || other.providingDepartment == providingDepartment)&&(identical(other.literature, literature) || other.literature == literature)&&const DeepCollectionEquality().equals(other.grades, grades)&&const DeepCollectionEquality().equals(other.rangeOfWork, rangeOfWork)&&const DeepCollectionEquality().equals(other.competencies, competencies));
}


@override
int get hashCode => Object.hash(runtimeType,title,planLink,formOfEducation,studyPeriod,providingDepartment,literature,const DeepCollectionEquality().hash(grades),const DeepCollectionEquality().hash(rangeOfWork),const DeepCollectionEquality().hash(competencies));

@override
String toString() {
  return 'SubjectModel(title: $title, planLink: $planLink, formOfEducation: $formOfEducation, studyPeriod: $studyPeriod, providingDepartment: $providingDepartment, literature: $literature, grades: $grades, rangeOfWork: $rangeOfWork, competencies: $competencies)';
}


}

/// @nodoc
abstract mixin class $SubjectModelCopyWith<$Res>  {
  factory $SubjectModelCopyWith(SubjectModel value, $Res Function(SubjectModel) _then) = _$SubjectModelCopyWithImpl;
@useResult
$Res call({
 String title, String planLink, String formOfEducation, String studyPeriod, String providingDepartment, LiteratureListModel literature, List<SubjectGradeModel> grades, List<SubjectRangeOfWorkModel> rangeOfWork, List<CompetencyModel> competencies
});


$LiteratureListModelCopyWith<$Res> get literature;

}
/// @nodoc
class _$SubjectModelCopyWithImpl<$Res>
    implements $SubjectModelCopyWith<$Res> {
  _$SubjectModelCopyWithImpl(this._self, this._then);

  final SubjectModel _self;
  final $Res Function(SubjectModel) _then;

/// Create a copy of SubjectModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? title = null,Object? planLink = null,Object? formOfEducation = null,Object? studyPeriod = null,Object? providingDepartment = null,Object? literature = null,Object? grades = null,Object? rangeOfWork = null,Object? competencies = null,}) {
  return _then(SubjectModel(
title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,planLink: null == planLink ? _self.planLink : planLink // ignore: cast_nullable_to_non_nullable
as String,formOfEducation: null == formOfEducation ? _self.formOfEducation : formOfEducation // ignore: cast_nullable_to_non_nullable
as String,studyPeriod: null == studyPeriod ? _self.studyPeriod : studyPeriod // ignore: cast_nullable_to_non_nullable
as String,providingDepartment: null == providingDepartment ? _self.providingDepartment : providingDepartment // ignore: cast_nullable_to_non_nullable
as String,literature: null == literature ? _self.literature : literature // ignore: cast_nullable_to_non_nullable
as LiteratureListModel,grades: null == grades ? _self.grades : grades // ignore: cast_nullable_to_non_nullable
as List<SubjectGradeModel>,rangeOfWork: null == rangeOfWork ? _self.rangeOfWork : rangeOfWork // ignore: cast_nullable_to_non_nullable
as List<SubjectRangeOfWorkModel>,competencies: null == competencies ? _self.competencies : competencies // ignore: cast_nullable_to_non_nullable
as List<CompetencyModel>,
  ));
}
/// Create a copy of SubjectModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LiteratureListModelCopyWith<$Res> get literature {
  
  return $LiteratureListModelCopyWith<$Res>(_self.literature, (value) {
    return _then(_self.copyWith(literature: value));
  });
}
}


/// Adds pattern-matching-related methods to [SubjectModel].
extension SubjectModelPatterns on SubjectModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SubjectModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SubjectModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SubjectModel value)  $default,){
final _that = this;
switch (_that) {
case _SubjectModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SubjectModel value)?  $default,){
final _that = this;
switch (_that) {
case _SubjectModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String title,  String planLink,  String formOfEducation,  String studyPeriod,  String providingDepartment,  LiteratureListModel literature,  List<SubjectGradeModel> grades,  List<SubjectRangeOfWorkModel> rangeOfWork,  List<CompetencyModel> competencies)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SubjectModel() when $default != null:
return $default(_that.title,_that.planLink,_that.formOfEducation,_that.studyPeriod,_that.providingDepartment,_that.literature,_that.grades,_that.rangeOfWork,_that.competencies);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String title,  String planLink,  String formOfEducation,  String studyPeriod,  String providingDepartment,  LiteratureListModel literature,  List<SubjectGradeModel> grades,  List<SubjectRangeOfWorkModel> rangeOfWork,  List<CompetencyModel> competencies)  $default,) {final _that = this;
switch (_that) {
case _SubjectModel():
return $default(_that.title,_that.planLink,_that.formOfEducation,_that.studyPeriod,_that.providingDepartment,_that.literature,_that.grades,_that.rangeOfWork,_that.competencies);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String title,  String planLink,  String formOfEducation,  String studyPeriod,  String providingDepartment,  LiteratureListModel literature,  List<SubjectGradeModel> grades,  List<SubjectRangeOfWorkModel> rangeOfWork,  List<CompetencyModel> competencies)?  $default,) {final _that = this;
switch (_that) {
case _SubjectModel() when $default != null:
return $default(_that.title,_that.planLink,_that.formOfEducation,_that.studyPeriod,_that.providingDepartment,_that.literature,_that.grades,_that.rangeOfWork,_that.competencies);case _:
  return null;

}
}

}

/// @nodoc


class _SubjectModel implements SubjectModel {
  const _SubjectModel({required this.title, required this.planLink, required this.formOfEducation, required this.studyPeriod, required this.providingDepartment, required this.literature, required  List<SubjectGradeModel> grades, required  List<SubjectRangeOfWorkModel> rangeOfWork, required  List<CompetencyModel> competencies}): _grades = grades,_rangeOfWork = rangeOfWork,_competencies = competencies;
  

@override final  String title;
@override final  String planLink;
@override final  String formOfEducation;
@override final  String studyPeriod;
@override final  String providingDepartment;
@override final  LiteratureListModel literature;
 final  List<SubjectGradeModel> _grades;
@override List<SubjectGradeModel> get grades {
  if (_grades is EqualUnmodifiableListView) return _grades;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_grades);
}

 final  List<SubjectRangeOfWorkModel> _rangeOfWork;
@override List<SubjectRangeOfWorkModel> get rangeOfWork {
  if (_rangeOfWork is EqualUnmodifiableListView) return _rangeOfWork;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_rangeOfWork);
}

 final  List<CompetencyModel> _competencies;
@override List<CompetencyModel> get competencies {
  if (_competencies is EqualUnmodifiableListView) return _competencies;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_competencies);
}


/// Create a copy of SubjectModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SubjectModelCopyWith<_SubjectModel> get copyWith => __$SubjectModelCopyWithImpl<_SubjectModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SubjectModel&&(identical(other.title, title) || other.title == title)&&(identical(other.planLink, planLink) || other.planLink == planLink)&&(identical(other.formOfEducation, formOfEducation) || other.formOfEducation == formOfEducation)&&(identical(other.studyPeriod, studyPeriod) || other.studyPeriod == studyPeriod)&&(identical(other.providingDepartment, providingDepartment) || other.providingDepartment == providingDepartment)&&(identical(other.literature, literature) || other.literature == literature)&&const DeepCollectionEquality().equals(other._grades, _grades)&&const DeepCollectionEquality().equals(other._rangeOfWork, _rangeOfWork)&&const DeepCollectionEquality().equals(other._competencies, _competencies));
}


@override
int get hashCode => Object.hash(runtimeType,title,planLink,formOfEducation,studyPeriod,providingDepartment,literature,const DeepCollectionEquality().hash(_grades),const DeepCollectionEquality().hash(_rangeOfWork),const DeepCollectionEquality().hash(_competencies));

@override
String toString() {
  return 'SubjectModel(title: $title, planLink: $planLink, formOfEducation: $formOfEducation, studyPeriod: $studyPeriod, providingDepartment: $providingDepartment, literature: $literature, grades: $grades, rangeOfWork: $rangeOfWork, competencies: $competencies)';
}


}

/// @nodoc
abstract mixin class _$SubjectModelCopyWith<$Res> implements $SubjectModelCopyWith<$Res> {
  factory _$SubjectModelCopyWith(_SubjectModel value, $Res Function(_SubjectModel) _then) = __$SubjectModelCopyWithImpl;
@override @useResult
$Res call({
 String title, String planLink, String formOfEducation, String studyPeriod, String providingDepartment, LiteratureListModel literature, List<SubjectGradeModel> grades, List<SubjectRangeOfWorkModel> rangeOfWork, List<CompetencyModel> competencies
});


@override $LiteratureListModelCopyWith<$Res> get literature;

}
/// @nodoc
class __$SubjectModelCopyWithImpl<$Res>
    implements _$SubjectModelCopyWith<$Res> {
  __$SubjectModelCopyWithImpl(this._self, this._then);

  final _SubjectModel _self;
  final $Res Function(_SubjectModel) _then;

/// Create a copy of SubjectModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? title = null,Object? planLink = null,Object? formOfEducation = null,Object? studyPeriod = null,Object? providingDepartment = null,Object? literature = null,Object? grades = null,Object? rangeOfWork = null,Object? competencies = null,}) {
  return _then(_SubjectModel(
title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,planLink: null == planLink ? _self.planLink : planLink // ignore: cast_nullable_to_non_nullable
as String,formOfEducation: null == formOfEducation ? _self.formOfEducation : formOfEducation // ignore: cast_nullable_to_non_nullable
as String,studyPeriod: null == studyPeriod ? _self.studyPeriod : studyPeriod // ignore: cast_nullable_to_non_nullable
as String,providingDepartment: null == providingDepartment ? _self.providingDepartment : providingDepartment // ignore: cast_nullable_to_non_nullable
as String,literature: null == literature ? _self.literature : literature // ignore: cast_nullable_to_non_nullable
as LiteratureListModel,grades: null == grades ? _self._grades : grades // ignore: cast_nullable_to_non_nullable
as List<SubjectGradeModel>,rangeOfWork: null == rangeOfWork ? _self._rangeOfWork : rangeOfWork // ignore: cast_nullable_to_non_nullable
as List<SubjectRangeOfWorkModel>,competencies: null == competencies ? _self._competencies : competencies // ignore: cast_nullable_to_non_nullable
as List<CompetencyModel>,
  ));
}

/// Create a copy of SubjectModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LiteratureListModelCopyWith<$Res> get literature {
  
  return $LiteratureListModelCopyWith<$Res>(_self.literature, (value) {
    return _then(_self.copyWith(literature: value));
  });
}
}

// dart format on

// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'portfolio_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$PortfolioResultModel {

 List<PortfolioModel> get courseProjects; List<PortfolioModel> get practices; List<PortfolioModel> get essays; List<PortfolioModel> get groupProjectTraining; List<PortfolioModel> get scientificActivityResults; List<PortfolioModel> get finalQualifyingWorks;
/// Create a copy of PortfolioResultModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PortfolioResultModelCopyWith<PortfolioResultModel> get copyWith => _$PortfolioResultModelCopyWithImpl<PortfolioResultModel>(this as PortfolioResultModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PortfolioResultModel&&const DeepCollectionEquality().equals(other.courseProjects, courseProjects)&&const DeepCollectionEquality().equals(other.practices, practices)&&const DeepCollectionEquality().equals(other.essays, essays)&&const DeepCollectionEquality().equals(other.groupProjectTraining, groupProjectTraining)&&const DeepCollectionEquality().equals(other.scientificActivityResults, scientificActivityResults)&&const DeepCollectionEquality().equals(other.finalQualifyingWorks, finalQualifyingWorks));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(courseProjects),const DeepCollectionEquality().hash(practices),const DeepCollectionEquality().hash(essays),const DeepCollectionEquality().hash(groupProjectTraining),const DeepCollectionEquality().hash(scientificActivityResults),const DeepCollectionEquality().hash(finalQualifyingWorks));

@override
String toString() {
  return 'PortfolioResultModel(courseProjects: $courseProjects, practices: $practices, essays: $essays, groupProjectTraining: $groupProjectTraining, scientificActivityResults: $scientificActivityResults, finalQualifyingWorks: $finalQualifyingWorks)';
}


}

/// @nodoc
abstract mixin class $PortfolioResultModelCopyWith<$Res>  {
  factory $PortfolioResultModelCopyWith(PortfolioResultModel value, $Res Function(PortfolioResultModel) _then) = _$PortfolioResultModelCopyWithImpl;
@useResult
$Res call({
 List<PortfolioModel> courseProjects, List<PortfolioModel> practices, List<PortfolioModel> essays, List<PortfolioModel> groupProjectTraining, List<PortfolioModel> scientificActivityResults, List<PortfolioModel> finalQualifyingWorks
});




}
/// @nodoc
class _$PortfolioResultModelCopyWithImpl<$Res>
    implements $PortfolioResultModelCopyWith<$Res> {
  _$PortfolioResultModelCopyWithImpl(this._self, this._then);

  final PortfolioResultModel _self;
  final $Res Function(PortfolioResultModel) _then;

/// Create a copy of PortfolioResultModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? courseProjects = null,Object? practices = null,Object? essays = null,Object? groupProjectTraining = null,Object? scientificActivityResults = null,Object? finalQualifyingWorks = null,}) {
  return _then(PortfolioResultModel(
courseProjects: null == courseProjects ? _self.courseProjects : courseProjects // ignore: cast_nullable_to_non_nullable
as List<PortfolioModel>,practices: null == practices ? _self.practices : practices // ignore: cast_nullable_to_non_nullable
as List<PortfolioModel>,essays: null == essays ? _self.essays : essays // ignore: cast_nullable_to_non_nullable
as List<PortfolioModel>,groupProjectTraining: null == groupProjectTraining ? _self.groupProjectTraining : groupProjectTraining // ignore: cast_nullable_to_non_nullable
as List<PortfolioModel>,scientificActivityResults: null == scientificActivityResults ? _self.scientificActivityResults : scientificActivityResults // ignore: cast_nullable_to_non_nullable
as List<PortfolioModel>,finalQualifyingWorks: null == finalQualifyingWorks ? _self.finalQualifyingWorks : finalQualifyingWorks // ignore: cast_nullable_to_non_nullable
as List<PortfolioModel>,
  ));
}

}


/// Adds pattern-matching-related methods to [PortfolioResultModel].
extension PortfolioResultModelPatterns on PortfolioResultModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PortfolioResultModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PortfolioResultModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PortfolioResultModel value)  $default,){
final _that = this;
switch (_that) {
case _PortfolioResultModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PortfolioResultModel value)?  $default,){
final _that = this;
switch (_that) {
case _PortfolioResultModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<PortfolioModel> courseProjects,  List<PortfolioModel> practices,  List<PortfolioModel> essays,  List<PortfolioModel> groupProjectTraining,  List<PortfolioModel> scientificActivityResults,  List<PortfolioModel> finalQualifyingWorks)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PortfolioResultModel() when $default != null:
return $default(_that.courseProjects,_that.practices,_that.essays,_that.groupProjectTraining,_that.scientificActivityResults,_that.finalQualifyingWorks);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<PortfolioModel> courseProjects,  List<PortfolioModel> practices,  List<PortfolioModel> essays,  List<PortfolioModel> groupProjectTraining,  List<PortfolioModel> scientificActivityResults,  List<PortfolioModel> finalQualifyingWorks)  $default,) {final _that = this;
switch (_that) {
case _PortfolioResultModel():
return $default(_that.courseProjects,_that.practices,_that.essays,_that.groupProjectTraining,_that.scientificActivityResults,_that.finalQualifyingWorks);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<PortfolioModel> courseProjects,  List<PortfolioModel> practices,  List<PortfolioModel> essays,  List<PortfolioModel> groupProjectTraining,  List<PortfolioModel> scientificActivityResults,  List<PortfolioModel> finalQualifyingWorks)?  $default,) {final _that = this;
switch (_that) {
case _PortfolioResultModel() when $default != null:
return $default(_that.courseProjects,_that.practices,_that.essays,_that.groupProjectTraining,_that.scientificActivityResults,_that.finalQualifyingWorks);case _:
  return null;

}
}

}

/// @nodoc


class _PortfolioResultModel extends PortfolioResultModel {
  const _PortfolioResultModel({ List<PortfolioModel> courseProjects = const [],  List<PortfolioModel> practices = const [],  List<PortfolioModel> essays = const [],  List<PortfolioModel> groupProjectTraining = const [],  List<PortfolioModel> scientificActivityResults = const [],  List<PortfolioModel> finalQualifyingWorks = const []}): _courseProjects = courseProjects,_practices = practices,_essays = essays,_groupProjectTraining = groupProjectTraining,_scientificActivityResults = scientificActivityResults,_finalQualifyingWorks = finalQualifyingWorks,super._();
  

 final  List<PortfolioModel> _courseProjects;
@override@JsonKey() List<PortfolioModel> get courseProjects {
  if (_courseProjects is EqualUnmodifiableListView) return _courseProjects;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_courseProjects);
}

 final  List<PortfolioModel> _practices;
@override@JsonKey() List<PortfolioModel> get practices {
  if (_practices is EqualUnmodifiableListView) return _practices;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_practices);
}

 final  List<PortfolioModel> _essays;
@override@JsonKey() List<PortfolioModel> get essays {
  if (_essays is EqualUnmodifiableListView) return _essays;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_essays);
}

 final  List<PortfolioModel> _groupProjectTraining;
@override@JsonKey() List<PortfolioModel> get groupProjectTraining {
  if (_groupProjectTraining is EqualUnmodifiableListView) return _groupProjectTraining;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_groupProjectTraining);
}

 final  List<PortfolioModel> _scientificActivityResults;
@override@JsonKey() List<PortfolioModel> get scientificActivityResults {
  if (_scientificActivityResults is EqualUnmodifiableListView) return _scientificActivityResults;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_scientificActivityResults);
}

 final  List<PortfolioModel> _finalQualifyingWorks;
@override@JsonKey() List<PortfolioModel> get finalQualifyingWorks {
  if (_finalQualifyingWorks is EqualUnmodifiableListView) return _finalQualifyingWorks;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_finalQualifyingWorks);
}


/// Create a copy of PortfolioResultModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PortfolioResultModelCopyWith<_PortfolioResultModel> get copyWith => __$PortfolioResultModelCopyWithImpl<_PortfolioResultModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PortfolioResultModel&&const DeepCollectionEquality().equals(other._courseProjects, _courseProjects)&&const DeepCollectionEquality().equals(other._practices, _practices)&&const DeepCollectionEquality().equals(other._essays, _essays)&&const DeepCollectionEquality().equals(other._groupProjectTraining, _groupProjectTraining)&&const DeepCollectionEquality().equals(other._scientificActivityResults, _scientificActivityResults)&&const DeepCollectionEquality().equals(other._finalQualifyingWorks, _finalQualifyingWorks));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_courseProjects),const DeepCollectionEquality().hash(_practices),const DeepCollectionEquality().hash(_essays),const DeepCollectionEquality().hash(_groupProjectTraining),const DeepCollectionEquality().hash(_scientificActivityResults),const DeepCollectionEquality().hash(_finalQualifyingWorks));

@override
String toString() {
  return 'PortfolioResultModel(courseProjects: $courseProjects, practices: $practices, essays: $essays, groupProjectTraining: $groupProjectTraining, scientificActivityResults: $scientificActivityResults, finalQualifyingWorks: $finalQualifyingWorks)';
}


}

/// @nodoc
abstract mixin class _$PortfolioResultModelCopyWith<$Res> implements $PortfolioResultModelCopyWith<$Res> {
  factory _$PortfolioResultModelCopyWith(_PortfolioResultModel value, $Res Function(_PortfolioResultModel) _then) = __$PortfolioResultModelCopyWithImpl;
@override @useResult
$Res call({
 List<PortfolioModel> courseProjects, List<PortfolioModel> practices, List<PortfolioModel> essays, List<PortfolioModel> groupProjectTraining, List<PortfolioModel> scientificActivityResults, List<PortfolioModel> finalQualifyingWorks
});




}
/// @nodoc
class __$PortfolioResultModelCopyWithImpl<$Res>
    implements _$PortfolioResultModelCopyWith<$Res> {
  __$PortfolioResultModelCopyWithImpl(this._self, this._then);

  final _PortfolioResultModel _self;
  final $Res Function(_PortfolioResultModel) _then;

/// Create a copy of PortfolioResultModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? courseProjects = null,Object? practices = null,Object? essays = null,Object? groupProjectTraining = null,Object? scientificActivityResults = null,Object? finalQualifyingWorks = null,}) {
  return _then(_PortfolioResultModel(
courseProjects: null == courseProjects ? _self._courseProjects : courseProjects // ignore: cast_nullable_to_non_nullable
as List<PortfolioModel>,practices: null == practices ? _self._practices : practices // ignore: cast_nullable_to_non_nullable
as List<PortfolioModel>,essays: null == essays ? _self._essays : essays // ignore: cast_nullable_to_non_nullable
as List<PortfolioModel>,groupProjectTraining: null == groupProjectTraining ? _self._groupProjectTraining : groupProjectTraining // ignore: cast_nullable_to_non_nullable
as List<PortfolioModel>,scientificActivityResults: null == scientificActivityResults ? _self._scientificActivityResults : scientificActivityResults // ignore: cast_nullable_to_non_nullable
as List<PortfolioModel>,finalQualifyingWorks: null == finalQualifyingWorks ? _self._finalQualifyingWorks : finalQualifyingWorks // ignore: cast_nullable_to_non_nullable
as List<PortfolioModel>,
  ));
}


}

/// @nodoc
mixin _$PortfolioModel {

 String get title; String get link; String get reviewLink; String get description; String get discipline; String get grade; String get semester; String get type; String get stage; String get plagiarism;
/// Create a copy of PortfolioModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PortfolioModelCopyWith<PortfolioModel> get copyWith => _$PortfolioModelCopyWithImpl<PortfolioModel>(this as PortfolioModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PortfolioModel&&(identical(other.title, title) || other.title == title)&&(identical(other.link, link) || other.link == link)&&(identical(other.reviewLink, reviewLink) || other.reviewLink == reviewLink)&&(identical(other.description, description) || other.description == description)&&(identical(other.discipline, discipline) || other.discipline == discipline)&&(identical(other.grade, grade) || other.grade == grade)&&(identical(other.semester, semester) || other.semester == semester)&&(identical(other.type, type) || other.type == type)&&(identical(other.stage, stage) || other.stage == stage)&&(identical(other.plagiarism, plagiarism) || other.plagiarism == plagiarism));
}


@override
int get hashCode => Object.hash(runtimeType,title,link,reviewLink,description,discipline,grade,semester,type,stage,plagiarism);

@override
String toString() {
  return 'PortfolioModel(title: $title, link: $link, reviewLink: $reviewLink, description: $description, discipline: $discipline, grade: $grade, semester: $semester, type: $type, stage: $stage, plagiarism: $plagiarism)';
}


}

/// @nodoc
abstract mixin class $PortfolioModelCopyWith<$Res>  {
  factory $PortfolioModelCopyWith(PortfolioModel value, $Res Function(PortfolioModel) _then) = _$PortfolioModelCopyWithImpl;
@useResult
$Res call({
 String title, String link, String reviewLink, String description, String discipline, String grade, String semester, String type, String stage, String plagiarism
});




}
/// @nodoc
class _$PortfolioModelCopyWithImpl<$Res>
    implements $PortfolioModelCopyWith<$Res> {
  _$PortfolioModelCopyWithImpl(this._self, this._then);

  final PortfolioModel _self;
  final $Res Function(PortfolioModel) _then;

/// Create a copy of PortfolioModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? title = null,Object? link = null,Object? reviewLink = null,Object? description = null,Object? discipline = null,Object? grade = null,Object? semester = null,Object? type = null,Object? stage = null,Object? plagiarism = null,}) {
  return _then(PortfolioModel(
title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,link: null == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as String,reviewLink: null == reviewLink ? _self.reviewLink : reviewLink // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,discipline: null == discipline ? _self.discipline : discipline // ignore: cast_nullable_to_non_nullable
as String,grade: null == grade ? _self.grade : grade // ignore: cast_nullable_to_non_nullable
as String,semester: null == semester ? _self.semester : semester // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,stage: null == stage ? _self.stage : stage // ignore: cast_nullable_to_non_nullable
as String,plagiarism: null == plagiarism ? _self.plagiarism : plagiarism // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [PortfolioModel].
extension PortfolioModelPatterns on PortfolioModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PortfolioModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PortfolioModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PortfolioModel value)  $default,){
final _that = this;
switch (_that) {
case _PortfolioModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PortfolioModel value)?  $default,){
final _that = this;
switch (_that) {
case _PortfolioModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String title,  String link,  String reviewLink,  String description,  String discipline,  String grade,  String semester,  String type,  String stage,  String plagiarism)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PortfolioModel() when $default != null:
return $default(_that.title,_that.link,_that.reviewLink,_that.description,_that.discipline,_that.grade,_that.semester,_that.type,_that.stage,_that.plagiarism);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String title,  String link,  String reviewLink,  String description,  String discipline,  String grade,  String semester,  String type,  String stage,  String plagiarism)  $default,) {final _that = this;
switch (_that) {
case _PortfolioModel():
return $default(_that.title,_that.link,_that.reviewLink,_that.description,_that.discipline,_that.grade,_that.semester,_that.type,_that.stage,_that.plagiarism);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String title,  String link,  String reviewLink,  String description,  String discipline,  String grade,  String semester,  String type,  String stage,  String plagiarism)?  $default,) {final _that = this;
switch (_that) {
case _PortfolioModel() when $default != null:
return $default(_that.title,_that.link,_that.reviewLink,_that.description,_that.discipline,_that.grade,_that.semester,_that.type,_that.stage,_that.plagiarism);case _:
  return null;

}
}

}

/// @nodoc


class _PortfolioModel implements PortfolioModel {
  const _PortfolioModel({required this.title, required this.link, this.reviewLink = '', this.description = '', this.discipline = '', this.grade = '', this.semester = '', this.type = '', this.stage = '', this.plagiarism = ''});
  

@override final  String title;
@override final  String link;
@override@JsonKey() final  String reviewLink;
@override@JsonKey() final  String description;
@override@JsonKey() final  String discipline;
@override@JsonKey() final  String grade;
@override@JsonKey() final  String semester;
@override@JsonKey() final  String type;
@override@JsonKey() final  String stage;
@override@JsonKey() final  String plagiarism;

/// Create a copy of PortfolioModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PortfolioModelCopyWith<_PortfolioModel> get copyWith => __$PortfolioModelCopyWithImpl<_PortfolioModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PortfolioModel&&(identical(other.title, title) || other.title == title)&&(identical(other.link, link) || other.link == link)&&(identical(other.reviewLink, reviewLink) || other.reviewLink == reviewLink)&&(identical(other.description, description) || other.description == description)&&(identical(other.discipline, discipline) || other.discipline == discipline)&&(identical(other.grade, grade) || other.grade == grade)&&(identical(other.semester, semester) || other.semester == semester)&&(identical(other.type, type) || other.type == type)&&(identical(other.stage, stage) || other.stage == stage)&&(identical(other.plagiarism, plagiarism) || other.plagiarism == plagiarism));
}


@override
int get hashCode => Object.hash(runtimeType,title,link,reviewLink,description,discipline,grade,semester,type,stage,plagiarism);

@override
String toString() {
  return 'PortfolioModel(title: $title, link: $link, reviewLink: $reviewLink, description: $description, discipline: $discipline, grade: $grade, semester: $semester, type: $type, stage: $stage, plagiarism: $plagiarism)';
}


}

/// @nodoc
abstract mixin class _$PortfolioModelCopyWith<$Res> implements $PortfolioModelCopyWith<$Res> {
  factory _$PortfolioModelCopyWith(_PortfolioModel value, $Res Function(_PortfolioModel) _then) = __$PortfolioModelCopyWithImpl;
@override @useResult
$Res call({
 String title, String link, String reviewLink, String description, String discipline, String grade, String semester, String type, String stage, String plagiarism
});




}
/// @nodoc
class __$PortfolioModelCopyWithImpl<$Res>
    implements _$PortfolioModelCopyWith<$Res> {
  __$PortfolioModelCopyWithImpl(this._self, this._then);

  final _PortfolioModel _self;
  final $Res Function(_PortfolioModel) _then;

/// Create a copy of PortfolioModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? title = null,Object? link = null,Object? reviewLink = null,Object? description = null,Object? discipline = null,Object? grade = null,Object? semester = null,Object? type = null,Object? stage = null,Object? plagiarism = null,}) {
  return _then(_PortfolioModel(
title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,link: null == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as String,reviewLink: null == reviewLink ? _self.reviewLink : reviewLink // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,discipline: null == discipline ? _self.discipline : discipline // ignore: cast_nullable_to_non_nullable
as String,grade: null == grade ? _self.grade : grade // ignore: cast_nullable_to_non_nullable
as String,semester: null == semester ? _self.semester : semester // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,stage: null == stage ? _self.stage : stage // ignore: cast_nullable_to_non_nullable
as String,plagiarism: null == plagiarism ? _self.plagiarism : plagiarism // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on

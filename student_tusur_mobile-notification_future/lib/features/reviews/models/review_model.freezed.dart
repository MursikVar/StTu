// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'review_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ReviewModel {
  String get id => throw _privateConstructorUsedError;
  int get rate => throw _privateConstructorUsedError;
  String get role => throw _privateConstructorUsedError;
  String get companyName => throw _privateConstructorUsedError;
  DateTime get date => throw _privateConstructorUsedError;
  String get companyLogoUrl => throw _privateConstructorUsedError;
  String get review => throw _privateConstructorUsedError;
  FilterItemModel get project => throw _privateConstructorUsedError;

  /// Дата начала работы на проекте
  DateTime get startDate => throw _privateConstructorUsedError;

  /// Дата окончания работы на проекте
  DateTime get finishDate => throw _privateConstructorUsedError;
  int get spentHours => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ReviewModelCopyWith<ReviewModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ReviewModelCopyWith<$Res> {
  factory $ReviewModelCopyWith(
          ReviewModel value, $Res Function(ReviewModel) then) =
      _$ReviewModelCopyWithImpl<$Res, ReviewModel>;
  @useResult
  $Res call(
      {String id,
      int rate,
      String role,
      String companyName,
      DateTime date,
      String companyLogoUrl,
      String review,
      FilterItemModel project,
      DateTime startDate,
      DateTime finishDate,
      int spentHours});

  $FilterItemModelCopyWith<$Res> get project;
}

/// @nodoc
class _$ReviewModelCopyWithImpl<$Res, $Val extends ReviewModel>
    implements $ReviewModelCopyWith<$Res> {
  _$ReviewModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? rate = null,
    Object? role = null,
    Object? companyName = null,
    Object? date = null,
    Object? companyLogoUrl = null,
    Object? review = null,
    Object? project = null,
    Object? startDate = null,
    Object? finishDate = null,
    Object? spentHours = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      rate: null == rate
          ? _value.rate
          : rate // ignore: cast_nullable_to_non_nullable
              as int,
      role: null == role
          ? _value.role
          : role // ignore: cast_nullable_to_non_nullable
              as String,
      companyName: null == companyName
          ? _value.companyName
          : companyName // ignore: cast_nullable_to_non_nullable
              as String,
      date: null == date
          ? _value.date
          : date // ignore: cast_nullable_to_non_nullable
              as DateTime,
      companyLogoUrl: null == companyLogoUrl
          ? _value.companyLogoUrl
          : companyLogoUrl // ignore: cast_nullable_to_non_nullable
              as String,
      review: null == review
          ? _value.review
          : review // ignore: cast_nullable_to_non_nullable
              as String,
      project: null == project
          ? _value.project
          : project // ignore: cast_nullable_to_non_nullable
              as FilterItemModel,
      startDate: null == startDate
          ? _value.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      finishDate: null == finishDate
          ? _value.finishDate
          : finishDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      spentHours: null == spentHours
          ? _value.spentHours
          : spentHours // ignore: cast_nullable_to_non_nullable
              as int,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $FilterItemModelCopyWith<$Res> get project {
    return $FilterItemModelCopyWith<$Res>(_value.project, (value) {
      return _then(_value.copyWith(project: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ReviewModelImplCopyWith<$Res>
    implements $ReviewModelCopyWith<$Res> {
  factory _$$ReviewModelImplCopyWith(
          _$ReviewModelImpl value, $Res Function(_$ReviewModelImpl) then) =
      __$$ReviewModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      int rate,
      String role,
      String companyName,
      DateTime date,
      String companyLogoUrl,
      String review,
      FilterItemModel project,
      DateTime startDate,
      DateTime finishDate,
      int spentHours});

  @override
  $FilterItemModelCopyWith<$Res> get project;
}

/// @nodoc
class __$$ReviewModelImplCopyWithImpl<$Res>
    extends _$ReviewModelCopyWithImpl<$Res, _$ReviewModelImpl>
    implements _$$ReviewModelImplCopyWith<$Res> {
  __$$ReviewModelImplCopyWithImpl(
      _$ReviewModelImpl _value, $Res Function(_$ReviewModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? rate = null,
    Object? role = null,
    Object? companyName = null,
    Object? date = null,
    Object? companyLogoUrl = null,
    Object? review = null,
    Object? project = null,
    Object? startDate = null,
    Object? finishDate = null,
    Object? spentHours = null,
  }) {
    return _then(_$ReviewModelImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      rate: null == rate
          ? _value.rate
          : rate // ignore: cast_nullable_to_non_nullable
              as int,
      role: null == role
          ? _value.role
          : role // ignore: cast_nullable_to_non_nullable
              as String,
      companyName: null == companyName
          ? _value.companyName
          : companyName // ignore: cast_nullable_to_non_nullable
              as String,
      date: null == date
          ? _value.date
          : date // ignore: cast_nullable_to_non_nullable
              as DateTime,
      companyLogoUrl: null == companyLogoUrl
          ? _value.companyLogoUrl
          : companyLogoUrl // ignore: cast_nullable_to_non_nullable
              as String,
      review: null == review
          ? _value.review
          : review // ignore: cast_nullable_to_non_nullable
              as String,
      project: null == project
          ? _value.project
          : project // ignore: cast_nullable_to_non_nullable
              as FilterItemModel,
      startDate: null == startDate
          ? _value.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      finishDate: null == finishDate
          ? _value.finishDate
          : finishDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      spentHours: null == spentHours
          ? _value.spentHours
          : spentHours // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$ReviewModelImpl implements _ReviewModel {
  const _$ReviewModelImpl(
      {required this.id,
      required this.rate,
      required this.role,
      required this.companyName,
      required this.date,
      required this.companyLogoUrl,
      this.review = '',
      required this.project,
      required this.startDate,
      required this.finishDate,
      required this.spentHours});

  @override
  final String id;
  @override
  final int rate;
  @override
  final String role;
  @override
  final String companyName;
  @override
  final DateTime date;
  @override
  final String companyLogoUrl;
  @override
  @JsonKey()
  final String review;
  @override
  final FilterItemModel project;

  /// Дата начала работы на проекте
  @override
  final DateTime startDate;

  /// Дата окончания работы на проекте
  @override
  final DateTime finishDate;
  @override
  final int spentHours;

  @override
  String toString() {
    return 'ReviewModel(id: $id, rate: $rate, role: $role, companyName: $companyName, date: $date, companyLogoUrl: $companyLogoUrl, review: $review, project: $project, startDate: $startDate, finishDate: $finishDate, spentHours: $spentHours)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ReviewModelImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.rate, rate) || other.rate == rate) &&
            (identical(other.role, role) || other.role == role) &&
            (identical(other.companyName, companyName) ||
                other.companyName == companyName) &&
            (identical(other.date, date) || other.date == date) &&
            (identical(other.companyLogoUrl, companyLogoUrl) ||
                other.companyLogoUrl == companyLogoUrl) &&
            (identical(other.review, review) || other.review == review) &&
            (identical(other.project, project) || other.project == project) &&
            (identical(other.startDate, startDate) ||
                other.startDate == startDate) &&
            (identical(other.finishDate, finishDate) ||
                other.finishDate == finishDate) &&
            (identical(other.spentHours, spentHours) ||
                other.spentHours == spentHours));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, rate, role, companyName,
      date, companyLogoUrl, review, project, startDate, finishDate, spentHours);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ReviewModelImplCopyWith<_$ReviewModelImpl> get copyWith =>
      __$$ReviewModelImplCopyWithImpl<_$ReviewModelImpl>(this, _$identity);
}

abstract class _ReviewModel implements ReviewModel {
  const factory _ReviewModel(
      {required final String id,
      required final int rate,
      required final String role,
      required final String companyName,
      required final DateTime date,
      required final String companyLogoUrl,
      final String review,
      required final FilterItemModel project,
      required final DateTime startDate,
      required final DateTime finishDate,
      required final int spentHours}) = _$ReviewModelImpl;

  @override
  String get id;
  @override
  int get rate;
  @override
  String get role;
  @override
  String get companyName;
  @override
  DateTime get date;
  @override
  String get companyLogoUrl;
  @override
  String get review;
  @override
  FilterItemModel get project;
  @override

  /// Дата начала работы на проекте
  DateTime get startDate;
  @override

  /// Дата окончания работы на проекте
  DateTime get finishDate;
  @override
  int get spentHours;
  @override
  @JsonKey(ignore: true)
  _$$ReviewModelImplCopyWith<_$ReviewModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

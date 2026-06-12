// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'company_filters_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$CompanyFiltersModel {
  List<FilterItemModel> get activityTypes => throw _privateConstructorUsedError;
  bool get underRecruitment => throw _privateConstructorUsedError;
  bool get hasAccreditation => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $CompanyFiltersModelCopyWith<CompanyFiltersModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CompanyFiltersModelCopyWith<$Res> {
  factory $CompanyFiltersModelCopyWith(
          CompanyFiltersModel value, $Res Function(CompanyFiltersModel) then) =
      _$CompanyFiltersModelCopyWithImpl<$Res, CompanyFiltersModel>;
  @useResult
  $Res call(
      {List<FilterItemModel> activityTypes,
      bool underRecruitment,
      bool hasAccreditation});
}

/// @nodoc
class _$CompanyFiltersModelCopyWithImpl<$Res, $Val extends CompanyFiltersModel>
    implements $CompanyFiltersModelCopyWith<$Res> {
  _$CompanyFiltersModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? activityTypes = null,
    Object? underRecruitment = null,
    Object? hasAccreditation = null,
  }) {
    return _then(_value.copyWith(
      activityTypes: null == activityTypes
          ? _value.activityTypes
          : activityTypes // ignore: cast_nullable_to_non_nullable
              as List<FilterItemModel>,
      underRecruitment: null == underRecruitment
          ? _value.underRecruitment
          : underRecruitment // ignore: cast_nullable_to_non_nullable
              as bool,
      hasAccreditation: null == hasAccreditation
          ? _value.hasAccreditation
          : hasAccreditation // ignore: cast_nullable_to_non_nullable
              as bool,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$CompanyFiltersModelImplCopyWith<$Res>
    implements $CompanyFiltersModelCopyWith<$Res> {
  factory _$$CompanyFiltersModelImplCopyWith(_$CompanyFiltersModelImpl value,
          $Res Function(_$CompanyFiltersModelImpl) then) =
      __$$CompanyFiltersModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {List<FilterItemModel> activityTypes,
      bool underRecruitment,
      bool hasAccreditation});
}

/// @nodoc
class __$$CompanyFiltersModelImplCopyWithImpl<$Res>
    extends _$CompanyFiltersModelCopyWithImpl<$Res, _$CompanyFiltersModelImpl>
    implements _$$CompanyFiltersModelImplCopyWith<$Res> {
  __$$CompanyFiltersModelImplCopyWithImpl(_$CompanyFiltersModelImpl _value,
      $Res Function(_$CompanyFiltersModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? activityTypes = null,
    Object? underRecruitment = null,
    Object? hasAccreditation = null,
  }) {
    return _then(_$CompanyFiltersModelImpl(
      activityTypes: null == activityTypes
          ? _value._activityTypes
          : activityTypes // ignore: cast_nullable_to_non_nullable
              as List<FilterItemModel>,
      underRecruitment: null == underRecruitment
          ? _value.underRecruitment
          : underRecruitment // ignore: cast_nullable_to_non_nullable
              as bool,
      hasAccreditation: null == hasAccreditation
          ? _value.hasAccreditation
          : hasAccreditation // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$CompanyFiltersModelImpl extends _CompanyFiltersModel {
  const _$CompanyFiltersModelImpl(
      {final List<FilterItemModel> activityTypes = const [],
      this.underRecruitment = false,
      this.hasAccreditation = false})
      : _activityTypes = activityTypes,
        super._();

  final List<FilterItemModel> _activityTypes;
  @override
  @JsonKey()
  List<FilterItemModel> get activityTypes {
    if (_activityTypes is EqualUnmodifiableListView) return _activityTypes;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_activityTypes);
  }

  @override
  @JsonKey()
  final bool underRecruitment;
  @override
  @JsonKey()
  final bool hasAccreditation;

  @override
  String toString() {
    return 'CompanyFiltersModel(activityTypes: $activityTypes, underRecruitment: $underRecruitment, hasAccreditation: $hasAccreditation)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CompanyFiltersModelImpl &&
            const DeepCollectionEquality()
                .equals(other._activityTypes, _activityTypes) &&
            (identical(other.underRecruitment, underRecruitment) ||
                other.underRecruitment == underRecruitment) &&
            (identical(other.hasAccreditation, hasAccreditation) ||
                other.hasAccreditation == hasAccreditation));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_activityTypes),
      underRecruitment,
      hasAccreditation);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CompanyFiltersModelImplCopyWith<_$CompanyFiltersModelImpl> get copyWith =>
      __$$CompanyFiltersModelImplCopyWithImpl<_$CompanyFiltersModelImpl>(
          this, _$identity);
}

abstract class _CompanyFiltersModel extends CompanyFiltersModel {
  const factory _CompanyFiltersModel(
      {final List<FilterItemModel> activityTypes,
      final bool underRecruitment,
      final bool hasAccreditation}) = _$CompanyFiltersModelImpl;
  const _CompanyFiltersModel._() : super._();

  @override
  List<FilterItemModel> get activityTypes;
  @override
  bool get underRecruitment;
  @override
  bool get hasAccreditation;
  @override
  @JsonKey(ignore: true)
  _$$CompanyFiltersModelImplCopyWith<_$CompanyFiltersModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

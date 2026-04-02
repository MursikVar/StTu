// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'company_filters_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

CompanyFiltersDto _$CompanyFiltersDtoFromJson(Map<String, dynamic> json) {
  return _CompanyFiltersDto.fromJson(json);
}

/// @nodoc
mixin _$CompanyFiltersDto {
  List<ValueDto> get projectStatuses => throw _privateConstructorUsedError;
  List<ValueDto> get typeActivities => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $CompanyFiltersDtoCopyWith<CompanyFiltersDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CompanyFiltersDtoCopyWith<$Res> {
  factory $CompanyFiltersDtoCopyWith(
          CompanyFiltersDto value, $Res Function(CompanyFiltersDto) then) =
      _$CompanyFiltersDtoCopyWithImpl<$Res, CompanyFiltersDto>;
  @useResult
  $Res call({List<ValueDto> projectStatuses, List<ValueDto> typeActivities});
}

/// @nodoc
class _$CompanyFiltersDtoCopyWithImpl<$Res, $Val extends CompanyFiltersDto>
    implements $CompanyFiltersDtoCopyWith<$Res> {
  _$CompanyFiltersDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? projectStatuses = null,
    Object? typeActivities = null,
  }) {
    return _then(_value.copyWith(
      projectStatuses: null == projectStatuses
          ? _value.projectStatuses
          : projectStatuses // ignore: cast_nullable_to_non_nullable
              as List<ValueDto>,
      typeActivities: null == typeActivities
          ? _value.typeActivities
          : typeActivities // ignore: cast_nullable_to_non_nullable
              as List<ValueDto>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$CompanyFiltersDtoImplCopyWith<$Res>
    implements $CompanyFiltersDtoCopyWith<$Res> {
  factory _$$CompanyFiltersDtoImplCopyWith(_$CompanyFiltersDtoImpl value,
          $Res Function(_$CompanyFiltersDtoImpl) then) =
      __$$CompanyFiltersDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<ValueDto> projectStatuses, List<ValueDto> typeActivities});
}

/// @nodoc
class __$$CompanyFiltersDtoImplCopyWithImpl<$Res>
    extends _$CompanyFiltersDtoCopyWithImpl<$Res, _$CompanyFiltersDtoImpl>
    implements _$$CompanyFiltersDtoImplCopyWith<$Res> {
  __$$CompanyFiltersDtoImplCopyWithImpl(_$CompanyFiltersDtoImpl _value,
      $Res Function(_$CompanyFiltersDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? projectStatuses = null,
    Object? typeActivities = null,
  }) {
    return _then(_$CompanyFiltersDtoImpl(
      projectStatuses: null == projectStatuses
          ? _value._projectStatuses
          : projectStatuses // ignore: cast_nullable_to_non_nullable
              as List<ValueDto>,
      typeActivities: null == typeActivities
          ? _value._typeActivities
          : typeActivities // ignore: cast_nullable_to_non_nullable
              as List<ValueDto>,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$CompanyFiltersDtoImpl extends _CompanyFiltersDto {
  const _$CompanyFiltersDtoImpl(
      {required final List<ValueDto> projectStatuses,
      required final List<ValueDto> typeActivities})
      : _projectStatuses = projectStatuses,
        _typeActivities = typeActivities,
        super._();

  factory _$CompanyFiltersDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$CompanyFiltersDtoImplFromJson(json);

  final List<ValueDto> _projectStatuses;
  @override
  List<ValueDto> get projectStatuses {
    if (_projectStatuses is EqualUnmodifiableListView) return _projectStatuses;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_projectStatuses);
  }

  final List<ValueDto> _typeActivities;
  @override
  List<ValueDto> get typeActivities {
    if (_typeActivities is EqualUnmodifiableListView) return _typeActivities;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_typeActivities);
  }

  @override
  String toString() {
    return 'CompanyFiltersDto(projectStatuses: $projectStatuses, typeActivities: $typeActivities)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CompanyFiltersDtoImpl &&
            const DeepCollectionEquality()
                .equals(other._projectStatuses, _projectStatuses) &&
            const DeepCollectionEquality()
                .equals(other._typeActivities, _typeActivities));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_projectStatuses),
      const DeepCollectionEquality().hash(_typeActivities));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CompanyFiltersDtoImplCopyWith<_$CompanyFiltersDtoImpl> get copyWith =>
      __$$CompanyFiltersDtoImplCopyWithImpl<_$CompanyFiltersDtoImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$CompanyFiltersDtoImplToJson(
      this,
    );
  }
}

abstract class _CompanyFiltersDto extends CompanyFiltersDto {
  const factory _CompanyFiltersDto(
      {required final List<ValueDto> projectStatuses,
      required final List<ValueDto> typeActivities}) = _$CompanyFiltersDtoImpl;
  const _CompanyFiltersDto._() : super._();

  factory _CompanyFiltersDto.fromJson(Map<String, dynamic> json) =
      _$CompanyFiltersDtoImpl.fromJson;

  @override
  List<ValueDto> get projectStatuses;
  @override
  List<ValueDto> get typeActivities;
  @override
  @JsonKey(ignore: true)
  _$$CompanyFiltersDtoImplCopyWith<_$CompanyFiltersDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

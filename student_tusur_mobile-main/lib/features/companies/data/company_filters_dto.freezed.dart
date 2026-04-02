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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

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
abstract class _$$_CompanyFiltersDtoCopyWith<$Res>
    implements $CompanyFiltersDtoCopyWith<$Res> {
  factory _$$_CompanyFiltersDtoCopyWith(_$_CompanyFiltersDto value,
          $Res Function(_$_CompanyFiltersDto) then) =
      __$$_CompanyFiltersDtoCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<ValueDto> projectStatuses, List<ValueDto> typeActivities});
}

/// @nodoc
class __$$_CompanyFiltersDtoCopyWithImpl<$Res>
    extends _$CompanyFiltersDtoCopyWithImpl<$Res, _$_CompanyFiltersDto>
    implements _$$_CompanyFiltersDtoCopyWith<$Res> {
  __$$_CompanyFiltersDtoCopyWithImpl(
      _$_CompanyFiltersDto _value, $Res Function(_$_CompanyFiltersDto) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? projectStatuses = null,
    Object? typeActivities = null,
  }) {
    return _then(_$_CompanyFiltersDto(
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
class _$_CompanyFiltersDto extends _CompanyFiltersDto {
  const _$_CompanyFiltersDto(
      {required final List<ValueDto> projectStatuses,
      required final List<ValueDto> typeActivities})
      : _projectStatuses = projectStatuses,
        _typeActivities = typeActivities,
        super._();

  factory _$_CompanyFiltersDto.fromJson(Map<String, dynamic> json) =>
      _$$_CompanyFiltersDtoFromJson(json);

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
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_CompanyFiltersDto &&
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
  _$$_CompanyFiltersDtoCopyWith<_$_CompanyFiltersDto> get copyWith =>
      __$$_CompanyFiltersDtoCopyWithImpl<_$_CompanyFiltersDto>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$_CompanyFiltersDtoToJson(
      this,
    );
  }
}

abstract class _CompanyFiltersDto extends CompanyFiltersDto {
  const factory _CompanyFiltersDto(
      {required final List<ValueDto> projectStatuses,
      required final List<ValueDto> typeActivities}) = _$_CompanyFiltersDto;
  const _CompanyFiltersDto._() : super._();

  factory _CompanyFiltersDto.fromJson(Map<String, dynamic> json) =
      _$_CompanyFiltersDto.fromJson;

  @override
  List<ValueDto> get projectStatuses;
  @override
  List<ValueDto> get typeActivities;
  @override
  @JsonKey(ignore: true)
  _$$_CompanyFiltersDtoCopyWith<_$_CompanyFiltersDto> get copyWith =>
      throw _privateConstructorUsedError;
}

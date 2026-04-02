// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'company_list_item_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

CompanyListItemDto _$CompanyListItemDtoFromJson(Map<String, dynamic> json) {
  return _CompanyListItemDto.fromJson(json);
}

/// @nodoc
mixin _$CompanyListItemDto {
  int get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  bool get hasAccreditation => throw _privateConstructorUsedError;
  @ImagePathConverter()
  String? get logo => throw _privateConstructorUsedError;
  List<ValueDto> get typeActivities => throw _privateConstructorUsedError;
  int get openProjectCount => throw _privateConstructorUsedError;
  int get projectCount => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $CompanyListItemDtoCopyWith<CompanyListItemDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CompanyListItemDtoCopyWith<$Res> {
  factory $CompanyListItemDtoCopyWith(
          CompanyListItemDto value, $Res Function(CompanyListItemDto) then) =
      _$CompanyListItemDtoCopyWithImpl<$Res, CompanyListItemDto>;
  @useResult
  $Res call(
      {int id,
      String name,
      bool hasAccreditation,
      @ImagePathConverter() String? logo,
      List<ValueDto> typeActivities,
      int openProjectCount,
      int projectCount});
}

/// @nodoc
class _$CompanyListItemDtoCopyWithImpl<$Res, $Val extends CompanyListItemDto>
    implements $CompanyListItemDtoCopyWith<$Res> {
  _$CompanyListItemDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? hasAccreditation = null,
    Object? logo = freezed,
    Object? typeActivities = null,
    Object? openProjectCount = null,
    Object? projectCount = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      hasAccreditation: null == hasAccreditation
          ? _value.hasAccreditation
          : hasAccreditation // ignore: cast_nullable_to_non_nullable
              as bool,
      logo: freezed == logo
          ? _value.logo
          : logo // ignore: cast_nullable_to_non_nullable
              as String?,
      typeActivities: null == typeActivities
          ? _value.typeActivities
          : typeActivities // ignore: cast_nullable_to_non_nullable
              as List<ValueDto>,
      openProjectCount: null == openProjectCount
          ? _value.openProjectCount
          : openProjectCount // ignore: cast_nullable_to_non_nullable
              as int,
      projectCount: null == projectCount
          ? _value.projectCount
          : projectCount // ignore: cast_nullable_to_non_nullable
              as int,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$CompanyListItemDtoImplCopyWith<$Res>
    implements $CompanyListItemDtoCopyWith<$Res> {
  factory _$$CompanyListItemDtoImplCopyWith(_$CompanyListItemDtoImpl value,
          $Res Function(_$CompanyListItemDtoImpl) then) =
      __$$CompanyListItemDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int id,
      String name,
      bool hasAccreditation,
      @ImagePathConverter() String? logo,
      List<ValueDto> typeActivities,
      int openProjectCount,
      int projectCount});
}

/// @nodoc
class __$$CompanyListItemDtoImplCopyWithImpl<$Res>
    extends _$CompanyListItemDtoCopyWithImpl<$Res, _$CompanyListItemDtoImpl>
    implements _$$CompanyListItemDtoImplCopyWith<$Res> {
  __$$CompanyListItemDtoImplCopyWithImpl(_$CompanyListItemDtoImpl _value,
      $Res Function(_$CompanyListItemDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? hasAccreditation = null,
    Object? logo = freezed,
    Object? typeActivities = null,
    Object? openProjectCount = null,
    Object? projectCount = null,
  }) {
    return _then(_$CompanyListItemDtoImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      hasAccreditation: null == hasAccreditation
          ? _value.hasAccreditation
          : hasAccreditation // ignore: cast_nullable_to_non_nullable
              as bool,
      logo: freezed == logo
          ? _value.logo
          : logo // ignore: cast_nullable_to_non_nullable
              as String?,
      typeActivities: null == typeActivities
          ? _value._typeActivities
          : typeActivities // ignore: cast_nullable_to_non_nullable
              as List<ValueDto>,
      openProjectCount: null == openProjectCount
          ? _value.openProjectCount
          : openProjectCount // ignore: cast_nullable_to_non_nullable
              as int,
      projectCount: null == projectCount
          ? _value.projectCount
          : projectCount // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$CompanyListItemDtoImpl extends _CompanyListItemDto {
  const _$CompanyListItemDtoImpl(
      {required this.id,
      required this.name,
      this.hasAccreditation = false,
      @ImagePathConverter() this.logo,
      final List<ValueDto> typeActivities = const [],
      this.openProjectCount = 0,
      this.projectCount = 0})
      : _typeActivities = typeActivities,
        super._();

  factory _$CompanyListItemDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$CompanyListItemDtoImplFromJson(json);

  @override
  final int id;
  @override
  final String name;
  @override
  @JsonKey()
  final bool hasAccreditation;
  @override
  @ImagePathConverter()
  final String? logo;
  final List<ValueDto> _typeActivities;
  @override
  @JsonKey()
  List<ValueDto> get typeActivities {
    if (_typeActivities is EqualUnmodifiableListView) return _typeActivities;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_typeActivities);
  }

  @override
  @JsonKey()
  final int openProjectCount;
  @override
  @JsonKey()
  final int projectCount;

  @override
  String toString() {
    return 'CompanyListItemDto(id: $id, name: $name, hasAccreditation: $hasAccreditation, logo: $logo, typeActivities: $typeActivities, openProjectCount: $openProjectCount, projectCount: $projectCount)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CompanyListItemDtoImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.hasAccreditation, hasAccreditation) ||
                other.hasAccreditation == hasAccreditation) &&
            (identical(other.logo, logo) || other.logo == logo) &&
            const DeepCollectionEquality()
                .equals(other._typeActivities, _typeActivities) &&
            (identical(other.openProjectCount, openProjectCount) ||
                other.openProjectCount == openProjectCount) &&
            (identical(other.projectCount, projectCount) ||
                other.projectCount == projectCount));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      name,
      hasAccreditation,
      logo,
      const DeepCollectionEquality().hash(_typeActivities),
      openProjectCount,
      projectCount);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CompanyListItemDtoImplCopyWith<_$CompanyListItemDtoImpl> get copyWith =>
      __$$CompanyListItemDtoImplCopyWithImpl<_$CompanyListItemDtoImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$CompanyListItemDtoImplToJson(
      this,
    );
  }
}

abstract class _CompanyListItemDto extends CompanyListItemDto {
  const factory _CompanyListItemDto(
      {required final int id,
      required final String name,
      final bool hasAccreditation,
      @ImagePathConverter() final String? logo,
      final List<ValueDto> typeActivities,
      final int openProjectCount,
      final int projectCount}) = _$CompanyListItemDtoImpl;
  const _CompanyListItemDto._() : super._();

  factory _CompanyListItemDto.fromJson(Map<String, dynamic> json) =
      _$CompanyListItemDtoImpl.fromJson;

  @override
  int get id;
  @override
  String get name;
  @override
  bool get hasAccreditation;
  @override
  @ImagePathConverter()
  String? get logo;
  @override
  List<ValueDto> get typeActivities;
  @override
  int get openProjectCount;
  @override
  int get projectCount;
  @override
  @JsonKey(ignore: true)
  _$$CompanyListItemDtoImplCopyWith<_$CompanyListItemDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'company_details_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

CompanyDetailsDto _$CompanyDetailsDtoFromJson(Map<String, dynamic> json) {
  return _CompanyDetailsDto.fromJson(json);
}

/// @nodoc
mixin _$CompanyDetailsDto {
  int get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  bool get hasAccreditation => throw _privateConstructorUsedError;
  String get site => throw _privateConstructorUsedError;
  List<ValueDto> get typeActivities => throw _privateConstructorUsedError;
  String get description => throw _privateConstructorUsedError;
  @ImagePathConverter()
  String? get logo => throw _privateConstructorUsedError;
  int get openProjectCount => throw _privateConstructorUsedError;
  int get projectCount => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $CompanyDetailsDtoCopyWith<CompanyDetailsDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CompanyDetailsDtoCopyWith<$Res> {
  factory $CompanyDetailsDtoCopyWith(
          CompanyDetailsDto value, $Res Function(CompanyDetailsDto) then) =
      _$CompanyDetailsDtoCopyWithImpl<$Res, CompanyDetailsDto>;
  @useResult
  $Res call(
      {int id,
      String name,
      bool hasAccreditation,
      String site,
      List<ValueDto> typeActivities,
      String description,
      @ImagePathConverter() String? logo,
      int openProjectCount,
      int projectCount});
}

/// @nodoc
class _$CompanyDetailsDtoCopyWithImpl<$Res, $Val extends CompanyDetailsDto>
    implements $CompanyDetailsDtoCopyWith<$Res> {
  _$CompanyDetailsDtoCopyWithImpl(this._value, this._then);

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
    Object? site = null,
    Object? typeActivities = null,
    Object? description = null,
    Object? logo = freezed,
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
      site: null == site
          ? _value.site
          : site // ignore: cast_nullable_to_non_nullable
              as String,
      typeActivities: null == typeActivities
          ? _value.typeActivities
          : typeActivities // ignore: cast_nullable_to_non_nullable
              as List<ValueDto>,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      logo: freezed == logo
          ? _value.logo
          : logo // ignore: cast_nullable_to_non_nullable
              as String?,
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
abstract class _$$_CompanyDetailsDtoCopyWith<$Res>
    implements $CompanyDetailsDtoCopyWith<$Res> {
  factory _$$_CompanyDetailsDtoCopyWith(_$_CompanyDetailsDto value,
          $Res Function(_$_CompanyDetailsDto) then) =
      __$$_CompanyDetailsDtoCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int id,
      String name,
      bool hasAccreditation,
      String site,
      List<ValueDto> typeActivities,
      String description,
      @ImagePathConverter() String? logo,
      int openProjectCount,
      int projectCount});
}

/// @nodoc
class __$$_CompanyDetailsDtoCopyWithImpl<$Res>
    extends _$CompanyDetailsDtoCopyWithImpl<$Res, _$_CompanyDetailsDto>
    implements _$$_CompanyDetailsDtoCopyWith<$Res> {
  __$$_CompanyDetailsDtoCopyWithImpl(
      _$_CompanyDetailsDto _value, $Res Function(_$_CompanyDetailsDto) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? hasAccreditation = null,
    Object? site = null,
    Object? typeActivities = null,
    Object? description = null,
    Object? logo = freezed,
    Object? openProjectCount = null,
    Object? projectCount = null,
  }) {
    return _then(_$_CompanyDetailsDto(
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
      site: null == site
          ? _value.site
          : site // ignore: cast_nullable_to_non_nullable
              as String,
      typeActivities: null == typeActivities
          ? _value._typeActivities
          : typeActivities // ignore: cast_nullable_to_non_nullable
              as List<ValueDto>,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      logo: freezed == logo
          ? _value.logo
          : logo // ignore: cast_nullable_to_non_nullable
              as String?,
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
class _$_CompanyDetailsDto extends _CompanyDetailsDto {
  const _$_CompanyDetailsDto(
      {required this.id,
      required this.name,
      this.hasAccreditation = false,
      this.site = '',
      final List<ValueDto> typeActivities = const [],
      this.description = '',
      @ImagePathConverter() this.logo,
      this.openProjectCount = 0,
      this.projectCount = 0})
      : _typeActivities = typeActivities,
        super._();

  factory _$_CompanyDetailsDto.fromJson(Map<String, dynamic> json) =>
      _$$_CompanyDetailsDtoFromJson(json);

  @override
  final int id;
  @override
  final String name;
  @override
  @JsonKey()
  final bool hasAccreditation;
  @override
  @JsonKey()
  final String site;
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
  final String description;
  @override
  @ImagePathConverter()
  final String? logo;
  @override
  @JsonKey()
  final int openProjectCount;
  @override
  @JsonKey()
  final int projectCount;

  @override
  String toString() {
    return 'CompanyDetailsDto(id: $id, name: $name, hasAccreditation: $hasAccreditation, site: $site, typeActivities: $typeActivities, description: $description, logo: $logo, openProjectCount: $openProjectCount, projectCount: $projectCount)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_CompanyDetailsDto &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.hasAccreditation, hasAccreditation) ||
                other.hasAccreditation == hasAccreditation) &&
            (identical(other.site, site) || other.site == site) &&
            const DeepCollectionEquality()
                .equals(other._typeActivities, _typeActivities) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.logo, logo) || other.logo == logo) &&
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
      site,
      const DeepCollectionEquality().hash(_typeActivities),
      description,
      logo,
      openProjectCount,
      projectCount);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_CompanyDetailsDtoCopyWith<_$_CompanyDetailsDto> get copyWith =>
      __$$_CompanyDetailsDtoCopyWithImpl<_$_CompanyDetailsDto>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$_CompanyDetailsDtoToJson(
      this,
    );
  }
}

abstract class _CompanyDetailsDto extends CompanyDetailsDto {
  const factory _CompanyDetailsDto(
      {required final int id,
      required final String name,
      final bool hasAccreditation,
      final String site,
      final List<ValueDto> typeActivities,
      final String description,
      @ImagePathConverter() final String? logo,
      final int openProjectCount,
      final int projectCount}) = _$_CompanyDetailsDto;
  const _CompanyDetailsDto._() : super._();

  factory _CompanyDetailsDto.fromJson(Map<String, dynamic> json) =
      _$_CompanyDetailsDto.fromJson;

  @override
  int get id;
  @override
  String get name;
  @override
  bool get hasAccreditation;
  @override
  String get site;
  @override
  List<ValueDto> get typeActivities;
  @override
  String get description;
  @override
  @ImagePathConverter()
  String? get logo;
  @override
  int get openProjectCount;
  @override
  int get projectCount;
  @override
  @JsonKey(ignore: true)
  _$$_CompanyDetailsDtoCopyWith<_$_CompanyDetailsDto> get copyWith =>
      throw _privateConstructorUsedError;
}

CompanyProjectsCountDto _$CompanyProjectsCountDtoFromJson(
    Map<String, dynamic> json) {
  return _CompanyProjectsCountDto.fromJson(json);
}

/// @nodoc
mixin _$CompanyProjectsCountDto {
  int get count => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $CompanyProjectsCountDtoCopyWith<CompanyProjectsCountDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CompanyProjectsCountDtoCopyWith<$Res> {
  factory $CompanyProjectsCountDtoCopyWith(CompanyProjectsCountDto value,
          $Res Function(CompanyProjectsCountDto) then) =
      _$CompanyProjectsCountDtoCopyWithImpl<$Res, CompanyProjectsCountDto>;
  @useResult
  $Res call({int count});
}

/// @nodoc
class _$CompanyProjectsCountDtoCopyWithImpl<$Res,
        $Val extends CompanyProjectsCountDto>
    implements $CompanyProjectsCountDtoCopyWith<$Res> {
  _$CompanyProjectsCountDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? count = null,
  }) {
    return _then(_value.copyWith(
      count: null == count
          ? _value.count
          : count // ignore: cast_nullable_to_non_nullable
              as int,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_CompanyProjectsCountDtoCopyWith<$Res>
    implements $CompanyProjectsCountDtoCopyWith<$Res> {
  factory _$$_CompanyProjectsCountDtoCopyWith(_$_CompanyProjectsCountDto value,
          $Res Function(_$_CompanyProjectsCountDto) then) =
      __$$_CompanyProjectsCountDtoCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int count});
}

/// @nodoc
class __$$_CompanyProjectsCountDtoCopyWithImpl<$Res>
    extends _$CompanyProjectsCountDtoCopyWithImpl<$Res,
        _$_CompanyProjectsCountDto>
    implements _$$_CompanyProjectsCountDtoCopyWith<$Res> {
  __$$_CompanyProjectsCountDtoCopyWithImpl(_$_CompanyProjectsCountDto _value,
      $Res Function(_$_CompanyProjectsCountDto) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? count = null,
  }) {
    return _then(_$_CompanyProjectsCountDto(
      count: null == count
          ? _value.count
          : count // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$_CompanyProjectsCountDto implements _CompanyProjectsCountDto {
  const _$_CompanyProjectsCountDto({required this.count});

  factory _$_CompanyProjectsCountDto.fromJson(Map<String, dynamic> json) =>
      _$$_CompanyProjectsCountDtoFromJson(json);

  @override
  final int count;

  @override
  String toString() {
    return 'CompanyProjectsCountDto(count: $count)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_CompanyProjectsCountDto &&
            (identical(other.count, count) || other.count == count));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, count);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_CompanyProjectsCountDtoCopyWith<_$_CompanyProjectsCountDto>
      get copyWith =>
          __$$_CompanyProjectsCountDtoCopyWithImpl<_$_CompanyProjectsCountDto>(
              this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$_CompanyProjectsCountDtoToJson(
      this,
    );
  }
}

abstract class _CompanyProjectsCountDto implements CompanyProjectsCountDto {
  const factory _CompanyProjectsCountDto({required final int count}) =
      _$_CompanyProjectsCountDto;

  factory _CompanyProjectsCountDto.fromJson(Map<String, dynamic> json) =
      _$_CompanyProjectsCountDto.fromJson;

  @override
  int get count;
  @override
  @JsonKey(ignore: true)
  _$$_CompanyProjectsCountDtoCopyWith<_$_CompanyProjectsCountDto>
      get copyWith => throw _privateConstructorUsedError;
}

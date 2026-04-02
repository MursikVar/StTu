// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'role_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

RoleDto _$RoleDtoFromJson(Map<String, dynamic> json) {
  return _RoleDto.fromJson(json);
}

/// @nodoc
mixin _$RoleDto {
  int get id => throw _privateConstructorUsedError;
  RoleValueDto get role => throw _privateConstructorUsedError;
  String get workload => throw _privateConstructorUsedError;
  ValueDto? get workFormat => throw _privateConstructorUsedError;
  List<ValueDto> get needCompetencies => throw _privateConstructorUsedError;
  List<ValueDto> get willCompetencies => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $RoleDtoCopyWith<RoleDto> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $RoleDtoCopyWith<$Res> {
  factory $RoleDtoCopyWith(RoleDto value, $Res Function(RoleDto) then) =
      _$RoleDtoCopyWithImpl<$Res, RoleDto>;
  @useResult
  $Res call(
      {int id,
      RoleValueDto role,
      String workload,
      ValueDto? workFormat,
      List<ValueDto> needCompetencies,
      List<ValueDto> willCompetencies});

  $RoleValueDtoCopyWith<$Res> get role;
  $ValueDtoCopyWith<$Res>? get workFormat;
}

/// @nodoc
class _$RoleDtoCopyWithImpl<$Res, $Val extends RoleDto>
    implements $RoleDtoCopyWith<$Res> {
  _$RoleDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? role = null,
    Object? workload = null,
    Object? workFormat = freezed,
    Object? needCompetencies = null,
    Object? willCompetencies = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      role: null == role
          ? _value.role
          : role // ignore: cast_nullable_to_non_nullable
              as RoleValueDto,
      workload: null == workload
          ? _value.workload
          : workload // ignore: cast_nullable_to_non_nullable
              as String,
      workFormat: freezed == workFormat
          ? _value.workFormat
          : workFormat // ignore: cast_nullable_to_non_nullable
              as ValueDto?,
      needCompetencies: null == needCompetencies
          ? _value.needCompetencies
          : needCompetencies // ignore: cast_nullable_to_non_nullable
              as List<ValueDto>,
      willCompetencies: null == willCompetencies
          ? _value.willCompetencies
          : willCompetencies // ignore: cast_nullable_to_non_nullable
              as List<ValueDto>,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $RoleValueDtoCopyWith<$Res> get role {
    return $RoleValueDtoCopyWith<$Res>(_value.role, (value) {
      return _then(_value.copyWith(role: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $ValueDtoCopyWith<$Res>? get workFormat {
    if (_value.workFormat == null) {
      return null;
    }

    return $ValueDtoCopyWith<$Res>(_value.workFormat!, (value) {
      return _then(_value.copyWith(workFormat: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$RoleDtoImplCopyWith<$Res> implements $RoleDtoCopyWith<$Res> {
  factory _$$RoleDtoImplCopyWith(
          _$RoleDtoImpl value, $Res Function(_$RoleDtoImpl) then) =
      __$$RoleDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int id,
      RoleValueDto role,
      String workload,
      ValueDto? workFormat,
      List<ValueDto> needCompetencies,
      List<ValueDto> willCompetencies});

  @override
  $RoleValueDtoCopyWith<$Res> get role;
  @override
  $ValueDtoCopyWith<$Res>? get workFormat;
}

/// @nodoc
class __$$RoleDtoImplCopyWithImpl<$Res>
    extends _$RoleDtoCopyWithImpl<$Res, _$RoleDtoImpl>
    implements _$$RoleDtoImplCopyWith<$Res> {
  __$$RoleDtoImplCopyWithImpl(
      _$RoleDtoImpl _value, $Res Function(_$RoleDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? role = null,
    Object? workload = null,
    Object? workFormat = freezed,
    Object? needCompetencies = null,
    Object? willCompetencies = null,
  }) {
    return _then(_$RoleDtoImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      role: null == role
          ? _value.role
          : role // ignore: cast_nullable_to_non_nullable
              as RoleValueDto,
      workload: null == workload
          ? _value.workload
          : workload // ignore: cast_nullable_to_non_nullable
              as String,
      workFormat: freezed == workFormat
          ? _value.workFormat
          : workFormat // ignore: cast_nullable_to_non_nullable
              as ValueDto?,
      needCompetencies: null == needCompetencies
          ? _value._needCompetencies
          : needCompetencies // ignore: cast_nullable_to_non_nullable
              as List<ValueDto>,
      willCompetencies: null == willCompetencies
          ? _value._willCompetencies
          : willCompetencies // ignore: cast_nullable_to_non_nullable
              as List<ValueDto>,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$RoleDtoImpl extends _RoleDto {
  const _$RoleDtoImpl(
      {required this.id,
      required this.role,
      this.workload = '',
      this.workFormat,
      final List<ValueDto> needCompetencies = const [],
      final List<ValueDto> willCompetencies = const []})
      : _needCompetencies = needCompetencies,
        _willCompetencies = willCompetencies,
        super._();

  factory _$RoleDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$RoleDtoImplFromJson(json);

  @override
  final int id;
  @override
  final RoleValueDto role;
  @override
  @JsonKey()
  final String workload;
  @override
  final ValueDto? workFormat;
  final List<ValueDto> _needCompetencies;
  @override
  @JsonKey()
  List<ValueDto> get needCompetencies {
    if (_needCompetencies is EqualUnmodifiableListView)
      return _needCompetencies;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_needCompetencies);
  }

  final List<ValueDto> _willCompetencies;
  @override
  @JsonKey()
  List<ValueDto> get willCompetencies {
    if (_willCompetencies is EqualUnmodifiableListView)
      return _willCompetencies;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_willCompetencies);
  }

  @override
  String toString() {
    return 'RoleDto(id: $id, role: $role, workload: $workload, workFormat: $workFormat, needCompetencies: $needCompetencies, willCompetencies: $willCompetencies)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$RoleDtoImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.role, role) || other.role == role) &&
            (identical(other.workload, workload) ||
                other.workload == workload) &&
            (identical(other.workFormat, workFormat) ||
                other.workFormat == workFormat) &&
            const DeepCollectionEquality()
                .equals(other._needCompetencies, _needCompetencies) &&
            const DeepCollectionEquality()
                .equals(other._willCompetencies, _willCompetencies));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      role,
      workload,
      workFormat,
      const DeepCollectionEquality().hash(_needCompetencies),
      const DeepCollectionEquality().hash(_willCompetencies));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$RoleDtoImplCopyWith<_$RoleDtoImpl> get copyWith =>
      __$$RoleDtoImplCopyWithImpl<_$RoleDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$RoleDtoImplToJson(
      this,
    );
  }
}

abstract class _RoleDto extends RoleDto {
  const factory _RoleDto(
      {required final int id,
      required final RoleValueDto role,
      final String workload,
      final ValueDto? workFormat,
      final List<ValueDto> needCompetencies,
      final List<ValueDto> willCompetencies}) = _$RoleDtoImpl;
  const _RoleDto._() : super._();

  factory _RoleDto.fromJson(Map<String, dynamic> json) = _$RoleDtoImpl.fromJson;

  @override
  int get id;
  @override
  RoleValueDto get role;
  @override
  String get workload;
  @override
  ValueDto? get workFormat;
  @override
  List<ValueDto> get needCompetencies;
  @override
  List<ValueDto> get willCompetencies;
  @override
  @JsonKey(ignore: true)
  _$$RoleDtoImplCopyWith<_$RoleDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

RoleValueDto _$RoleValueDtoFromJson(Map<String, dynamic> json) {
  return _RoleValueDto.fromJson(json);
}

/// @nodoc
mixin _$RoleValueDto {
  int get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  RoleIcon? get icon => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $RoleValueDtoCopyWith<RoleValueDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $RoleValueDtoCopyWith<$Res> {
  factory $RoleValueDtoCopyWith(
          RoleValueDto value, $Res Function(RoleValueDto) then) =
      _$RoleValueDtoCopyWithImpl<$Res, RoleValueDto>;
  @useResult
  $Res call({int id, String name, RoleIcon? icon});

  $RoleIconCopyWith<$Res>? get icon;
}

/// @nodoc
class _$RoleValueDtoCopyWithImpl<$Res, $Val extends RoleValueDto>
    implements $RoleValueDtoCopyWith<$Res> {
  _$RoleValueDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? icon = freezed,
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
      icon: freezed == icon
          ? _value.icon
          : icon // ignore: cast_nullable_to_non_nullable
              as RoleIcon?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $RoleIconCopyWith<$Res>? get icon {
    if (_value.icon == null) {
      return null;
    }

    return $RoleIconCopyWith<$Res>(_value.icon!, (value) {
      return _then(_value.copyWith(icon: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$RoleValueDtoImplCopyWith<$Res>
    implements $RoleValueDtoCopyWith<$Res> {
  factory _$$RoleValueDtoImplCopyWith(
          _$RoleValueDtoImpl value, $Res Function(_$RoleValueDtoImpl) then) =
      __$$RoleValueDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int id, String name, RoleIcon? icon});

  @override
  $RoleIconCopyWith<$Res>? get icon;
}

/// @nodoc
class __$$RoleValueDtoImplCopyWithImpl<$Res>
    extends _$RoleValueDtoCopyWithImpl<$Res, _$RoleValueDtoImpl>
    implements _$$RoleValueDtoImplCopyWith<$Res> {
  __$$RoleValueDtoImplCopyWithImpl(
      _$RoleValueDtoImpl _value, $Res Function(_$RoleValueDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? icon = freezed,
  }) {
    return _then(_$RoleValueDtoImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      icon: freezed == icon
          ? _value.icon
          : icon // ignore: cast_nullable_to_non_nullable
              as RoleIcon?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$RoleValueDtoImpl implements _RoleValueDto {
  const _$RoleValueDtoImpl({required this.id, required this.name, this.icon});

  factory _$RoleValueDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$RoleValueDtoImplFromJson(json);

  @override
  final int id;
  @override
  final String name;
  @override
  final RoleIcon? icon;

  @override
  String toString() {
    return 'RoleValueDto(id: $id, name: $name, icon: $icon)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$RoleValueDtoImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.icon, icon) || other.icon == icon));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, id, name, icon);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$RoleValueDtoImplCopyWith<_$RoleValueDtoImpl> get copyWith =>
      __$$RoleValueDtoImplCopyWithImpl<_$RoleValueDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$RoleValueDtoImplToJson(
      this,
    );
  }
}

abstract class _RoleValueDto implements RoleValueDto {
  const factory _RoleValueDto(
      {required final int id,
      required final String name,
      final RoleIcon? icon}) = _$RoleValueDtoImpl;

  factory _RoleValueDto.fromJson(Map<String, dynamic> json) =
      _$RoleValueDtoImpl.fromJson;

  @override
  int get id;
  @override
  String get name;
  @override
  RoleIcon? get icon;
  @override
  @JsonKey(ignore: true)
  _$$RoleValueDtoImplCopyWith<_$RoleValueDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

RoleIcon _$RoleIconFromJson(Map<String, dynamic> json) {
  return _RoleIcon.fromJson(json);
}

/// @nodoc
mixin _$RoleIcon {
  int get id => throw _privateConstructorUsedError;
  @ImagePathConverter()
  String? get url => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $RoleIconCopyWith<RoleIcon> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $RoleIconCopyWith<$Res> {
  factory $RoleIconCopyWith(RoleIcon value, $Res Function(RoleIcon) then) =
      _$RoleIconCopyWithImpl<$Res, RoleIcon>;
  @useResult
  $Res call({int id, @ImagePathConverter() String? url});
}

/// @nodoc
class _$RoleIconCopyWithImpl<$Res, $Val extends RoleIcon>
    implements $RoleIconCopyWith<$Res> {
  _$RoleIconCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? url = freezed,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      url: freezed == url
          ? _value.url
          : url // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$RoleIconImplCopyWith<$Res>
    implements $RoleIconCopyWith<$Res> {
  factory _$$RoleIconImplCopyWith(
          _$RoleIconImpl value, $Res Function(_$RoleIconImpl) then) =
      __$$RoleIconImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int id, @ImagePathConverter() String? url});
}

/// @nodoc
class __$$RoleIconImplCopyWithImpl<$Res>
    extends _$RoleIconCopyWithImpl<$Res, _$RoleIconImpl>
    implements _$$RoleIconImplCopyWith<$Res> {
  __$$RoleIconImplCopyWithImpl(
      _$RoleIconImpl _value, $Res Function(_$RoleIconImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? url = freezed,
  }) {
    return _then(_$RoleIconImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      url: freezed == url
          ? _value.url
          : url // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$RoleIconImpl implements _RoleIcon {
  const _$RoleIconImpl({required this.id, @ImagePathConverter() this.url});

  factory _$RoleIconImpl.fromJson(Map<String, dynamic> json) =>
      _$$RoleIconImplFromJson(json);

  @override
  final int id;
  @override
  @ImagePathConverter()
  final String? url;

  @override
  String toString() {
    return 'RoleIcon(id: $id, url: $url)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$RoleIconImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.url, url) || other.url == url));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, id, url);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$RoleIconImplCopyWith<_$RoleIconImpl> get copyWith =>
      __$$RoleIconImplCopyWithImpl<_$RoleIconImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$RoleIconImplToJson(
      this,
    );
  }
}

abstract class _RoleIcon implements RoleIcon {
  const factory _RoleIcon(
      {required final int id,
      @ImagePathConverter() final String? url}) = _$RoleIconImpl;

  factory _RoleIcon.fromJson(Map<String, dynamic> json) =
      _$RoleIconImpl.fromJson;

  @override
  int get id;
  @override
  @ImagePathConverter()
  String? get url;
  @override
  @JsonKey(ignore: true)
  _$$RoleIconImplCopyWith<_$RoleIconImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

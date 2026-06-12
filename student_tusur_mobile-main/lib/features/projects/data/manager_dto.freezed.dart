// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'manager_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

ManagerDto _$ManagerDtoFromJson(Map<String, dynamic> json) {
  return _ManagerDto.fromJson(json);
}

/// @nodoc
mixin _$ManagerDto {
// required int id, // todo: в сваггере указано non nullable, хотя по факту это не так, вернуть когда поправят
  String get fio => throw _privateConstructorUsedError;
  String get position => throw _privateConstructorUsedError;
  String get participant => throw _privateConstructorUsedError;
  String? get phone => throw _privateConstructorUsedError;
  String? get email => throw _privateConstructorUsedError;
  String? get telegram => throw _privateConstructorUsedError;
  CommunicationType? get communicationType =>
      throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $ManagerDtoCopyWith<ManagerDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ManagerDtoCopyWith<$Res> {
  factory $ManagerDtoCopyWith(
          ManagerDto value, $Res Function(ManagerDto) then) =
      _$ManagerDtoCopyWithImpl<$Res, ManagerDto>;
  @useResult
  $Res call(
      {String fio,
      String position,
      String participant,
      String? phone,
      String? email,
      String? telegram,
      CommunicationType? communicationType});
}

/// @nodoc
class _$ManagerDtoCopyWithImpl<$Res, $Val extends ManagerDto>
    implements $ManagerDtoCopyWith<$Res> {
  _$ManagerDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? fio = null,
    Object? position = null,
    Object? participant = null,
    Object? phone = freezed,
    Object? email = freezed,
    Object? telegram = freezed,
    Object? communicationType = freezed,
  }) {
    return _then(_value.copyWith(
      fio: null == fio
          ? _value.fio
          : fio // ignore: cast_nullable_to_non_nullable
              as String,
      position: null == position
          ? _value.position
          : position // ignore: cast_nullable_to_non_nullable
              as String,
      participant: null == participant
          ? _value.participant
          : participant // ignore: cast_nullable_to_non_nullable
              as String,
      phone: freezed == phone
          ? _value.phone
          : phone // ignore: cast_nullable_to_non_nullable
              as String?,
      email: freezed == email
          ? _value.email
          : email // ignore: cast_nullable_to_non_nullable
              as String?,
      telegram: freezed == telegram
          ? _value.telegram
          : telegram // ignore: cast_nullable_to_non_nullable
              as String?,
      communicationType: freezed == communicationType
          ? _value.communicationType
          : communicationType // ignore: cast_nullable_to_non_nullable
              as CommunicationType?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ManagerDtoImplCopyWith<$Res>
    implements $ManagerDtoCopyWith<$Res> {
  factory _$$ManagerDtoImplCopyWith(
          _$ManagerDtoImpl value, $Res Function(_$ManagerDtoImpl) then) =
      __$$ManagerDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String fio,
      String position,
      String participant,
      String? phone,
      String? email,
      String? telegram,
      CommunicationType? communicationType});
}

/// @nodoc
class __$$ManagerDtoImplCopyWithImpl<$Res>
    extends _$ManagerDtoCopyWithImpl<$Res, _$ManagerDtoImpl>
    implements _$$ManagerDtoImplCopyWith<$Res> {
  __$$ManagerDtoImplCopyWithImpl(
      _$ManagerDtoImpl _value, $Res Function(_$ManagerDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? fio = null,
    Object? position = null,
    Object? participant = null,
    Object? phone = freezed,
    Object? email = freezed,
    Object? telegram = freezed,
    Object? communicationType = freezed,
  }) {
    return _then(_$ManagerDtoImpl(
      fio: null == fio
          ? _value.fio
          : fio // ignore: cast_nullable_to_non_nullable
              as String,
      position: null == position
          ? _value.position
          : position // ignore: cast_nullable_to_non_nullable
              as String,
      participant: null == participant
          ? _value.participant
          : participant // ignore: cast_nullable_to_non_nullable
              as String,
      phone: freezed == phone
          ? _value.phone
          : phone // ignore: cast_nullable_to_non_nullable
              as String?,
      email: freezed == email
          ? _value.email
          : email // ignore: cast_nullable_to_non_nullable
              as String?,
      telegram: freezed == telegram
          ? _value.telegram
          : telegram // ignore: cast_nullable_to_non_nullable
              as String?,
      communicationType: freezed == communicationType
          ? _value.communicationType
          : communicationType // ignore: cast_nullable_to_non_nullable
              as CommunicationType?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ManagerDtoImpl extends _ManagerDto {
  const _$ManagerDtoImpl(
      {required this.fio,
      required this.position,
      this.participant = '',
      this.phone,
      this.email,
      this.telegram,
      this.communicationType})
      : super._();

  factory _$ManagerDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$ManagerDtoImplFromJson(json);

// required int id, // todo: в сваггере указано non nullable, хотя по факту это не так, вернуть когда поправят
  @override
  final String fio;
  @override
  final String position;
  @override
  @JsonKey()
  final String participant;
  @override
  final String? phone;
  @override
  final String? email;
  @override
  final String? telegram;
  @override
  final CommunicationType? communicationType;

  @override
  String toString() {
    return 'ManagerDto(fio: $fio, position: $position, participant: $participant, phone: $phone, email: $email, telegram: $telegram, communicationType: $communicationType)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ManagerDtoImpl &&
            (identical(other.fio, fio) || other.fio == fio) &&
            (identical(other.position, position) ||
                other.position == position) &&
            (identical(other.participant, participant) ||
                other.participant == participant) &&
            (identical(other.phone, phone) || other.phone == phone) &&
            (identical(other.email, email) || other.email == email) &&
            (identical(other.telegram, telegram) ||
                other.telegram == telegram) &&
            (identical(other.communicationType, communicationType) ||
                other.communicationType == communicationType));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, fio, position, participant,
      phone, email, telegram, communicationType);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ManagerDtoImplCopyWith<_$ManagerDtoImpl> get copyWith =>
      __$$ManagerDtoImplCopyWithImpl<_$ManagerDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ManagerDtoImplToJson(
      this,
    );
  }
}

abstract class _ManagerDto extends ManagerDto {
  const factory _ManagerDto(
      {required final String fio,
      required final String position,
      final String participant,
      final String? phone,
      final String? email,
      final String? telegram,
      final CommunicationType? communicationType}) = _$ManagerDtoImpl;
  const _ManagerDto._() : super._();

  factory _ManagerDto.fromJson(Map<String, dynamic> json) =
      _$ManagerDtoImpl.fromJson;

  @override // required int id, // todo: в сваггере указано non nullable, хотя по факту это не так, вернуть когда поправят
  String get fio;
  @override
  String get position;
  @override
  String get participant;
  @override
  String? get phone;
  @override
  String? get email;
  @override
  String? get telegram;
  @override
  CommunicationType? get communicationType;
  @override
  @JsonKey(ignore: true)
  _$$ManagerDtoImplCopyWith<_$ManagerDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

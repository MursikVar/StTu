// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'resume_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

ResumeDto _$ResumeDtoFromJson(Map<String, dynamic> json) {
  return _ResumeDto.fromJson(json);
}

/// @nodoc
mixin _$ResumeDto {
  String get about => throw _privateConstructorUsedError;
  int get contingentPersonId => throw _privateConstructorUsedError;
  bool get isFullFeedback => throw _privateConstructorUsedError;
  String get resume => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $ResumeDtoCopyWith<ResumeDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ResumeDtoCopyWith<$Res> {
  factory $ResumeDtoCopyWith(ResumeDto value, $Res Function(ResumeDto) then) =
      _$ResumeDtoCopyWithImpl<$Res, ResumeDto>;
  @useResult
  $Res call(
      {String about,
      int contingentPersonId,
      bool isFullFeedback,
      String resume});
}

/// @nodoc
class _$ResumeDtoCopyWithImpl<$Res, $Val extends ResumeDto>
    implements $ResumeDtoCopyWith<$Res> {
  _$ResumeDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? about = null,
    Object? contingentPersonId = null,
    Object? isFullFeedback = null,
    Object? resume = null,
  }) {
    return _then(_value.copyWith(
      about: null == about
          ? _value.about
          : about // ignore: cast_nullable_to_non_nullable
              as String,
      contingentPersonId: null == contingentPersonId
          ? _value.contingentPersonId
          : contingentPersonId // ignore: cast_nullable_to_non_nullable
              as int,
      isFullFeedback: null == isFullFeedback
          ? _value.isFullFeedback
          : isFullFeedback // ignore: cast_nullable_to_non_nullable
              as bool,
      resume: null == resume
          ? _value.resume
          : resume // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ResumeDtoImplCopyWith<$Res>
    implements $ResumeDtoCopyWith<$Res> {
  factory _$$ResumeDtoImplCopyWith(
          _$ResumeDtoImpl value, $Res Function(_$ResumeDtoImpl) then) =
      __$$ResumeDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String about,
      int contingentPersonId,
      bool isFullFeedback,
      String resume});
}

/// @nodoc
class __$$ResumeDtoImplCopyWithImpl<$Res>
    extends _$ResumeDtoCopyWithImpl<$Res, _$ResumeDtoImpl>
    implements _$$ResumeDtoImplCopyWith<$Res> {
  __$$ResumeDtoImplCopyWithImpl(
      _$ResumeDtoImpl _value, $Res Function(_$ResumeDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? about = null,
    Object? contingentPersonId = null,
    Object? isFullFeedback = null,
    Object? resume = null,
  }) {
    return _then(_$ResumeDtoImpl(
      about: null == about
          ? _value.about
          : about // ignore: cast_nullable_to_non_nullable
              as String,
      contingentPersonId: null == contingentPersonId
          ? _value.contingentPersonId
          : contingentPersonId // ignore: cast_nullable_to_non_nullable
              as int,
      isFullFeedback: null == isFullFeedback
          ? _value.isFullFeedback
          : isFullFeedback // ignore: cast_nullable_to_non_nullable
              as bool,
      resume: null == resume
          ? _value.resume
          : resume // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ResumeDtoImpl implements _ResumeDto {
  const _$ResumeDtoImpl(
      {this.about = '',
      required this.contingentPersonId,
      this.isFullFeedback = false,
      this.resume = ''});

  factory _$ResumeDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$ResumeDtoImplFromJson(json);

  @override
  @JsonKey()
  final String about;
  @override
  final int contingentPersonId;
  @override
  @JsonKey()
  final bool isFullFeedback;
  @override
  @JsonKey()
  final String resume;

  @override
  String toString() {
    return 'ResumeDto(about: $about, contingentPersonId: $contingentPersonId, isFullFeedback: $isFullFeedback, resume: $resume)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ResumeDtoImpl &&
            (identical(other.about, about) || other.about == about) &&
            (identical(other.contingentPersonId, contingentPersonId) ||
                other.contingentPersonId == contingentPersonId) &&
            (identical(other.isFullFeedback, isFullFeedback) ||
                other.isFullFeedback == isFullFeedback) &&
            (identical(other.resume, resume) || other.resume == resume));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(
      runtimeType, about, contingentPersonId, isFullFeedback, resume);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ResumeDtoImplCopyWith<_$ResumeDtoImpl> get copyWith =>
      __$$ResumeDtoImplCopyWithImpl<_$ResumeDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ResumeDtoImplToJson(
      this,
    );
  }
}

abstract class _ResumeDto implements ResumeDto {
  const factory _ResumeDto(
      {final String about,
      required final int contingentPersonId,
      final bool isFullFeedback,
      final String resume}) = _$ResumeDtoImpl;

  factory _ResumeDto.fromJson(Map<String, dynamic> json) =
      _$ResumeDtoImpl.fromJson;

  @override
  String get about;
  @override
  int get contingentPersonId;
  @override
  bool get isFullFeedback;
  @override
  String get resume;
  @override
  @JsonKey(ignore: true)
  _$$ResumeDtoImplCopyWith<_$ResumeDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

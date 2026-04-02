// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'invitation_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$InvitationDetailsState {
  InvitationDetailsModel? get details => throw _privateConstructorUsedError;
  bool get isLoading => throw _privateConstructorUsedError;
  Object? get error => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $InvitationDetailsStateCopyWith<InvitationDetailsState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $InvitationDetailsStateCopyWith<$Res> {
  factory $InvitationDetailsStateCopyWith(InvitationDetailsState value,
          $Res Function(InvitationDetailsState) then) =
      _$InvitationDetailsStateCopyWithImpl<$Res, InvitationDetailsState>;
  @useResult
  $Res call({InvitationDetailsModel? details, bool isLoading, Object? error});
}

/// @nodoc
class _$InvitationDetailsStateCopyWithImpl<$Res,
        $Val extends InvitationDetailsState>
    implements $InvitationDetailsStateCopyWith<$Res> {
  _$InvitationDetailsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? details = freezed,
    Object? isLoading = null,
    Object? error = freezed,
  }) {
    return _then(_value.copyWith(
      details: freezed == details
          ? _value.details
          : details // ignore: cast_nullable_to_non_nullable
              as InvitationDetailsModel?,
      isLoading: null == isLoading
          ? _value.isLoading
          : isLoading // ignore: cast_nullable_to_non_nullable
              as bool,
      error: freezed == error ? _value.error : error,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$InvitationDetailsStateImplCopyWith<$Res>
    implements $InvitationDetailsStateCopyWith<$Res> {
  factory _$$InvitationDetailsStateImplCopyWith(
          _$InvitationDetailsStateImpl value,
          $Res Function(_$InvitationDetailsStateImpl) then) =
      __$$InvitationDetailsStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({InvitationDetailsModel? details, bool isLoading, Object? error});
}

/// @nodoc
class __$$InvitationDetailsStateImplCopyWithImpl<$Res>
    extends _$InvitationDetailsStateCopyWithImpl<$Res,
        _$InvitationDetailsStateImpl>
    implements _$$InvitationDetailsStateImplCopyWith<$Res> {
  __$$InvitationDetailsStateImplCopyWithImpl(
      _$InvitationDetailsStateImpl _value,
      $Res Function(_$InvitationDetailsStateImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? details = freezed,
    Object? isLoading = null,
    Object? error = freezed,
  }) {
    return _then(_$InvitationDetailsStateImpl(
      details: freezed == details
          ? _value.details
          : details // ignore: cast_nullable_to_non_nullable
              as InvitationDetailsModel?,
      isLoading: null == isLoading
          ? _value.isLoading
          : isLoading // ignore: cast_nullable_to_non_nullable
              as bool,
      error: freezed == error ? _value.error : error,
    ));
  }
}

/// @nodoc

class _$InvitationDetailsStateImpl implements _InvitationDetailsState {
  const _$InvitationDetailsStateImpl(
      {this.details, this.isLoading = true, this.error});

  @override
  final InvitationDetailsModel? details;
  @override
  @JsonKey()
  final bool isLoading;
  @override
  final Object? error;

  @override
  String toString() {
    return 'InvitationDetailsState(details: $details, isLoading: $isLoading, error: $error)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$InvitationDetailsStateImpl &&
            (identical(other.details, details) || other.details == details) &&
            (identical(other.isLoading, isLoading) ||
                other.isLoading == isLoading) &&
            const DeepCollectionEquality().equals(other.error, error));
  }

  @override
  int get hashCode => Object.hash(runtimeType, details, isLoading,
      const DeepCollectionEquality().hash(error));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$InvitationDetailsStateImplCopyWith<_$InvitationDetailsStateImpl>
      get copyWith => __$$InvitationDetailsStateImplCopyWithImpl<
          _$InvitationDetailsStateImpl>(this, _$identity);
}

abstract class _InvitationDetailsState implements InvitationDetailsState {
  const factory _InvitationDetailsState(
      {final InvitationDetailsModel? details,
      final bool isLoading,
      final Object? error}) = _$InvitationDetailsStateImpl;

  @override
  InvitationDetailsModel? get details;
  @override
  bool get isLoading;
  @override
  Object? get error;
  @override
  @JsonKey(ignore: true)
  _$$InvitationDetailsStateImplCopyWith<_$InvitationDetailsStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

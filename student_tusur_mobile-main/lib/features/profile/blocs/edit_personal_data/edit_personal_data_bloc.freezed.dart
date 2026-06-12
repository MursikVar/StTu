// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'edit_personal_data_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$EditPersonalDataEvent {
  int get profileId => throw _privateConstructorUsedError;
  String get text => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int profileId, String text) updated,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int profileId, String text)? updated,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int profileId, String text)? updated,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_EditPersonalDataUpdated value) updated,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EditPersonalDataUpdated value)? updated,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EditPersonalDataUpdated value)? updated,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $EditPersonalDataEventCopyWith<EditPersonalDataEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $EditPersonalDataEventCopyWith<$Res> {
  factory $EditPersonalDataEventCopyWith(EditPersonalDataEvent value,
          $Res Function(EditPersonalDataEvent) then) =
      _$EditPersonalDataEventCopyWithImpl<$Res, EditPersonalDataEvent>;
  @useResult
  $Res call({int profileId, String text});
}

/// @nodoc
class _$EditPersonalDataEventCopyWithImpl<$Res,
        $Val extends EditPersonalDataEvent>
    implements $EditPersonalDataEventCopyWith<$Res> {
  _$EditPersonalDataEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? profileId = null,
    Object? text = null,
  }) {
    return _then(_value.copyWith(
      profileId: null == profileId
          ? _value.profileId
          : profileId // ignore: cast_nullable_to_non_nullable
              as int,
      text: null == text
          ? _value.text
          : text // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$EditPersonalDataUpdatedImplCopyWith<$Res>
    implements $EditPersonalDataEventCopyWith<$Res> {
  factory _$$EditPersonalDataUpdatedImplCopyWith(
          _$EditPersonalDataUpdatedImpl value,
          $Res Function(_$EditPersonalDataUpdatedImpl) then) =
      __$$EditPersonalDataUpdatedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int profileId, String text});
}

/// @nodoc
class __$$EditPersonalDataUpdatedImplCopyWithImpl<$Res>
    extends _$EditPersonalDataEventCopyWithImpl<$Res,
        _$EditPersonalDataUpdatedImpl>
    implements _$$EditPersonalDataUpdatedImplCopyWith<$Res> {
  __$$EditPersonalDataUpdatedImplCopyWithImpl(
      _$EditPersonalDataUpdatedImpl _value,
      $Res Function(_$EditPersonalDataUpdatedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? profileId = null,
    Object? text = null,
  }) {
    return _then(_$EditPersonalDataUpdatedImpl(
      profileId: null == profileId
          ? _value.profileId
          : profileId // ignore: cast_nullable_to_non_nullable
              as int,
      text: null == text
          ? _value.text
          : text // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$EditPersonalDataUpdatedImpl implements _EditPersonalDataUpdated {
  const _$EditPersonalDataUpdatedImpl(
      {required this.profileId, required this.text});

  @override
  final int profileId;
  @override
  final String text;

  @override
  String toString() {
    return 'EditPersonalDataEvent.updated(profileId: $profileId, text: $text)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EditPersonalDataUpdatedImpl &&
            (identical(other.profileId, profileId) ||
                other.profileId == profileId) &&
            (identical(other.text, text) || other.text == text));
  }

  @override
  int get hashCode => Object.hash(runtimeType, profileId, text);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$EditPersonalDataUpdatedImplCopyWith<_$EditPersonalDataUpdatedImpl>
      get copyWith => __$$EditPersonalDataUpdatedImplCopyWithImpl<
          _$EditPersonalDataUpdatedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int profileId, String text) updated,
  }) {
    return updated(profileId, text);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int profileId, String text)? updated,
  }) {
    return updated?.call(profileId, text);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int profileId, String text)? updated,
    required TResult orElse(),
  }) {
    if (updated != null) {
      return updated(profileId, text);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_EditPersonalDataUpdated value) updated,
  }) {
    return updated(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EditPersonalDataUpdated value)? updated,
  }) {
    return updated?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EditPersonalDataUpdated value)? updated,
    required TResult orElse(),
  }) {
    if (updated != null) {
      return updated(this);
    }
    return orElse();
  }
}

abstract class _EditPersonalDataUpdated implements EditPersonalDataEvent {
  const factory _EditPersonalDataUpdated(
      {required final int profileId,
      required final String text}) = _$EditPersonalDataUpdatedImpl;

  @override
  int get profileId;
  @override
  String get text;
  @override
  @JsonKey(ignore: true)
  _$$EditPersonalDataUpdatedImplCopyWith<_$EditPersonalDataUpdatedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$EditPersonalDataState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() success,
    required TResult Function() failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? success,
    TResult? Function()? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? success,
    TResult Function()? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_EditPersonalDataInitial value) initial,
    required TResult Function(_EditPersonalDataLoading value) loading,
    required TResult Function(_EditPersonalDataSuccess value) success,
    required TResult Function(_EditPersonalDataError value) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EditPersonalDataInitial value)? initial,
    TResult? Function(_EditPersonalDataLoading value)? loading,
    TResult? Function(_EditPersonalDataSuccess value)? success,
    TResult? Function(_EditPersonalDataError value)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EditPersonalDataInitial value)? initial,
    TResult Function(_EditPersonalDataLoading value)? loading,
    TResult Function(_EditPersonalDataSuccess value)? success,
    TResult Function(_EditPersonalDataError value)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $EditPersonalDataStateCopyWith<$Res> {
  factory $EditPersonalDataStateCopyWith(EditPersonalDataState value,
          $Res Function(EditPersonalDataState) then) =
      _$EditPersonalDataStateCopyWithImpl<$Res, EditPersonalDataState>;
}

/// @nodoc
class _$EditPersonalDataStateCopyWithImpl<$Res,
        $Val extends EditPersonalDataState>
    implements $EditPersonalDataStateCopyWith<$Res> {
  _$EditPersonalDataStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$EditPersonalDataInitialImplCopyWith<$Res> {
  factory _$$EditPersonalDataInitialImplCopyWith(
          _$EditPersonalDataInitialImpl value,
          $Res Function(_$EditPersonalDataInitialImpl) then) =
      __$$EditPersonalDataInitialImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$EditPersonalDataInitialImplCopyWithImpl<$Res>
    extends _$EditPersonalDataStateCopyWithImpl<$Res,
        _$EditPersonalDataInitialImpl>
    implements _$$EditPersonalDataInitialImplCopyWith<$Res> {
  __$$EditPersonalDataInitialImplCopyWithImpl(
      _$EditPersonalDataInitialImpl _value,
      $Res Function(_$EditPersonalDataInitialImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$EditPersonalDataInitialImpl implements _EditPersonalDataInitial {
  const _$EditPersonalDataInitialImpl();

  @override
  String toString() {
    return 'EditPersonalDataState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EditPersonalDataInitialImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() success,
    required TResult Function() failure,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? success,
    TResult? Function()? failure,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? success,
    TResult Function()? failure,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_EditPersonalDataInitial value) initial,
    required TResult Function(_EditPersonalDataLoading value) loading,
    required TResult Function(_EditPersonalDataSuccess value) success,
    required TResult Function(_EditPersonalDataError value) failure,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EditPersonalDataInitial value)? initial,
    TResult? Function(_EditPersonalDataLoading value)? loading,
    TResult? Function(_EditPersonalDataSuccess value)? success,
    TResult? Function(_EditPersonalDataError value)? failure,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EditPersonalDataInitial value)? initial,
    TResult Function(_EditPersonalDataLoading value)? loading,
    TResult Function(_EditPersonalDataSuccess value)? success,
    TResult Function(_EditPersonalDataError value)? failure,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class _EditPersonalDataInitial implements EditPersonalDataState {
  const factory _EditPersonalDataInitial() = _$EditPersonalDataInitialImpl;
}

/// @nodoc
abstract class _$$EditPersonalDataLoadingImplCopyWith<$Res> {
  factory _$$EditPersonalDataLoadingImplCopyWith(
          _$EditPersonalDataLoadingImpl value,
          $Res Function(_$EditPersonalDataLoadingImpl) then) =
      __$$EditPersonalDataLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$EditPersonalDataLoadingImplCopyWithImpl<$Res>
    extends _$EditPersonalDataStateCopyWithImpl<$Res,
        _$EditPersonalDataLoadingImpl>
    implements _$$EditPersonalDataLoadingImplCopyWith<$Res> {
  __$$EditPersonalDataLoadingImplCopyWithImpl(
      _$EditPersonalDataLoadingImpl _value,
      $Res Function(_$EditPersonalDataLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$EditPersonalDataLoadingImpl implements _EditPersonalDataLoading {
  const _$EditPersonalDataLoadingImpl();

  @override
  String toString() {
    return 'EditPersonalDataState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EditPersonalDataLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() success,
    required TResult Function() failure,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? success,
    TResult? Function()? failure,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? success,
    TResult Function()? failure,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_EditPersonalDataInitial value) initial,
    required TResult Function(_EditPersonalDataLoading value) loading,
    required TResult Function(_EditPersonalDataSuccess value) success,
    required TResult Function(_EditPersonalDataError value) failure,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EditPersonalDataInitial value)? initial,
    TResult? Function(_EditPersonalDataLoading value)? loading,
    TResult? Function(_EditPersonalDataSuccess value)? success,
    TResult? Function(_EditPersonalDataError value)? failure,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EditPersonalDataInitial value)? initial,
    TResult Function(_EditPersonalDataLoading value)? loading,
    TResult Function(_EditPersonalDataSuccess value)? success,
    TResult Function(_EditPersonalDataError value)? failure,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _EditPersonalDataLoading implements EditPersonalDataState {
  const factory _EditPersonalDataLoading() = _$EditPersonalDataLoadingImpl;
}

/// @nodoc
abstract class _$$EditPersonalDataSuccessImplCopyWith<$Res> {
  factory _$$EditPersonalDataSuccessImplCopyWith(
          _$EditPersonalDataSuccessImpl value,
          $Res Function(_$EditPersonalDataSuccessImpl) then) =
      __$$EditPersonalDataSuccessImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$EditPersonalDataSuccessImplCopyWithImpl<$Res>
    extends _$EditPersonalDataStateCopyWithImpl<$Res,
        _$EditPersonalDataSuccessImpl>
    implements _$$EditPersonalDataSuccessImplCopyWith<$Res> {
  __$$EditPersonalDataSuccessImplCopyWithImpl(
      _$EditPersonalDataSuccessImpl _value,
      $Res Function(_$EditPersonalDataSuccessImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$EditPersonalDataSuccessImpl implements _EditPersonalDataSuccess {
  const _$EditPersonalDataSuccessImpl();

  @override
  String toString() {
    return 'EditPersonalDataState.success()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EditPersonalDataSuccessImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() success,
    required TResult Function() failure,
  }) {
    return success();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? success,
    TResult? Function()? failure,
  }) {
    return success?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? success,
    TResult Function()? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_EditPersonalDataInitial value) initial,
    required TResult Function(_EditPersonalDataLoading value) loading,
    required TResult Function(_EditPersonalDataSuccess value) success,
    required TResult Function(_EditPersonalDataError value) failure,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EditPersonalDataInitial value)? initial,
    TResult? Function(_EditPersonalDataLoading value)? loading,
    TResult? Function(_EditPersonalDataSuccess value)? success,
    TResult? Function(_EditPersonalDataError value)? failure,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EditPersonalDataInitial value)? initial,
    TResult Function(_EditPersonalDataLoading value)? loading,
    TResult Function(_EditPersonalDataSuccess value)? success,
    TResult Function(_EditPersonalDataError value)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _EditPersonalDataSuccess implements EditPersonalDataState {
  const factory _EditPersonalDataSuccess() = _$EditPersonalDataSuccessImpl;
}

/// @nodoc
abstract class _$$EditPersonalDataErrorImplCopyWith<$Res> {
  factory _$$EditPersonalDataErrorImplCopyWith(
          _$EditPersonalDataErrorImpl value,
          $Res Function(_$EditPersonalDataErrorImpl) then) =
      __$$EditPersonalDataErrorImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$EditPersonalDataErrorImplCopyWithImpl<$Res>
    extends _$EditPersonalDataStateCopyWithImpl<$Res,
        _$EditPersonalDataErrorImpl>
    implements _$$EditPersonalDataErrorImplCopyWith<$Res> {
  __$$EditPersonalDataErrorImplCopyWithImpl(_$EditPersonalDataErrorImpl _value,
      $Res Function(_$EditPersonalDataErrorImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$EditPersonalDataErrorImpl implements _EditPersonalDataError {
  const _$EditPersonalDataErrorImpl();

  @override
  String toString() {
    return 'EditPersonalDataState.failure()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EditPersonalDataErrorImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() success,
    required TResult Function() failure,
  }) {
    return failure();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? success,
    TResult? Function()? failure,
  }) {
    return failure?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? success,
    TResult Function()? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_EditPersonalDataInitial value) initial,
    required TResult Function(_EditPersonalDataLoading value) loading,
    required TResult Function(_EditPersonalDataSuccess value) success,
    required TResult Function(_EditPersonalDataError value) failure,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EditPersonalDataInitial value)? initial,
    TResult? Function(_EditPersonalDataLoading value)? loading,
    TResult? Function(_EditPersonalDataSuccess value)? success,
    TResult? Function(_EditPersonalDataError value)? failure,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EditPersonalDataInitial value)? initial,
    TResult Function(_EditPersonalDataLoading value)? loading,
    TResult Function(_EditPersonalDataSuccess value)? success,
    TResult Function(_EditPersonalDataError value)? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _EditPersonalDataError implements EditPersonalDataState {
  const factory _EditPersonalDataError() = _$EditPersonalDataErrorImpl;
}

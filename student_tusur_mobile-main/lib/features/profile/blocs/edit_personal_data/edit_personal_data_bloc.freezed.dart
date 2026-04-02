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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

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
abstract class _$$_EditPersonalDataUpdatedCopyWith<$Res>
    implements $EditPersonalDataEventCopyWith<$Res> {
  factory _$$_EditPersonalDataUpdatedCopyWith(_$_EditPersonalDataUpdated value,
          $Res Function(_$_EditPersonalDataUpdated) then) =
      __$$_EditPersonalDataUpdatedCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int profileId, String text});
}

/// @nodoc
class __$$_EditPersonalDataUpdatedCopyWithImpl<$Res>
    extends _$EditPersonalDataEventCopyWithImpl<$Res,
        _$_EditPersonalDataUpdated>
    implements _$$_EditPersonalDataUpdatedCopyWith<$Res> {
  __$$_EditPersonalDataUpdatedCopyWithImpl(_$_EditPersonalDataUpdated _value,
      $Res Function(_$_EditPersonalDataUpdated) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? profileId = null,
    Object? text = null,
  }) {
    return _then(_$_EditPersonalDataUpdated(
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

class _$_EditPersonalDataUpdated implements _EditPersonalDataUpdated {
  const _$_EditPersonalDataUpdated(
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
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_EditPersonalDataUpdated &&
            (identical(other.profileId, profileId) ||
                other.profileId == profileId) &&
            (identical(other.text, text) || other.text == text));
  }

  @override
  int get hashCode => Object.hash(runtimeType, profileId, text);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_EditPersonalDataUpdatedCopyWith<_$_EditPersonalDataUpdated>
      get copyWith =>
          __$$_EditPersonalDataUpdatedCopyWithImpl<_$_EditPersonalDataUpdated>(
              this, _$identity);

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
      required final String text}) = _$_EditPersonalDataUpdated;

  @override
  int get profileId;
  @override
  String get text;
  @override
  @JsonKey(ignore: true)
  _$$_EditPersonalDataUpdatedCopyWith<_$_EditPersonalDataUpdated>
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
abstract class _$$_EditPersonalDataInitialCopyWith<$Res> {
  factory _$$_EditPersonalDataInitialCopyWith(_$_EditPersonalDataInitial value,
          $Res Function(_$_EditPersonalDataInitial) then) =
      __$$_EditPersonalDataInitialCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_EditPersonalDataInitialCopyWithImpl<$Res>
    extends _$EditPersonalDataStateCopyWithImpl<$Res,
        _$_EditPersonalDataInitial>
    implements _$$_EditPersonalDataInitialCopyWith<$Res> {
  __$$_EditPersonalDataInitialCopyWithImpl(_$_EditPersonalDataInitial _value,
      $Res Function(_$_EditPersonalDataInitial) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_EditPersonalDataInitial implements _EditPersonalDataInitial {
  const _$_EditPersonalDataInitial();

  @override
  String toString() {
    return 'EditPersonalDataState.initial()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_EditPersonalDataInitial);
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
  const factory _EditPersonalDataInitial() = _$_EditPersonalDataInitial;
}

/// @nodoc
abstract class _$$_EditPersonalDataLoadingCopyWith<$Res> {
  factory _$$_EditPersonalDataLoadingCopyWith(_$_EditPersonalDataLoading value,
          $Res Function(_$_EditPersonalDataLoading) then) =
      __$$_EditPersonalDataLoadingCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_EditPersonalDataLoadingCopyWithImpl<$Res>
    extends _$EditPersonalDataStateCopyWithImpl<$Res,
        _$_EditPersonalDataLoading>
    implements _$$_EditPersonalDataLoadingCopyWith<$Res> {
  __$$_EditPersonalDataLoadingCopyWithImpl(_$_EditPersonalDataLoading _value,
      $Res Function(_$_EditPersonalDataLoading) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_EditPersonalDataLoading implements _EditPersonalDataLoading {
  const _$_EditPersonalDataLoading();

  @override
  String toString() {
    return 'EditPersonalDataState.loading()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_EditPersonalDataLoading);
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
  const factory _EditPersonalDataLoading() = _$_EditPersonalDataLoading;
}

/// @nodoc
abstract class _$$_EditPersonalDataSuccessCopyWith<$Res> {
  factory _$$_EditPersonalDataSuccessCopyWith(_$_EditPersonalDataSuccess value,
          $Res Function(_$_EditPersonalDataSuccess) then) =
      __$$_EditPersonalDataSuccessCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_EditPersonalDataSuccessCopyWithImpl<$Res>
    extends _$EditPersonalDataStateCopyWithImpl<$Res,
        _$_EditPersonalDataSuccess>
    implements _$$_EditPersonalDataSuccessCopyWith<$Res> {
  __$$_EditPersonalDataSuccessCopyWithImpl(_$_EditPersonalDataSuccess _value,
      $Res Function(_$_EditPersonalDataSuccess) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_EditPersonalDataSuccess implements _EditPersonalDataSuccess {
  const _$_EditPersonalDataSuccess();

  @override
  String toString() {
    return 'EditPersonalDataState.success()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_EditPersonalDataSuccess);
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
  const factory _EditPersonalDataSuccess() = _$_EditPersonalDataSuccess;
}

/// @nodoc
abstract class _$$_EditPersonalDataErrorCopyWith<$Res> {
  factory _$$_EditPersonalDataErrorCopyWith(_$_EditPersonalDataError value,
          $Res Function(_$_EditPersonalDataError) then) =
      __$$_EditPersonalDataErrorCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_EditPersonalDataErrorCopyWithImpl<$Res>
    extends _$EditPersonalDataStateCopyWithImpl<$Res, _$_EditPersonalDataError>
    implements _$$_EditPersonalDataErrorCopyWith<$Res> {
  __$$_EditPersonalDataErrorCopyWithImpl(_$_EditPersonalDataError _value,
      $Res Function(_$_EditPersonalDataError) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_EditPersonalDataError implements _EditPersonalDataError {
  const _$_EditPersonalDataError();

  @override
  String toString() {
    return 'EditPersonalDataState.failure()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_EditPersonalDataError);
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
  const factory _EditPersonalDataError() = _$_EditPersonalDataError;
}

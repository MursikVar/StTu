// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'public_profile_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$PublicProfileEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int id) fetched,
    required TResult Function() hideHint,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int id)? fetched,
    TResult? Function()? hideHint,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int id)? fetched,
    TResult Function()? hideHint,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PublicProfileFetched value) fetched,
    required TResult Function(_PublicProfileHideHint value) hideHint,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PublicProfileFetched value)? fetched,
    TResult? Function(_PublicProfileHideHint value)? hideHint,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PublicProfileFetched value)? fetched,
    TResult Function(_PublicProfileHideHint value)? hideHint,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PublicProfileEventCopyWith<$Res> {
  factory $PublicProfileEventCopyWith(
          PublicProfileEvent value, $Res Function(PublicProfileEvent) then) =
      _$PublicProfileEventCopyWithImpl<$Res, PublicProfileEvent>;
}

/// @nodoc
class _$PublicProfileEventCopyWithImpl<$Res, $Val extends PublicProfileEvent>
    implements $PublicProfileEventCopyWith<$Res> {
  _$PublicProfileEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$PublicProfileFetchedImplCopyWith<$Res> {
  factory _$$PublicProfileFetchedImplCopyWith(_$PublicProfileFetchedImpl value,
          $Res Function(_$PublicProfileFetchedImpl) then) =
      __$$PublicProfileFetchedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({int id});
}

/// @nodoc
class __$$PublicProfileFetchedImplCopyWithImpl<$Res>
    extends _$PublicProfileEventCopyWithImpl<$Res, _$PublicProfileFetchedImpl>
    implements _$$PublicProfileFetchedImplCopyWith<$Res> {
  __$$PublicProfileFetchedImplCopyWithImpl(_$PublicProfileFetchedImpl _value,
      $Res Function(_$PublicProfileFetchedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$PublicProfileFetchedImpl(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$PublicProfileFetchedImpl implements _PublicProfileFetched {
  const _$PublicProfileFetchedImpl(this.id);

  @override
  final int id;

  @override
  String toString() {
    return 'PublicProfileEvent.fetched(id: $id)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PublicProfileFetchedImpl &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$PublicProfileFetchedImplCopyWith<_$PublicProfileFetchedImpl>
      get copyWith =>
          __$$PublicProfileFetchedImplCopyWithImpl<_$PublicProfileFetchedImpl>(
              this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int id) fetched,
    required TResult Function() hideHint,
  }) {
    return fetched(id);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int id)? fetched,
    TResult? Function()? hideHint,
  }) {
    return fetched?.call(id);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int id)? fetched,
    TResult Function()? hideHint,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(id);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PublicProfileFetched value) fetched,
    required TResult Function(_PublicProfileHideHint value) hideHint,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PublicProfileFetched value)? fetched,
    TResult? Function(_PublicProfileHideHint value)? hideHint,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PublicProfileFetched value)? fetched,
    TResult Function(_PublicProfileHideHint value)? hideHint,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class _PublicProfileFetched implements PublicProfileEvent {
  const factory _PublicProfileFetched(final int id) =
      _$PublicProfileFetchedImpl;

  int get id;
  @JsonKey(ignore: true)
  _$$PublicProfileFetchedImplCopyWith<_$PublicProfileFetchedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$PublicProfileHideHintImplCopyWith<$Res> {
  factory _$$PublicProfileHideHintImplCopyWith(
          _$PublicProfileHideHintImpl value,
          $Res Function(_$PublicProfileHideHintImpl) then) =
      __$$PublicProfileHideHintImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$PublicProfileHideHintImplCopyWithImpl<$Res>
    extends _$PublicProfileEventCopyWithImpl<$Res, _$PublicProfileHideHintImpl>
    implements _$$PublicProfileHideHintImplCopyWith<$Res> {
  __$$PublicProfileHideHintImplCopyWithImpl(_$PublicProfileHideHintImpl _value,
      $Res Function(_$PublicProfileHideHintImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$PublicProfileHideHintImpl implements _PublicProfileHideHint {
  const _$PublicProfileHideHintImpl();

  @override
  String toString() {
    return 'PublicProfileEvent.hideHint()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PublicProfileHideHintImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int id) fetched,
    required TResult Function() hideHint,
  }) {
    return hideHint();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int id)? fetched,
    TResult? Function()? hideHint,
  }) {
    return hideHint?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int id)? fetched,
    TResult Function()? hideHint,
    required TResult orElse(),
  }) {
    if (hideHint != null) {
      return hideHint();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PublicProfileFetched value) fetched,
    required TResult Function(_PublicProfileHideHint value) hideHint,
  }) {
    return hideHint(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PublicProfileFetched value)? fetched,
    TResult? Function(_PublicProfileHideHint value)? hideHint,
  }) {
    return hideHint?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PublicProfileFetched value)? fetched,
    TResult Function(_PublicProfileHideHint value)? hideHint,
    required TResult orElse(),
  }) {
    if (hideHint != null) {
      return hideHint(this);
    }
    return orElse();
  }
}

abstract class _PublicProfileHideHint implements PublicProfileEvent {
  const factory _PublicProfileHideHint() = _$PublicProfileHideHintImpl;
}

/// @nodoc
mixin _$PublicProfileState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(ProfileModel profile, bool showHint) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(ProfileModel profile, bool showHint)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(ProfileModel profile, bool showHint)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PublicProfileLoading value) loading,
    required TResult Function(_PublicProfileFailure value) failure,
    required TResult Function(PublicProfileLoaded value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PublicProfileLoading value)? loading,
    TResult? Function(_PublicProfileFailure value)? failure,
    TResult? Function(PublicProfileLoaded value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PublicProfileLoading value)? loading,
    TResult Function(_PublicProfileFailure value)? failure,
    TResult Function(PublicProfileLoaded value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PublicProfileStateCopyWith<$Res> {
  factory $PublicProfileStateCopyWith(
          PublicProfileState value, $Res Function(PublicProfileState) then) =
      _$PublicProfileStateCopyWithImpl<$Res, PublicProfileState>;
}

/// @nodoc
class _$PublicProfileStateCopyWithImpl<$Res, $Val extends PublicProfileState>
    implements $PublicProfileStateCopyWith<$Res> {
  _$PublicProfileStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$PublicProfileLoadingImplCopyWith<$Res> {
  factory _$$PublicProfileLoadingImplCopyWith(_$PublicProfileLoadingImpl value,
          $Res Function(_$PublicProfileLoadingImpl) then) =
      __$$PublicProfileLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$PublicProfileLoadingImplCopyWithImpl<$Res>
    extends _$PublicProfileStateCopyWithImpl<$Res, _$PublicProfileLoadingImpl>
    implements _$$PublicProfileLoadingImplCopyWith<$Res> {
  __$$PublicProfileLoadingImplCopyWithImpl(_$PublicProfileLoadingImpl _value,
      $Res Function(_$PublicProfileLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$PublicProfileLoadingImpl implements _PublicProfileLoading {
  const _$PublicProfileLoadingImpl();

  @override
  String toString() {
    return 'PublicProfileState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PublicProfileLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(ProfileModel profile, bool showHint) success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(ProfileModel profile, bool showHint)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(ProfileModel profile, bool showHint)? success,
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
    required TResult Function(_PublicProfileLoading value) loading,
    required TResult Function(_PublicProfileFailure value) failure,
    required TResult Function(PublicProfileLoaded value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PublicProfileLoading value)? loading,
    TResult? Function(_PublicProfileFailure value)? failure,
    TResult? Function(PublicProfileLoaded value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PublicProfileLoading value)? loading,
    TResult Function(_PublicProfileFailure value)? failure,
    TResult Function(PublicProfileLoaded value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _PublicProfileLoading implements PublicProfileState {
  const factory _PublicProfileLoading() = _$PublicProfileLoadingImpl;
}

/// @nodoc
abstract class _$$PublicProfileFailureImplCopyWith<$Res> {
  factory _$$PublicProfileFailureImplCopyWith(_$PublicProfileFailureImpl value,
          $Res Function(_$PublicProfileFailureImpl) then) =
      __$$PublicProfileFailureImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$PublicProfileFailureImplCopyWithImpl<$Res>
    extends _$PublicProfileStateCopyWithImpl<$Res, _$PublicProfileFailureImpl>
    implements _$$PublicProfileFailureImplCopyWith<$Res> {
  __$$PublicProfileFailureImplCopyWithImpl(_$PublicProfileFailureImpl _value,
      $Res Function(_$PublicProfileFailureImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$PublicProfileFailureImpl implements _PublicProfileFailure {
  const _$PublicProfileFailureImpl();

  @override
  String toString() {
    return 'PublicProfileState.failure()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PublicProfileFailureImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(ProfileModel profile, bool showHint) success,
  }) {
    return failure();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(ProfileModel profile, bool showHint)? success,
  }) {
    return failure?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(ProfileModel profile, bool showHint)? success,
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
    required TResult Function(_PublicProfileLoading value) loading,
    required TResult Function(_PublicProfileFailure value) failure,
    required TResult Function(PublicProfileLoaded value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PublicProfileLoading value)? loading,
    TResult? Function(_PublicProfileFailure value)? failure,
    TResult? Function(PublicProfileLoaded value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PublicProfileLoading value)? loading,
    TResult Function(_PublicProfileFailure value)? failure,
    TResult Function(PublicProfileLoaded value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _PublicProfileFailure implements PublicProfileState {
  const factory _PublicProfileFailure() = _$PublicProfileFailureImpl;
}

/// @nodoc
abstract class _$$PublicProfileLoadedImplCopyWith<$Res> {
  factory _$$PublicProfileLoadedImplCopyWith(_$PublicProfileLoadedImpl value,
          $Res Function(_$PublicProfileLoadedImpl) then) =
      __$$PublicProfileLoadedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({ProfileModel profile, bool showHint});

  $ProfileModelCopyWith<$Res> get profile;
}

/// @nodoc
class __$$PublicProfileLoadedImplCopyWithImpl<$Res>
    extends _$PublicProfileStateCopyWithImpl<$Res, _$PublicProfileLoadedImpl>
    implements _$$PublicProfileLoadedImplCopyWith<$Res> {
  __$$PublicProfileLoadedImplCopyWithImpl(_$PublicProfileLoadedImpl _value,
      $Res Function(_$PublicProfileLoadedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? profile = null,
    Object? showHint = null,
  }) {
    return _then(_$PublicProfileLoadedImpl(
      null == profile
          ? _value.profile
          : profile // ignore: cast_nullable_to_non_nullable
              as ProfileModel,
      showHint: null == showHint
          ? _value.showHint
          : showHint // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $ProfileModelCopyWith<$Res> get profile {
    return $ProfileModelCopyWith<$Res>(_value.profile, (value) {
      return _then(_value.copyWith(profile: value));
    });
  }
}

/// @nodoc

class _$PublicProfileLoadedImpl implements PublicProfileLoaded {
  const _$PublicProfileLoadedImpl(this.profile, {required this.showHint});

  @override
  final ProfileModel profile;
  @override
  final bool showHint;

  @override
  String toString() {
    return 'PublicProfileState.success(profile: $profile, showHint: $showHint)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PublicProfileLoadedImpl &&
            (identical(other.profile, profile) || other.profile == profile) &&
            (identical(other.showHint, showHint) ||
                other.showHint == showHint));
  }

  @override
  int get hashCode => Object.hash(runtimeType, profile, showHint);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$PublicProfileLoadedImplCopyWith<_$PublicProfileLoadedImpl> get copyWith =>
      __$$PublicProfileLoadedImplCopyWithImpl<_$PublicProfileLoadedImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(ProfileModel profile, bool showHint) success,
  }) {
    return success(profile, showHint);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(ProfileModel profile, bool showHint)? success,
  }) {
    return success?.call(profile, showHint);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(ProfileModel profile, bool showHint)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(profile, showHint);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PublicProfileLoading value) loading,
    required TResult Function(_PublicProfileFailure value) failure,
    required TResult Function(PublicProfileLoaded value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PublicProfileLoading value)? loading,
    TResult? Function(_PublicProfileFailure value)? failure,
    TResult? Function(PublicProfileLoaded value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PublicProfileLoading value)? loading,
    TResult Function(_PublicProfileFailure value)? failure,
    TResult Function(PublicProfileLoaded value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class PublicProfileLoaded implements PublicProfileState {
  const factory PublicProfileLoaded(final ProfileModel profile,
      {required final bool showHint}) = _$PublicProfileLoadedImpl;

  ProfileModel get profile;
  bool get showHint;
  @JsonKey(ignore: true)
  _$$PublicProfileLoadedImplCopyWith<_$PublicProfileLoadedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

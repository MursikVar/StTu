// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'personal_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$PersonalEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int profileId) requested,
    required TResult Function() hideHint,
    required TResult Function(String text) updateAbout,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int profileId)? requested,
    TResult? Function()? hideHint,
    TResult? Function(String text)? updateAbout,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int profileId)? requested,
    TResult Function()? hideHint,
    TResult Function(String text)? updateAbout,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PersonalRequested value) requested,
    required TResult Function(_PersonalHideHint value) hideHint,
    required TResult Function(_PersonalUpdateAbout value) updateAbout,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PersonalRequested value)? requested,
    TResult? Function(_PersonalHideHint value)? hideHint,
    TResult? Function(_PersonalUpdateAbout value)? updateAbout,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PersonalRequested value)? requested,
    TResult Function(_PersonalHideHint value)? hideHint,
    TResult Function(_PersonalUpdateAbout value)? updateAbout,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PersonalEventCopyWith<$Res> {
  factory $PersonalEventCopyWith(
          PersonalEvent value, $Res Function(PersonalEvent) then) =
      _$PersonalEventCopyWithImpl<$Res, PersonalEvent>;
}

/// @nodoc
class _$PersonalEventCopyWithImpl<$Res, $Val extends PersonalEvent>
    implements $PersonalEventCopyWith<$Res> {
  _$PersonalEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$_PersonalRequestedCopyWith<$Res> {
  factory _$$_PersonalRequestedCopyWith(_$_PersonalRequested value,
          $Res Function(_$_PersonalRequested) then) =
      __$$_PersonalRequestedCopyWithImpl<$Res>;
  @useResult
  $Res call({int profileId});
}

/// @nodoc
class __$$_PersonalRequestedCopyWithImpl<$Res>
    extends _$PersonalEventCopyWithImpl<$Res, _$_PersonalRequested>
    implements _$$_PersonalRequestedCopyWith<$Res> {
  __$$_PersonalRequestedCopyWithImpl(
      _$_PersonalRequested _value, $Res Function(_$_PersonalRequested) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? profileId = null,
  }) {
    return _then(_$_PersonalRequested(
      null == profileId
          ? _value.profileId
          : profileId // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$_PersonalRequested implements _PersonalRequested {
  const _$_PersonalRequested(this.profileId);

  @override
  final int profileId;

  @override
  String toString() {
    return 'PersonalEvent.requested(profileId: $profileId)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_PersonalRequested &&
            (identical(other.profileId, profileId) ||
                other.profileId == profileId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, profileId);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_PersonalRequestedCopyWith<_$_PersonalRequested> get copyWith =>
      __$$_PersonalRequestedCopyWithImpl<_$_PersonalRequested>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int profileId) requested,
    required TResult Function() hideHint,
    required TResult Function(String text) updateAbout,
  }) {
    return requested(profileId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int profileId)? requested,
    TResult? Function()? hideHint,
    TResult? Function(String text)? updateAbout,
  }) {
    return requested?.call(profileId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int profileId)? requested,
    TResult Function()? hideHint,
    TResult Function(String text)? updateAbout,
    required TResult orElse(),
  }) {
    if (requested != null) {
      return requested(profileId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PersonalRequested value) requested,
    required TResult Function(_PersonalHideHint value) hideHint,
    required TResult Function(_PersonalUpdateAbout value) updateAbout,
  }) {
    return requested(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PersonalRequested value)? requested,
    TResult? Function(_PersonalHideHint value)? hideHint,
    TResult? Function(_PersonalUpdateAbout value)? updateAbout,
  }) {
    return requested?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PersonalRequested value)? requested,
    TResult Function(_PersonalHideHint value)? hideHint,
    TResult Function(_PersonalUpdateAbout value)? updateAbout,
    required TResult orElse(),
  }) {
    if (requested != null) {
      return requested(this);
    }
    return orElse();
  }
}

abstract class _PersonalRequested implements PersonalEvent {
  const factory _PersonalRequested(final int profileId) = _$_PersonalRequested;

  int get profileId;
  @JsonKey(ignore: true)
  _$$_PersonalRequestedCopyWith<_$_PersonalRequested> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_PersonalHideHintCopyWith<$Res> {
  factory _$$_PersonalHideHintCopyWith(
          _$_PersonalHideHint value, $Res Function(_$_PersonalHideHint) then) =
      __$$_PersonalHideHintCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_PersonalHideHintCopyWithImpl<$Res>
    extends _$PersonalEventCopyWithImpl<$Res, _$_PersonalHideHint>
    implements _$$_PersonalHideHintCopyWith<$Res> {
  __$$_PersonalHideHintCopyWithImpl(
      _$_PersonalHideHint _value, $Res Function(_$_PersonalHideHint) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_PersonalHideHint implements _PersonalHideHint {
  const _$_PersonalHideHint();

  @override
  String toString() {
    return 'PersonalEvent.hideHint()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_PersonalHideHint);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int profileId) requested,
    required TResult Function() hideHint,
    required TResult Function(String text) updateAbout,
  }) {
    return hideHint();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int profileId)? requested,
    TResult? Function()? hideHint,
    TResult? Function(String text)? updateAbout,
  }) {
    return hideHint?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int profileId)? requested,
    TResult Function()? hideHint,
    TResult Function(String text)? updateAbout,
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
    required TResult Function(_PersonalRequested value) requested,
    required TResult Function(_PersonalHideHint value) hideHint,
    required TResult Function(_PersonalUpdateAbout value) updateAbout,
  }) {
    return hideHint(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PersonalRequested value)? requested,
    TResult? Function(_PersonalHideHint value)? hideHint,
    TResult? Function(_PersonalUpdateAbout value)? updateAbout,
  }) {
    return hideHint?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PersonalRequested value)? requested,
    TResult Function(_PersonalHideHint value)? hideHint,
    TResult Function(_PersonalUpdateAbout value)? updateAbout,
    required TResult orElse(),
  }) {
    if (hideHint != null) {
      return hideHint(this);
    }
    return orElse();
  }
}

abstract class _PersonalHideHint implements PersonalEvent {
  const factory _PersonalHideHint() = _$_PersonalHideHint;
}

/// @nodoc
abstract class _$$_PersonalUpdateAboutCopyWith<$Res> {
  factory _$$_PersonalUpdateAboutCopyWith(_$_PersonalUpdateAbout value,
          $Res Function(_$_PersonalUpdateAbout) then) =
      __$$_PersonalUpdateAboutCopyWithImpl<$Res>;
  @useResult
  $Res call({String text});
}

/// @nodoc
class __$$_PersonalUpdateAboutCopyWithImpl<$Res>
    extends _$PersonalEventCopyWithImpl<$Res, _$_PersonalUpdateAbout>
    implements _$$_PersonalUpdateAboutCopyWith<$Res> {
  __$$_PersonalUpdateAboutCopyWithImpl(_$_PersonalUpdateAbout _value,
      $Res Function(_$_PersonalUpdateAbout) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? text = null,
  }) {
    return _then(_$_PersonalUpdateAbout(
      null == text
          ? _value.text
          : text // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_PersonalUpdateAbout implements _PersonalUpdateAbout {
  const _$_PersonalUpdateAbout(this.text);

  @override
  final String text;

  @override
  String toString() {
    return 'PersonalEvent.updateAbout(text: $text)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_PersonalUpdateAbout &&
            (identical(other.text, text) || other.text == text));
  }

  @override
  int get hashCode => Object.hash(runtimeType, text);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_PersonalUpdateAboutCopyWith<_$_PersonalUpdateAbout> get copyWith =>
      __$$_PersonalUpdateAboutCopyWithImpl<_$_PersonalUpdateAbout>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int profileId) requested,
    required TResult Function() hideHint,
    required TResult Function(String text) updateAbout,
  }) {
    return updateAbout(text);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int profileId)? requested,
    TResult? Function()? hideHint,
    TResult? Function(String text)? updateAbout,
  }) {
    return updateAbout?.call(text);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int profileId)? requested,
    TResult Function()? hideHint,
    TResult Function(String text)? updateAbout,
    required TResult orElse(),
  }) {
    if (updateAbout != null) {
      return updateAbout(text);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PersonalRequested value) requested,
    required TResult Function(_PersonalHideHint value) hideHint,
    required TResult Function(_PersonalUpdateAbout value) updateAbout,
  }) {
    return updateAbout(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PersonalRequested value)? requested,
    TResult? Function(_PersonalHideHint value)? hideHint,
    TResult? Function(_PersonalUpdateAbout value)? updateAbout,
  }) {
    return updateAbout?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PersonalRequested value)? requested,
    TResult Function(_PersonalHideHint value)? hideHint,
    TResult Function(_PersonalUpdateAbout value)? updateAbout,
    required TResult orElse(),
  }) {
    if (updateAbout != null) {
      return updateAbout(this);
    }
    return orElse();
  }
}

abstract class _PersonalUpdateAbout implements PersonalEvent {
  const factory _PersonalUpdateAbout(final String text) =
      _$_PersonalUpdateAbout;

  String get text;
  @JsonKey(ignore: true)
  _$$_PersonalUpdateAboutCopyWith<_$_PersonalUpdateAbout> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$PersonalState {
  ProfileModel? get profile => throw _privateConstructorUsedError;
  String? get error => throw _privateConstructorUsedError;
  bool get isLoading => throw _privateConstructorUsedError;
  bool get showHint => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $PersonalStateCopyWith<PersonalState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PersonalStateCopyWith<$Res> {
  factory $PersonalStateCopyWith(
          PersonalState value, $Res Function(PersonalState) then) =
      _$PersonalStateCopyWithImpl<$Res, PersonalState>;
  @useResult
  $Res call(
      {ProfileModel? profile, String? error, bool isLoading, bool showHint});

  $ProfileModelCopyWith<$Res>? get profile;
}

/// @nodoc
class _$PersonalStateCopyWithImpl<$Res, $Val extends PersonalState>
    implements $PersonalStateCopyWith<$Res> {
  _$PersonalStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? profile = freezed,
    Object? error = freezed,
    Object? isLoading = null,
    Object? showHint = null,
  }) {
    return _then(_value.copyWith(
      profile: freezed == profile
          ? _value.profile
          : profile // ignore: cast_nullable_to_non_nullable
              as ProfileModel?,
      error: freezed == error
          ? _value.error
          : error // ignore: cast_nullable_to_non_nullable
              as String?,
      isLoading: null == isLoading
          ? _value.isLoading
          : isLoading // ignore: cast_nullable_to_non_nullable
              as bool,
      showHint: null == showHint
          ? _value.showHint
          : showHint // ignore: cast_nullable_to_non_nullable
              as bool,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $ProfileModelCopyWith<$Res>? get profile {
    if (_value.profile == null) {
      return null;
    }

    return $ProfileModelCopyWith<$Res>(_value.profile!, (value) {
      return _then(_value.copyWith(profile: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$_PersonalStateCopyWith<$Res>
    implements $PersonalStateCopyWith<$Res> {
  factory _$$_PersonalStateCopyWith(
          _$_PersonalState value, $Res Function(_$_PersonalState) then) =
      __$$_PersonalStateCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {ProfileModel? profile, String? error, bool isLoading, bool showHint});

  @override
  $ProfileModelCopyWith<$Res>? get profile;
}

/// @nodoc
class __$$_PersonalStateCopyWithImpl<$Res>
    extends _$PersonalStateCopyWithImpl<$Res, _$_PersonalState>
    implements _$$_PersonalStateCopyWith<$Res> {
  __$$_PersonalStateCopyWithImpl(
      _$_PersonalState _value, $Res Function(_$_PersonalState) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? profile = freezed,
    Object? error = freezed,
    Object? isLoading = null,
    Object? showHint = null,
  }) {
    return _then(_$_PersonalState(
      profile: freezed == profile
          ? _value.profile
          : profile // ignore: cast_nullable_to_non_nullable
              as ProfileModel?,
      error: freezed == error
          ? _value.error
          : error // ignore: cast_nullable_to_non_nullable
              as String?,
      isLoading: null == isLoading
          ? _value.isLoading
          : isLoading // ignore: cast_nullable_to_non_nullable
              as bool,
      showHint: null == showHint
          ? _value.showHint
          : showHint // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$_PersonalState extends _PersonalState {
  const _$_PersonalState(
      {this.profile, this.error, this.isLoading = true, this.showHint = false})
      : super._();

  @override
  final ProfileModel? profile;
  @override
  final String? error;
  @override
  @JsonKey()
  final bool isLoading;
  @override
  @JsonKey()
  final bool showHint;

  @override
  String toString() {
    return 'PersonalState(profile: $profile, error: $error, isLoading: $isLoading, showHint: $showHint)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_PersonalState &&
            (identical(other.profile, profile) || other.profile == profile) &&
            (identical(other.error, error) || other.error == error) &&
            (identical(other.isLoading, isLoading) ||
                other.isLoading == isLoading) &&
            (identical(other.showHint, showHint) ||
                other.showHint == showHint));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, profile, error, isLoading, showHint);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_PersonalStateCopyWith<_$_PersonalState> get copyWith =>
      __$$_PersonalStateCopyWithImpl<_$_PersonalState>(this, _$identity);
}

abstract class _PersonalState extends PersonalState {
  const factory _PersonalState(
      {final ProfileModel? profile,
      final String? error,
      final bool isLoading,
      final bool showHint}) = _$_PersonalState;
  const _PersonalState._() : super._();

  @override
  ProfileModel? get profile;
  @override
  String? get error;
  @override
  bool get isLoading;
  @override
  bool get showHint;
  @override
  @JsonKey(ignore: true)
  _$$_PersonalStateCopyWith<_$_PersonalState> get copyWith =>
      throw _privateConstructorUsedError;
}

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'person_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$PersonEvent {
  String get id => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? loaded,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PersonLoaded value) loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PersonLoaded value)? loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PersonLoaded value)? loaded,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $PersonEventCopyWith<PersonEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PersonEventCopyWith<$Res> {
  factory $PersonEventCopyWith(
          PersonEvent value, $Res Function(PersonEvent) then) =
      _$PersonEventCopyWithImpl<$Res, PersonEvent>;
  @useResult
  $Res call({String id});
}

/// @nodoc
class _$PersonEventCopyWithImpl<$Res, $Val extends PersonEvent>
    implements $PersonEventCopyWith<$Res> {
  _$PersonEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_PersonLoadedCopyWith<$Res>
    implements $PersonEventCopyWith<$Res> {
  factory _$$_PersonLoadedCopyWith(
          _$_PersonLoaded value, $Res Function(_$_PersonLoaded) then) =
      __$$_PersonLoadedCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$_PersonLoadedCopyWithImpl<$Res>
    extends _$PersonEventCopyWithImpl<$Res, _$_PersonLoaded>
    implements _$$_PersonLoadedCopyWith<$Res> {
  __$$_PersonLoadedCopyWithImpl(
      _$_PersonLoaded _value, $Res Function(_$_PersonLoaded) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$_PersonLoaded(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_PersonLoaded implements _PersonLoaded {
  const _$_PersonLoaded(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'PersonEvent.loaded(id: $id)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_PersonLoaded &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_PersonLoadedCopyWith<_$_PersonLoaded> get copyWith =>
      __$$_PersonLoadedCopyWithImpl<_$_PersonLoaded>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) loaded,
  }) {
    return loaded(id);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? loaded,
  }) {
    return loaded?.call(id);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? loaded,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(id);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PersonLoaded value) loaded,
  }) {
    return loaded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PersonLoaded value)? loaded,
  }) {
    return loaded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PersonLoaded value)? loaded,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(this);
    }
    return orElse();
  }
}

abstract class _PersonLoaded implements PersonEvent {
  const factory _PersonLoaded(final String id) = _$_PersonLoaded;

  @override
  String get id;
  @override
  @JsonKey(ignore: true)
  _$$_PersonLoadedCopyWith<_$_PersonLoaded> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$PersonState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(PersonModel person) success,
    required TResult Function() error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(PersonModel person)? success,
    TResult? Function()? error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(PersonModel person)? success,
    TResult Function()? error,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PersonLoading value) loading,
    required TResult Function(_PersonSuccess value) success,
    required TResult Function(_PersonError value) error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PersonLoading value)? loading,
    TResult? Function(_PersonSuccess value)? success,
    TResult? Function(_PersonError value)? error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PersonLoading value)? loading,
    TResult Function(_PersonSuccess value)? success,
    TResult Function(_PersonError value)? error,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PersonStateCopyWith<$Res> {
  factory $PersonStateCopyWith(
          PersonState value, $Res Function(PersonState) then) =
      _$PersonStateCopyWithImpl<$Res, PersonState>;
}

/// @nodoc
class _$PersonStateCopyWithImpl<$Res, $Val extends PersonState>
    implements $PersonStateCopyWith<$Res> {
  _$PersonStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$_PersonLoadingCopyWith<$Res> {
  factory _$$_PersonLoadingCopyWith(
          _$_PersonLoading value, $Res Function(_$_PersonLoading) then) =
      __$$_PersonLoadingCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_PersonLoadingCopyWithImpl<$Res>
    extends _$PersonStateCopyWithImpl<$Res, _$_PersonLoading>
    implements _$$_PersonLoadingCopyWith<$Res> {
  __$$_PersonLoadingCopyWithImpl(
      _$_PersonLoading _value, $Res Function(_$_PersonLoading) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_PersonLoading implements _PersonLoading {
  const _$_PersonLoading();

  @override
  String toString() {
    return 'PersonState.loading()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_PersonLoading);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(PersonModel person) success,
    required TResult Function() error,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(PersonModel person)? success,
    TResult? Function()? error,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(PersonModel person)? success,
    TResult Function()? error,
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
    required TResult Function(_PersonLoading value) loading,
    required TResult Function(_PersonSuccess value) success,
    required TResult Function(_PersonError value) error,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PersonLoading value)? loading,
    TResult? Function(_PersonSuccess value)? success,
    TResult? Function(_PersonError value)? error,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PersonLoading value)? loading,
    TResult Function(_PersonSuccess value)? success,
    TResult Function(_PersonError value)? error,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _PersonLoading implements PersonState {
  const factory _PersonLoading() = _$_PersonLoading;
}

/// @nodoc
abstract class _$$_PersonSuccessCopyWith<$Res> {
  factory _$$_PersonSuccessCopyWith(
          _$_PersonSuccess value, $Res Function(_$_PersonSuccess) then) =
      __$$_PersonSuccessCopyWithImpl<$Res>;
  @useResult
  $Res call({PersonModel person});

  $PersonModelCopyWith<$Res> get person;
}

/// @nodoc
class __$$_PersonSuccessCopyWithImpl<$Res>
    extends _$PersonStateCopyWithImpl<$Res, _$_PersonSuccess>
    implements _$$_PersonSuccessCopyWith<$Res> {
  __$$_PersonSuccessCopyWithImpl(
      _$_PersonSuccess _value, $Res Function(_$_PersonSuccess) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? person = null,
  }) {
    return _then(_$_PersonSuccess(
      null == person
          ? _value.person
          : person // ignore: cast_nullable_to_non_nullable
              as PersonModel,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $PersonModelCopyWith<$Res> get person {
    return $PersonModelCopyWith<$Res>(_value.person, (value) {
      return _then(_value.copyWith(person: value));
    });
  }
}

/// @nodoc

class _$_PersonSuccess implements _PersonSuccess {
  const _$_PersonSuccess(this.person);

  @override
  final PersonModel person;

  @override
  String toString() {
    return 'PersonState.success(person: $person)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_PersonSuccess &&
            (identical(other.person, person) || other.person == person));
  }

  @override
  int get hashCode => Object.hash(runtimeType, person);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_PersonSuccessCopyWith<_$_PersonSuccess> get copyWith =>
      __$$_PersonSuccessCopyWithImpl<_$_PersonSuccess>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(PersonModel person) success,
    required TResult Function() error,
  }) {
    return success(person);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(PersonModel person)? success,
    TResult? Function()? error,
  }) {
    return success?.call(person);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(PersonModel person)? success,
    TResult Function()? error,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(person);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PersonLoading value) loading,
    required TResult Function(_PersonSuccess value) success,
    required TResult Function(_PersonError value) error,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PersonLoading value)? loading,
    TResult? Function(_PersonSuccess value)? success,
    TResult? Function(_PersonError value)? error,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PersonLoading value)? loading,
    TResult Function(_PersonSuccess value)? success,
    TResult Function(_PersonError value)? error,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _PersonSuccess implements PersonState {
  const factory _PersonSuccess(final PersonModel person) = _$_PersonSuccess;

  PersonModel get person;
  @JsonKey(ignore: true)
  _$$_PersonSuccessCopyWith<_$_PersonSuccess> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_PersonErrorCopyWith<$Res> {
  factory _$$_PersonErrorCopyWith(
          _$_PersonError value, $Res Function(_$_PersonError) then) =
      __$$_PersonErrorCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_PersonErrorCopyWithImpl<$Res>
    extends _$PersonStateCopyWithImpl<$Res, _$_PersonError>
    implements _$$_PersonErrorCopyWith<$Res> {
  __$$_PersonErrorCopyWithImpl(
      _$_PersonError _value, $Res Function(_$_PersonError) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_PersonError implements _PersonError {
  const _$_PersonError();

  @override
  String toString() {
    return 'PersonState.error()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_PersonError);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(PersonModel person) success,
    required TResult Function() error,
  }) {
    return error();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(PersonModel person)? success,
    TResult? Function()? error,
  }) {
    return error?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(PersonModel person)? success,
    TResult Function()? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PersonLoading value) loading,
    required TResult Function(_PersonSuccess value) success,
    required TResult Function(_PersonError value) error,
  }) {
    return error(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PersonLoading value)? loading,
    TResult? Function(_PersonSuccess value)? success,
    TResult? Function(_PersonError value)? error,
  }) {
    return error?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PersonLoading value)? loading,
    TResult Function(_PersonSuccess value)? success,
    TResult Function(_PersonError value)? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(this);
    }
    return orElse();
  }
}

abstract class _PersonError implements PersonState {
  const factory _PersonError() = _$_PersonError;
}

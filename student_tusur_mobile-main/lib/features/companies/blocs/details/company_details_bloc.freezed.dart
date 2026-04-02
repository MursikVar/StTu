// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'company_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$CompanyDetailsEvent {
  String get id => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) fetched,
    required TResult Function(String id) subscribed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? fetched,
    TResult? Function(String id)? subscribed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? fetched,
    TResult Function(String id)? subscribed,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_CompanyDetailsFetched value) fetched,
    required TResult Function(_CompanyDetailsSubscribed value) subscribed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CompanyDetailsFetched value)? fetched,
    TResult? Function(_CompanyDetailsSubscribed value)? subscribed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CompanyDetailsFetched value)? fetched,
    TResult Function(_CompanyDetailsSubscribed value)? subscribed,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $CompanyDetailsEventCopyWith<CompanyDetailsEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CompanyDetailsEventCopyWith<$Res> {
  factory $CompanyDetailsEventCopyWith(
          CompanyDetailsEvent value, $Res Function(CompanyDetailsEvent) then) =
      _$CompanyDetailsEventCopyWithImpl<$Res, CompanyDetailsEvent>;
  @useResult
  $Res call({String id});
}

/// @nodoc
class _$CompanyDetailsEventCopyWithImpl<$Res, $Val extends CompanyDetailsEvent>
    implements $CompanyDetailsEventCopyWith<$Res> {
  _$CompanyDetailsEventCopyWithImpl(this._value, this._then);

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
abstract class _$$_CompanyDetailsFetchedCopyWith<$Res>
    implements $CompanyDetailsEventCopyWith<$Res> {
  factory _$$_CompanyDetailsFetchedCopyWith(_$_CompanyDetailsFetched value,
          $Res Function(_$_CompanyDetailsFetched) then) =
      __$$_CompanyDetailsFetchedCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$_CompanyDetailsFetchedCopyWithImpl<$Res>
    extends _$CompanyDetailsEventCopyWithImpl<$Res, _$_CompanyDetailsFetched>
    implements _$$_CompanyDetailsFetchedCopyWith<$Res> {
  __$$_CompanyDetailsFetchedCopyWithImpl(_$_CompanyDetailsFetched _value,
      $Res Function(_$_CompanyDetailsFetched) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$_CompanyDetailsFetched(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_CompanyDetailsFetched implements _CompanyDetailsFetched {
  const _$_CompanyDetailsFetched(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'CompanyDetailsEvent.fetched(id: $id)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_CompanyDetailsFetched &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_CompanyDetailsFetchedCopyWith<_$_CompanyDetailsFetched> get copyWith =>
      __$$_CompanyDetailsFetchedCopyWithImpl<_$_CompanyDetailsFetched>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) fetched,
    required TResult Function(String id) subscribed,
  }) {
    return fetched(id);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? fetched,
    TResult? Function(String id)? subscribed,
  }) {
    return fetched?.call(id);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? fetched,
    TResult Function(String id)? subscribed,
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
    required TResult Function(_CompanyDetailsFetched value) fetched,
    required TResult Function(_CompanyDetailsSubscribed value) subscribed,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CompanyDetailsFetched value)? fetched,
    TResult? Function(_CompanyDetailsSubscribed value)? subscribed,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CompanyDetailsFetched value)? fetched,
    TResult Function(_CompanyDetailsSubscribed value)? subscribed,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class _CompanyDetailsFetched implements CompanyDetailsEvent {
  const factory _CompanyDetailsFetched(final String id) =
      _$_CompanyDetailsFetched;

  @override
  String get id;
  @override
  @JsonKey(ignore: true)
  _$$_CompanyDetailsFetchedCopyWith<_$_CompanyDetailsFetched> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_CompanyDetailsSubscribedCopyWith<$Res>
    implements $CompanyDetailsEventCopyWith<$Res> {
  factory _$$_CompanyDetailsSubscribedCopyWith(
          _$_CompanyDetailsSubscribed value,
          $Res Function(_$_CompanyDetailsSubscribed) then) =
      __$$_CompanyDetailsSubscribedCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$_CompanyDetailsSubscribedCopyWithImpl<$Res>
    extends _$CompanyDetailsEventCopyWithImpl<$Res, _$_CompanyDetailsSubscribed>
    implements _$$_CompanyDetailsSubscribedCopyWith<$Res> {
  __$$_CompanyDetailsSubscribedCopyWithImpl(_$_CompanyDetailsSubscribed _value,
      $Res Function(_$_CompanyDetailsSubscribed) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$_CompanyDetailsSubscribed(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_CompanyDetailsSubscribed implements _CompanyDetailsSubscribed {
  const _$_CompanyDetailsSubscribed(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'CompanyDetailsEvent.subscribed(id: $id)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_CompanyDetailsSubscribed &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_CompanyDetailsSubscribedCopyWith<_$_CompanyDetailsSubscribed>
      get copyWith => __$$_CompanyDetailsSubscribedCopyWithImpl<
          _$_CompanyDetailsSubscribed>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) fetched,
    required TResult Function(String id) subscribed,
  }) {
    return subscribed(id);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? fetched,
    TResult? Function(String id)? subscribed,
  }) {
    return subscribed?.call(id);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? fetched,
    TResult Function(String id)? subscribed,
    required TResult orElse(),
  }) {
    if (subscribed != null) {
      return subscribed(id);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_CompanyDetailsFetched value) fetched,
    required TResult Function(_CompanyDetailsSubscribed value) subscribed,
  }) {
    return subscribed(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CompanyDetailsFetched value)? fetched,
    TResult? Function(_CompanyDetailsSubscribed value)? subscribed,
  }) {
    return subscribed?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CompanyDetailsFetched value)? fetched,
    TResult Function(_CompanyDetailsSubscribed value)? subscribed,
    required TResult orElse(),
  }) {
    if (subscribed != null) {
      return subscribed(this);
    }
    return orElse();
  }
}

abstract class _CompanyDetailsSubscribed implements CompanyDetailsEvent {
  const factory _CompanyDetailsSubscribed(final String id) =
      _$_CompanyDetailsSubscribed;

  @override
  String get id;
  @override
  @JsonKey(ignore: true)
  _$$_CompanyDetailsSubscribedCopyWith<_$_CompanyDetailsSubscribed>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$CompanyDetailsState {
  bool get isLoading => throw _privateConstructorUsedError;
  Object? get error => throw _privateConstructorUsedError;
  CompanyDetailsModel? get company => throw _privateConstructorUsedError;
  bool get isSubscribed => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $CompanyDetailsStateCopyWith<CompanyDetailsState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CompanyDetailsStateCopyWith<$Res> {
  factory $CompanyDetailsStateCopyWith(
          CompanyDetailsState value, $Res Function(CompanyDetailsState) then) =
      _$CompanyDetailsStateCopyWithImpl<$Res, CompanyDetailsState>;
  @useResult
  $Res call(
      {bool isLoading,
      Object? error,
      CompanyDetailsModel? company,
      bool isSubscribed});

  $CompanyDetailsModelCopyWith<$Res>? get company;
}

/// @nodoc
class _$CompanyDetailsStateCopyWithImpl<$Res, $Val extends CompanyDetailsState>
    implements $CompanyDetailsStateCopyWith<$Res> {
  _$CompanyDetailsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? isLoading = null,
    Object? error = freezed,
    Object? company = freezed,
    Object? isSubscribed = null,
  }) {
    return _then(_value.copyWith(
      isLoading: null == isLoading
          ? _value.isLoading
          : isLoading // ignore: cast_nullable_to_non_nullable
              as bool,
      error: freezed == error ? _value.error : error,
      company: freezed == company
          ? _value.company
          : company // ignore: cast_nullable_to_non_nullable
              as CompanyDetailsModel?,
      isSubscribed: null == isSubscribed
          ? _value.isSubscribed
          : isSubscribed // ignore: cast_nullable_to_non_nullable
              as bool,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $CompanyDetailsModelCopyWith<$Res>? get company {
    if (_value.company == null) {
      return null;
    }

    return $CompanyDetailsModelCopyWith<$Res>(_value.company!, (value) {
      return _then(_value.copyWith(company: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$_CompanyDetailsStateCopyWith<$Res>
    implements $CompanyDetailsStateCopyWith<$Res> {
  factory _$$_CompanyDetailsStateCopyWith(_$_CompanyDetailsState value,
          $Res Function(_$_CompanyDetailsState) then) =
      __$$_CompanyDetailsStateCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {bool isLoading,
      Object? error,
      CompanyDetailsModel? company,
      bool isSubscribed});

  @override
  $CompanyDetailsModelCopyWith<$Res>? get company;
}

/// @nodoc
class __$$_CompanyDetailsStateCopyWithImpl<$Res>
    extends _$CompanyDetailsStateCopyWithImpl<$Res, _$_CompanyDetailsState>
    implements _$$_CompanyDetailsStateCopyWith<$Res> {
  __$$_CompanyDetailsStateCopyWithImpl(_$_CompanyDetailsState _value,
      $Res Function(_$_CompanyDetailsState) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? isLoading = null,
    Object? error = freezed,
    Object? company = freezed,
    Object? isSubscribed = null,
  }) {
    return _then(_$_CompanyDetailsState(
      isLoading: null == isLoading
          ? _value.isLoading
          : isLoading // ignore: cast_nullable_to_non_nullable
              as bool,
      error: freezed == error ? _value.error : error,
      company: freezed == company
          ? _value.company
          : company // ignore: cast_nullable_to_non_nullable
              as CompanyDetailsModel?,
      isSubscribed: null == isSubscribed
          ? _value.isSubscribed
          : isSubscribed // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$_CompanyDetailsState implements _CompanyDetailsState {
  const _$_CompanyDetailsState(
      {this.isLoading = true,
      this.error,
      this.company,
      this.isSubscribed = false});

  @override
  @JsonKey()
  final bool isLoading;
  @override
  final Object? error;
  @override
  final CompanyDetailsModel? company;
  @override
  @JsonKey()
  final bool isSubscribed;

  @override
  String toString() {
    return 'CompanyDetailsState(isLoading: $isLoading, error: $error, company: $company, isSubscribed: $isSubscribed)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_CompanyDetailsState &&
            (identical(other.isLoading, isLoading) ||
                other.isLoading == isLoading) &&
            const DeepCollectionEquality().equals(other.error, error) &&
            (identical(other.company, company) || other.company == company) &&
            (identical(other.isSubscribed, isSubscribed) ||
                other.isSubscribed == isSubscribed));
  }

  @override
  int get hashCode => Object.hash(runtimeType, isLoading,
      const DeepCollectionEquality().hash(error), company, isSubscribed);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_CompanyDetailsStateCopyWith<_$_CompanyDetailsState> get copyWith =>
      __$$_CompanyDetailsStateCopyWithImpl<_$_CompanyDetailsState>(
          this, _$identity);
}

abstract class _CompanyDetailsState implements CompanyDetailsState {
  const factory _CompanyDetailsState(
      {final bool isLoading,
      final Object? error,
      final CompanyDetailsModel? company,
      final bool isSubscribed}) = _$_CompanyDetailsState;

  @override
  bool get isLoading;
  @override
  Object? get error;
  @override
  CompanyDetailsModel? get company;
  @override
  bool get isSubscribed;
  @override
  @JsonKey(ignore: true)
  _$$_CompanyDetailsStateCopyWith<_$_CompanyDetailsState> get copyWith =>
      throw _privateConstructorUsedError;
}

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'search_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$SearchState {
  String get query => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String query) idle,
    required TResult Function(String query) loading,
    required TResult Function(List<EmployeeModel> contacts, String query)
        success,
    required TResult Function(String query) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String query)? idle,
    TResult? Function(String query)? loading,
    TResult? Function(List<EmployeeModel> contacts, String query)? success,
    TResult? Function(String query)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String query)? idle,
    TResult Function(String query)? loading,
    TResult Function(List<EmployeeModel> contacts, String query)? success,
    TResult Function(String query)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SearchIdle value) idle,
    required TResult Function(_SearchLoading value) loading,
    required TResult Function(_SearchSuccess value) success,
    required TResult Function(_SearchFailure value) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SearchIdle value)? idle,
    TResult? Function(_SearchLoading value)? loading,
    TResult? Function(_SearchSuccess value)? success,
    TResult? Function(_SearchFailure value)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SearchIdle value)? idle,
    TResult Function(_SearchLoading value)? loading,
    TResult Function(_SearchSuccess value)? success,
    TResult Function(_SearchFailure value)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SearchStateCopyWith<SearchState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SearchStateCopyWith<$Res> {
  factory $SearchStateCopyWith(
          SearchState value, $Res Function(SearchState) then) =
      _$SearchStateCopyWithImpl<$Res, SearchState>;
  @useResult
  $Res call({String query});
}

/// @nodoc
class _$SearchStateCopyWithImpl<$Res, $Val extends SearchState>
    implements $SearchStateCopyWith<$Res> {
  _$SearchStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? query = null,
  }) {
    return _then(_value.copyWith(
      query: null == query
          ? _value.query
          : query // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SearchIdleCopyWith<$Res>
    implements $SearchStateCopyWith<$Res> {
  factory _$$SearchIdleCopyWith(
          _$SearchIdle value, $Res Function(_$SearchIdle) then) =
      __$$SearchIdleCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String query});
}

/// @nodoc
class __$$SearchIdleCopyWithImpl<$Res>
    extends _$SearchStateCopyWithImpl<$Res, _$SearchIdle>
    implements _$$SearchIdleCopyWith<$Res> {
  __$$SearchIdleCopyWithImpl(
      _$SearchIdle _value, $Res Function(_$SearchIdle) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? query = null,
  }) {
    return _then(_$SearchIdle(
      query: null == query
          ? _value.query
          : query // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$SearchIdle implements SearchIdle {
  const _$SearchIdle({this.query = ''});

  @override
  @JsonKey()
  final String query;

  @override
  String toString() {
    return 'SearchState.idle(query: $query)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SearchIdle &&
            (identical(other.query, query) || other.query == query));
  }

  @override
  int get hashCode => Object.hash(runtimeType, query);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SearchIdleCopyWith<_$SearchIdle> get copyWith =>
      __$$SearchIdleCopyWithImpl<_$SearchIdle>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String query) idle,
    required TResult Function(String query) loading,
    required TResult Function(List<EmployeeModel> contacts, String query)
        success,
    required TResult Function(String query) failure,
  }) {
    return idle(query);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String query)? idle,
    TResult? Function(String query)? loading,
    TResult? Function(List<EmployeeModel> contacts, String query)? success,
    TResult? Function(String query)? failure,
  }) {
    return idle?.call(query);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String query)? idle,
    TResult Function(String query)? loading,
    TResult Function(List<EmployeeModel> contacts, String query)? success,
    TResult Function(String query)? failure,
    required TResult orElse(),
  }) {
    if (idle != null) {
      return idle(query);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SearchIdle value) idle,
    required TResult Function(_SearchLoading value) loading,
    required TResult Function(_SearchSuccess value) success,
    required TResult Function(_SearchFailure value) failure,
  }) {
    return idle(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SearchIdle value)? idle,
    TResult? Function(_SearchLoading value)? loading,
    TResult? Function(_SearchSuccess value)? success,
    TResult? Function(_SearchFailure value)? failure,
  }) {
    return idle?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SearchIdle value)? idle,
    TResult Function(_SearchLoading value)? loading,
    TResult Function(_SearchSuccess value)? success,
    TResult Function(_SearchFailure value)? failure,
    required TResult orElse(),
  }) {
    if (idle != null) {
      return idle(this);
    }
    return orElse();
  }
}

abstract class SearchIdle implements SearchState {
  const factory SearchIdle({final String query}) = _$SearchIdle;

  @override
  String get query;
  @override
  @JsonKey(ignore: true)
  _$$SearchIdleCopyWith<_$SearchIdle> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_SearchLoadingCopyWith<$Res>
    implements $SearchStateCopyWith<$Res> {
  factory _$$_SearchLoadingCopyWith(
          _$_SearchLoading value, $Res Function(_$_SearchLoading) then) =
      __$$_SearchLoadingCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String query});
}

/// @nodoc
class __$$_SearchLoadingCopyWithImpl<$Res>
    extends _$SearchStateCopyWithImpl<$Res, _$_SearchLoading>
    implements _$$_SearchLoadingCopyWith<$Res> {
  __$$_SearchLoadingCopyWithImpl(
      _$_SearchLoading _value, $Res Function(_$_SearchLoading) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? query = null,
  }) {
    return _then(_$_SearchLoading(
      query: null == query
          ? _value.query
          : query // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_SearchLoading implements _SearchLoading {
  const _$_SearchLoading({this.query = ''});

  @override
  @JsonKey()
  final String query;

  @override
  String toString() {
    return 'SearchState.loading(query: $query)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_SearchLoading &&
            (identical(other.query, query) || other.query == query));
  }

  @override
  int get hashCode => Object.hash(runtimeType, query);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_SearchLoadingCopyWith<_$_SearchLoading> get copyWith =>
      __$$_SearchLoadingCopyWithImpl<_$_SearchLoading>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String query) idle,
    required TResult Function(String query) loading,
    required TResult Function(List<EmployeeModel> contacts, String query)
        success,
    required TResult Function(String query) failure,
  }) {
    return loading(query);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String query)? idle,
    TResult? Function(String query)? loading,
    TResult? Function(List<EmployeeModel> contacts, String query)? success,
    TResult? Function(String query)? failure,
  }) {
    return loading?.call(query);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String query)? idle,
    TResult Function(String query)? loading,
    TResult Function(List<EmployeeModel> contacts, String query)? success,
    TResult Function(String query)? failure,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(query);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SearchIdle value) idle,
    required TResult Function(_SearchLoading value) loading,
    required TResult Function(_SearchSuccess value) success,
    required TResult Function(_SearchFailure value) failure,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SearchIdle value)? idle,
    TResult? Function(_SearchLoading value)? loading,
    TResult? Function(_SearchSuccess value)? success,
    TResult? Function(_SearchFailure value)? failure,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SearchIdle value)? idle,
    TResult Function(_SearchLoading value)? loading,
    TResult Function(_SearchSuccess value)? success,
    TResult Function(_SearchFailure value)? failure,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _SearchLoading implements SearchState {
  const factory _SearchLoading({final String query}) = _$_SearchLoading;

  @override
  String get query;
  @override
  @JsonKey(ignore: true)
  _$$_SearchLoadingCopyWith<_$_SearchLoading> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_SearchSuccessCopyWith<$Res>
    implements $SearchStateCopyWith<$Res> {
  factory _$$_SearchSuccessCopyWith(
          _$_SearchSuccess value, $Res Function(_$_SearchSuccess) then) =
      __$$_SearchSuccessCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<EmployeeModel> contacts, String query});
}

/// @nodoc
class __$$_SearchSuccessCopyWithImpl<$Res>
    extends _$SearchStateCopyWithImpl<$Res, _$_SearchSuccess>
    implements _$$_SearchSuccessCopyWith<$Res> {
  __$$_SearchSuccessCopyWithImpl(
      _$_SearchSuccess _value, $Res Function(_$_SearchSuccess) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? contacts = null,
    Object? query = null,
  }) {
    return _then(_$_SearchSuccess(
      null == contacts
          ? _value._contacts
          : contacts // ignore: cast_nullable_to_non_nullable
              as List<EmployeeModel>,
      null == query
          ? _value.query
          : query // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_SearchSuccess implements _SearchSuccess {
  const _$_SearchSuccess(final List<EmployeeModel> contacts, this.query)
      : _contacts = contacts;

  final List<EmployeeModel> _contacts;
  @override
  List<EmployeeModel> get contacts {
    if (_contacts is EqualUnmodifiableListView) return _contacts;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_contacts);
  }

  @override
  final String query;

  @override
  String toString() {
    return 'SearchState.success(contacts: $contacts, query: $query)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_SearchSuccess &&
            const DeepCollectionEquality().equals(other._contacts, _contacts) &&
            (identical(other.query, query) || other.query == query));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_contacts), query);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_SearchSuccessCopyWith<_$_SearchSuccess> get copyWith =>
      __$$_SearchSuccessCopyWithImpl<_$_SearchSuccess>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String query) idle,
    required TResult Function(String query) loading,
    required TResult Function(List<EmployeeModel> contacts, String query)
        success,
    required TResult Function(String query) failure,
  }) {
    return success(contacts, query);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String query)? idle,
    TResult? Function(String query)? loading,
    TResult? Function(List<EmployeeModel> contacts, String query)? success,
    TResult? Function(String query)? failure,
  }) {
    return success?.call(contacts, query);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String query)? idle,
    TResult Function(String query)? loading,
    TResult Function(List<EmployeeModel> contacts, String query)? success,
    TResult Function(String query)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(contacts, query);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SearchIdle value) idle,
    required TResult Function(_SearchLoading value) loading,
    required TResult Function(_SearchSuccess value) success,
    required TResult Function(_SearchFailure value) failure,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SearchIdle value)? idle,
    TResult? Function(_SearchLoading value)? loading,
    TResult? Function(_SearchSuccess value)? success,
    TResult? Function(_SearchFailure value)? failure,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SearchIdle value)? idle,
    TResult Function(_SearchLoading value)? loading,
    TResult Function(_SearchSuccess value)? success,
    TResult Function(_SearchFailure value)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _SearchSuccess implements SearchState {
  const factory _SearchSuccess(
          final List<EmployeeModel> contacts, final String query) =
      _$_SearchSuccess;

  List<EmployeeModel> get contacts;
  @override
  String get query;
  @override
  @JsonKey(ignore: true)
  _$$_SearchSuccessCopyWith<_$_SearchSuccess> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_SearchFailureCopyWith<$Res>
    implements $SearchStateCopyWith<$Res> {
  factory _$$_SearchFailureCopyWith(
          _$_SearchFailure value, $Res Function(_$_SearchFailure) then) =
      __$$_SearchFailureCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String query});
}

/// @nodoc
class __$$_SearchFailureCopyWithImpl<$Res>
    extends _$SearchStateCopyWithImpl<$Res, _$_SearchFailure>
    implements _$$_SearchFailureCopyWith<$Res> {
  __$$_SearchFailureCopyWithImpl(
      _$_SearchFailure _value, $Res Function(_$_SearchFailure) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? query = null,
  }) {
    return _then(_$_SearchFailure(
      query: null == query
          ? _value.query
          : query // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_SearchFailure implements _SearchFailure {
  const _$_SearchFailure({this.query = ''});

  @override
  @JsonKey()
  final String query;

  @override
  String toString() {
    return 'SearchState.failure(query: $query)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_SearchFailure &&
            (identical(other.query, query) || other.query == query));
  }

  @override
  int get hashCode => Object.hash(runtimeType, query);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_SearchFailureCopyWith<_$_SearchFailure> get copyWith =>
      __$$_SearchFailureCopyWithImpl<_$_SearchFailure>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String query) idle,
    required TResult Function(String query) loading,
    required TResult Function(List<EmployeeModel> contacts, String query)
        success,
    required TResult Function(String query) failure,
  }) {
    return failure(query);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String query)? idle,
    TResult? Function(String query)? loading,
    TResult? Function(List<EmployeeModel> contacts, String query)? success,
    TResult? Function(String query)? failure,
  }) {
    return failure?.call(query);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String query)? idle,
    TResult Function(String query)? loading,
    TResult Function(List<EmployeeModel> contacts, String query)? success,
    TResult Function(String query)? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(query);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SearchIdle value) idle,
    required TResult Function(_SearchLoading value) loading,
    required TResult Function(_SearchSuccess value) success,
    required TResult Function(_SearchFailure value) failure,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SearchIdle value)? idle,
    TResult? Function(_SearchLoading value)? loading,
    TResult? Function(_SearchSuccess value)? success,
    TResult? Function(_SearchFailure value)? failure,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SearchIdle value)? idle,
    TResult Function(_SearchLoading value)? loading,
    TResult Function(_SearchSuccess value)? success,
    TResult Function(_SearchFailure value)? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _SearchFailure implements SearchState {
  const factory _SearchFailure({final String query}) = _$_SearchFailure;

  @override
  String get query;
  @override
  @JsonKey(ignore: true)
  _$$_SearchFailureCopyWith<_$_SearchFailure> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$SearchEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(List<EmployeeModel> result) found,
    required TResult Function(String query) searchedByQuery,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(List<EmployeeModel> result)? found,
    TResult? Function(String query)? searchedByQuery,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(List<EmployeeModel> result)? found,
    TResult Function(String query)? searchedByQuery,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_SearchFound value) found,
    required TResult Function(_SearchedQueried value) searchedByQuery,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_SearchFound value)? found,
    TResult? Function(_SearchedQueried value)? searchedByQuery,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_SearchFound value)? found,
    TResult Function(_SearchedQueried value)? searchedByQuery,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SearchEventCopyWith<$Res> {
  factory $SearchEventCopyWith(
          SearchEvent value, $Res Function(SearchEvent) then) =
      _$SearchEventCopyWithImpl<$Res, SearchEvent>;
}

/// @nodoc
class _$SearchEventCopyWithImpl<$Res, $Val extends SearchEvent>
    implements $SearchEventCopyWith<$Res> {
  _$SearchEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$_SearchFoundCopyWith<$Res> {
  factory _$$_SearchFoundCopyWith(
          _$_SearchFound value, $Res Function(_$_SearchFound) then) =
      __$$_SearchFoundCopyWithImpl<$Res>;
  @useResult
  $Res call({List<EmployeeModel> result});
}

/// @nodoc
class __$$_SearchFoundCopyWithImpl<$Res>
    extends _$SearchEventCopyWithImpl<$Res, _$_SearchFound>
    implements _$$_SearchFoundCopyWith<$Res> {
  __$$_SearchFoundCopyWithImpl(
      _$_SearchFound _value, $Res Function(_$_SearchFound) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? result = null,
  }) {
    return _then(_$_SearchFound(
      null == result
          ? _value._result
          : result // ignore: cast_nullable_to_non_nullable
              as List<EmployeeModel>,
    ));
  }
}

/// @nodoc

class _$_SearchFound implements _SearchFound {
  const _$_SearchFound(final List<EmployeeModel> result) : _result = result;

  final List<EmployeeModel> _result;
  @override
  List<EmployeeModel> get result {
    if (_result is EqualUnmodifiableListView) return _result;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_result);
  }

  @override
  String toString() {
    return 'SearchEvent.found(result: $result)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_SearchFound &&
            const DeepCollectionEquality().equals(other._result, _result));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_result));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_SearchFoundCopyWith<_$_SearchFound> get copyWith =>
      __$$_SearchFoundCopyWithImpl<_$_SearchFound>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(List<EmployeeModel> result) found,
    required TResult Function(String query) searchedByQuery,
  }) {
    return found(result);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(List<EmployeeModel> result)? found,
    TResult? Function(String query)? searchedByQuery,
  }) {
    return found?.call(result);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(List<EmployeeModel> result)? found,
    TResult Function(String query)? searchedByQuery,
    required TResult orElse(),
  }) {
    if (found != null) {
      return found(result);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_SearchFound value) found,
    required TResult Function(_SearchedQueried value) searchedByQuery,
  }) {
    return found(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_SearchFound value)? found,
    TResult? Function(_SearchedQueried value)? searchedByQuery,
  }) {
    return found?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_SearchFound value)? found,
    TResult Function(_SearchedQueried value)? searchedByQuery,
    required TResult orElse(),
  }) {
    if (found != null) {
      return found(this);
    }
    return orElse();
  }
}

abstract class _SearchFound implements SearchEvent {
  const factory _SearchFound(final List<EmployeeModel> result) = _$_SearchFound;

  List<EmployeeModel> get result;
  @JsonKey(ignore: true)
  _$$_SearchFoundCopyWith<_$_SearchFound> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_SearchedQueriedCopyWith<$Res> {
  factory _$$_SearchedQueriedCopyWith(
          _$_SearchedQueried value, $Res Function(_$_SearchedQueried) then) =
      __$$_SearchedQueriedCopyWithImpl<$Res>;
  @useResult
  $Res call({String query});
}

/// @nodoc
class __$$_SearchedQueriedCopyWithImpl<$Res>
    extends _$SearchEventCopyWithImpl<$Res, _$_SearchedQueried>
    implements _$$_SearchedQueriedCopyWith<$Res> {
  __$$_SearchedQueriedCopyWithImpl(
      _$_SearchedQueried _value, $Res Function(_$_SearchedQueried) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? query = null,
  }) {
    return _then(_$_SearchedQueried(
      null == query
          ? _value.query
          : query // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_SearchedQueried implements _SearchedQueried {
  const _$_SearchedQueried(this.query);

  @override
  final String query;

  @override
  String toString() {
    return 'SearchEvent.searchedByQuery(query: $query)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_SearchedQueried &&
            (identical(other.query, query) || other.query == query));
  }

  @override
  int get hashCode => Object.hash(runtimeType, query);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_SearchedQueriedCopyWith<_$_SearchedQueried> get copyWith =>
      __$$_SearchedQueriedCopyWithImpl<_$_SearchedQueried>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(List<EmployeeModel> result) found,
    required TResult Function(String query) searchedByQuery,
  }) {
    return searchedByQuery(query);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(List<EmployeeModel> result)? found,
    TResult? Function(String query)? searchedByQuery,
  }) {
    return searchedByQuery?.call(query);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(List<EmployeeModel> result)? found,
    TResult Function(String query)? searchedByQuery,
    required TResult orElse(),
  }) {
    if (searchedByQuery != null) {
      return searchedByQuery(query);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_SearchFound value) found,
    required TResult Function(_SearchedQueried value) searchedByQuery,
  }) {
    return searchedByQuery(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_SearchFound value)? found,
    TResult? Function(_SearchedQueried value)? searchedByQuery,
  }) {
    return searchedByQuery?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_SearchFound value)? found,
    TResult Function(_SearchedQueried value)? searchedByQuery,
    required TResult orElse(),
  }) {
    if (searchedByQuery != null) {
      return searchedByQuery(this);
    }
    return orElse();
  }
}

abstract class _SearchedQueried implements SearchEvent {
  const factory _SearchedQueried(final String query) = _$_SearchedQueried;

  String get query;
  @JsonKey(ignore: true)
  _$$_SearchedQueriedCopyWith<_$_SearchedQueried> get copyWith =>
      throw _privateConstructorUsedError;
}

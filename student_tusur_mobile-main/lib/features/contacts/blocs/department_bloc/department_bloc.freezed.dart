// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'department_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$DepartmentEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() requestedList,
    required TResult Function(List<DepartmentModel> preload) setPreloaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? requestedList,
    TResult? Function(List<DepartmentModel> preload)? setPreloaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? requestedList,
    TResult Function(List<DepartmentModel> preload)? setPreloaded,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_DepartmentRequestedList value) requestedList,
    required TResult Function(_DepartmentSetPreloaded value) setPreloaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_DepartmentRequestedList value)? requestedList,
    TResult? Function(_DepartmentSetPreloaded value)? setPreloaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_DepartmentRequestedList value)? requestedList,
    TResult Function(_DepartmentSetPreloaded value)? setPreloaded,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DepartmentEventCopyWith<$Res> {
  factory $DepartmentEventCopyWith(
          DepartmentEvent value, $Res Function(DepartmentEvent) then) =
      _$DepartmentEventCopyWithImpl<$Res, DepartmentEvent>;
}

/// @nodoc
class _$DepartmentEventCopyWithImpl<$Res, $Val extends DepartmentEvent>
    implements $DepartmentEventCopyWith<$Res> {
  _$DepartmentEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$_DepartmentRequestedListCopyWith<$Res> {
  factory _$$_DepartmentRequestedListCopyWith(_$_DepartmentRequestedList value,
          $Res Function(_$_DepartmentRequestedList) then) =
      __$$_DepartmentRequestedListCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_DepartmentRequestedListCopyWithImpl<$Res>
    extends _$DepartmentEventCopyWithImpl<$Res, _$_DepartmentRequestedList>
    implements _$$_DepartmentRequestedListCopyWith<$Res> {
  __$$_DepartmentRequestedListCopyWithImpl(_$_DepartmentRequestedList _value,
      $Res Function(_$_DepartmentRequestedList) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_DepartmentRequestedList implements _DepartmentRequestedList {
  const _$_DepartmentRequestedList();

  @override
  String toString() {
    return 'DepartmentEvent.requestedList()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_DepartmentRequestedList);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() requestedList,
    required TResult Function(List<DepartmentModel> preload) setPreloaded,
  }) {
    return requestedList();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? requestedList,
    TResult? Function(List<DepartmentModel> preload)? setPreloaded,
  }) {
    return requestedList?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? requestedList,
    TResult Function(List<DepartmentModel> preload)? setPreloaded,
    required TResult orElse(),
  }) {
    if (requestedList != null) {
      return requestedList();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_DepartmentRequestedList value) requestedList,
    required TResult Function(_DepartmentSetPreloaded value) setPreloaded,
  }) {
    return requestedList(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_DepartmentRequestedList value)? requestedList,
    TResult? Function(_DepartmentSetPreloaded value)? setPreloaded,
  }) {
    return requestedList?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_DepartmentRequestedList value)? requestedList,
    TResult Function(_DepartmentSetPreloaded value)? setPreloaded,
    required TResult orElse(),
  }) {
    if (requestedList != null) {
      return requestedList(this);
    }
    return orElse();
  }
}

abstract class _DepartmentRequestedList implements DepartmentEvent {
  const factory _DepartmentRequestedList() = _$_DepartmentRequestedList;
}

/// @nodoc
abstract class _$$_DepartmentSetPreloadedCopyWith<$Res> {
  factory _$$_DepartmentSetPreloadedCopyWith(_$_DepartmentSetPreloaded value,
          $Res Function(_$_DepartmentSetPreloaded) then) =
      __$$_DepartmentSetPreloadedCopyWithImpl<$Res>;
  @useResult
  $Res call({List<DepartmentModel> preload});
}

/// @nodoc
class __$$_DepartmentSetPreloadedCopyWithImpl<$Res>
    extends _$DepartmentEventCopyWithImpl<$Res, _$_DepartmentSetPreloaded>
    implements _$$_DepartmentSetPreloadedCopyWith<$Res> {
  __$$_DepartmentSetPreloadedCopyWithImpl(_$_DepartmentSetPreloaded _value,
      $Res Function(_$_DepartmentSetPreloaded) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? preload = null,
  }) {
    return _then(_$_DepartmentSetPreloaded(
      null == preload
          ? _value._preload
          : preload // ignore: cast_nullable_to_non_nullable
              as List<DepartmentModel>,
    ));
  }
}

/// @nodoc

class _$_DepartmentSetPreloaded implements _DepartmentSetPreloaded {
  const _$_DepartmentSetPreloaded(final List<DepartmentModel> preload)
      : _preload = preload;

  final List<DepartmentModel> _preload;
  @override
  List<DepartmentModel> get preload {
    if (_preload is EqualUnmodifiableListView) return _preload;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_preload);
  }

  @override
  String toString() {
    return 'DepartmentEvent.setPreloaded(preload: $preload)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_DepartmentSetPreloaded &&
            const DeepCollectionEquality().equals(other._preload, _preload));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_preload));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_DepartmentSetPreloadedCopyWith<_$_DepartmentSetPreloaded> get copyWith =>
      __$$_DepartmentSetPreloadedCopyWithImpl<_$_DepartmentSetPreloaded>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() requestedList,
    required TResult Function(List<DepartmentModel> preload) setPreloaded,
  }) {
    return setPreloaded(preload);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? requestedList,
    TResult? Function(List<DepartmentModel> preload)? setPreloaded,
  }) {
    return setPreloaded?.call(preload);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? requestedList,
    TResult Function(List<DepartmentModel> preload)? setPreloaded,
    required TResult orElse(),
  }) {
    if (setPreloaded != null) {
      return setPreloaded(preload);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_DepartmentRequestedList value) requestedList,
    required TResult Function(_DepartmentSetPreloaded value) setPreloaded,
  }) {
    return setPreloaded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_DepartmentRequestedList value)? requestedList,
    TResult? Function(_DepartmentSetPreloaded value)? setPreloaded,
  }) {
    return setPreloaded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_DepartmentRequestedList value)? requestedList,
    TResult Function(_DepartmentSetPreloaded value)? setPreloaded,
    required TResult orElse(),
  }) {
    if (setPreloaded != null) {
      return setPreloaded(this);
    }
    return orElse();
  }
}

abstract class _DepartmentSetPreloaded implements DepartmentEvent {
  const factory _DepartmentSetPreloaded(final List<DepartmentModel> preload) =
      _$_DepartmentSetPreloaded;

  List<DepartmentModel> get preload;
  @JsonKey(ignore: true)
  _$$_DepartmentSetPreloadedCopyWith<_$_DepartmentSetPreloaded> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$DepartmentState {
  List<DepartmentModel> get departments => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(List<DepartmentModel> departments) loading,
    required TResult Function(List<DepartmentModel> departments) success,
    required TResult Function(List<DepartmentModel> departments) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(List<DepartmentModel> departments)? loading,
    TResult? Function(List<DepartmentModel> departments)? success,
    TResult? Function(List<DepartmentModel> departments)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(List<DepartmentModel> departments)? loading,
    TResult Function(List<DepartmentModel> departments)? success,
    TResult Function(List<DepartmentModel> departments)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_DepartmentLoading value) loading,
    required TResult Function(_DepartmentSuccess value) success,
    required TResult Function(_DepartmentFailure value) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_DepartmentLoading value)? loading,
    TResult? Function(_DepartmentSuccess value)? success,
    TResult? Function(_DepartmentFailure value)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_DepartmentLoading value)? loading,
    TResult Function(_DepartmentSuccess value)? success,
    TResult Function(_DepartmentFailure value)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $DepartmentStateCopyWith<DepartmentState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DepartmentStateCopyWith<$Res> {
  factory $DepartmentStateCopyWith(
          DepartmentState value, $Res Function(DepartmentState) then) =
      _$DepartmentStateCopyWithImpl<$Res, DepartmentState>;
  @useResult
  $Res call({List<DepartmentModel> departments});
}

/// @nodoc
class _$DepartmentStateCopyWithImpl<$Res, $Val extends DepartmentState>
    implements $DepartmentStateCopyWith<$Res> {
  _$DepartmentStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? departments = null,
  }) {
    return _then(_value.copyWith(
      departments: null == departments
          ? _value.departments
          : departments // ignore: cast_nullable_to_non_nullable
              as List<DepartmentModel>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_DepartmentLoadingCopyWith<$Res>
    implements $DepartmentStateCopyWith<$Res> {
  factory _$$_DepartmentLoadingCopyWith(_$_DepartmentLoading value,
          $Res Function(_$_DepartmentLoading) then) =
      __$$_DepartmentLoadingCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<DepartmentModel> departments});
}

/// @nodoc
class __$$_DepartmentLoadingCopyWithImpl<$Res>
    extends _$DepartmentStateCopyWithImpl<$Res, _$_DepartmentLoading>
    implements _$$_DepartmentLoadingCopyWith<$Res> {
  __$$_DepartmentLoadingCopyWithImpl(
      _$_DepartmentLoading _value, $Res Function(_$_DepartmentLoading) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? departments = null,
  }) {
    return _then(_$_DepartmentLoading(
      null == departments
          ? _value._departments
          : departments // ignore: cast_nullable_to_non_nullable
              as List<DepartmentModel>,
    ));
  }
}

/// @nodoc

class _$_DepartmentLoading implements _DepartmentLoading {
  const _$_DepartmentLoading(final List<DepartmentModel> departments)
      : _departments = departments;

  final List<DepartmentModel> _departments;
  @override
  List<DepartmentModel> get departments {
    if (_departments is EqualUnmodifiableListView) return _departments;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_departments);
  }

  @override
  String toString() {
    return 'DepartmentState.loading(departments: $departments)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_DepartmentLoading &&
            const DeepCollectionEquality()
                .equals(other._departments, _departments));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_departments));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_DepartmentLoadingCopyWith<_$_DepartmentLoading> get copyWith =>
      __$$_DepartmentLoadingCopyWithImpl<_$_DepartmentLoading>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(List<DepartmentModel> departments) loading,
    required TResult Function(List<DepartmentModel> departments) success,
    required TResult Function(List<DepartmentModel> departments) failure,
  }) {
    return loading(departments);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(List<DepartmentModel> departments)? loading,
    TResult? Function(List<DepartmentModel> departments)? success,
    TResult? Function(List<DepartmentModel> departments)? failure,
  }) {
    return loading?.call(departments);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(List<DepartmentModel> departments)? loading,
    TResult Function(List<DepartmentModel> departments)? success,
    TResult Function(List<DepartmentModel> departments)? failure,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(departments);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_DepartmentLoading value) loading,
    required TResult Function(_DepartmentSuccess value) success,
    required TResult Function(_DepartmentFailure value) failure,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_DepartmentLoading value)? loading,
    TResult? Function(_DepartmentSuccess value)? success,
    TResult? Function(_DepartmentFailure value)? failure,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_DepartmentLoading value)? loading,
    TResult Function(_DepartmentSuccess value)? success,
    TResult Function(_DepartmentFailure value)? failure,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _DepartmentLoading implements DepartmentState {
  const factory _DepartmentLoading(final List<DepartmentModel> departments) =
      _$_DepartmentLoading;

  @override
  List<DepartmentModel> get departments;
  @override
  @JsonKey(ignore: true)
  _$$_DepartmentLoadingCopyWith<_$_DepartmentLoading> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_DepartmentSuccessCopyWith<$Res>
    implements $DepartmentStateCopyWith<$Res> {
  factory _$$_DepartmentSuccessCopyWith(_$_DepartmentSuccess value,
          $Res Function(_$_DepartmentSuccess) then) =
      __$$_DepartmentSuccessCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<DepartmentModel> departments});
}

/// @nodoc
class __$$_DepartmentSuccessCopyWithImpl<$Res>
    extends _$DepartmentStateCopyWithImpl<$Res, _$_DepartmentSuccess>
    implements _$$_DepartmentSuccessCopyWith<$Res> {
  __$$_DepartmentSuccessCopyWithImpl(
      _$_DepartmentSuccess _value, $Res Function(_$_DepartmentSuccess) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? departments = null,
  }) {
    return _then(_$_DepartmentSuccess(
      null == departments
          ? _value._departments
          : departments // ignore: cast_nullable_to_non_nullable
              as List<DepartmentModel>,
    ));
  }
}

/// @nodoc

class _$_DepartmentSuccess implements _DepartmentSuccess {
  const _$_DepartmentSuccess(final List<DepartmentModel> departments)
      : _departments = departments;

  final List<DepartmentModel> _departments;
  @override
  List<DepartmentModel> get departments {
    if (_departments is EqualUnmodifiableListView) return _departments;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_departments);
  }

  @override
  String toString() {
    return 'DepartmentState.success(departments: $departments)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_DepartmentSuccess &&
            const DeepCollectionEquality()
                .equals(other._departments, _departments));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_departments));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_DepartmentSuccessCopyWith<_$_DepartmentSuccess> get copyWith =>
      __$$_DepartmentSuccessCopyWithImpl<_$_DepartmentSuccess>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(List<DepartmentModel> departments) loading,
    required TResult Function(List<DepartmentModel> departments) success,
    required TResult Function(List<DepartmentModel> departments) failure,
  }) {
    return success(departments);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(List<DepartmentModel> departments)? loading,
    TResult? Function(List<DepartmentModel> departments)? success,
    TResult? Function(List<DepartmentModel> departments)? failure,
  }) {
    return success?.call(departments);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(List<DepartmentModel> departments)? loading,
    TResult Function(List<DepartmentModel> departments)? success,
    TResult Function(List<DepartmentModel> departments)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(departments);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_DepartmentLoading value) loading,
    required TResult Function(_DepartmentSuccess value) success,
    required TResult Function(_DepartmentFailure value) failure,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_DepartmentLoading value)? loading,
    TResult? Function(_DepartmentSuccess value)? success,
    TResult? Function(_DepartmentFailure value)? failure,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_DepartmentLoading value)? loading,
    TResult Function(_DepartmentSuccess value)? success,
    TResult Function(_DepartmentFailure value)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _DepartmentSuccess implements DepartmentState {
  const factory _DepartmentSuccess(final List<DepartmentModel> departments) =
      _$_DepartmentSuccess;

  @override
  List<DepartmentModel> get departments;
  @override
  @JsonKey(ignore: true)
  _$$_DepartmentSuccessCopyWith<_$_DepartmentSuccess> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_DepartmentFailureCopyWith<$Res>
    implements $DepartmentStateCopyWith<$Res> {
  factory _$$_DepartmentFailureCopyWith(_$_DepartmentFailure value,
          $Res Function(_$_DepartmentFailure) then) =
      __$$_DepartmentFailureCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<DepartmentModel> departments});
}

/// @nodoc
class __$$_DepartmentFailureCopyWithImpl<$Res>
    extends _$DepartmentStateCopyWithImpl<$Res, _$_DepartmentFailure>
    implements _$$_DepartmentFailureCopyWith<$Res> {
  __$$_DepartmentFailureCopyWithImpl(
      _$_DepartmentFailure _value, $Res Function(_$_DepartmentFailure) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? departments = null,
  }) {
    return _then(_$_DepartmentFailure(
      null == departments
          ? _value._departments
          : departments // ignore: cast_nullable_to_non_nullable
              as List<DepartmentModel>,
    ));
  }
}

/// @nodoc

class _$_DepartmentFailure implements _DepartmentFailure {
  const _$_DepartmentFailure(final List<DepartmentModel> departments)
      : _departments = departments;

  final List<DepartmentModel> _departments;
  @override
  List<DepartmentModel> get departments {
    if (_departments is EqualUnmodifiableListView) return _departments;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_departments);
  }

  @override
  String toString() {
    return 'DepartmentState.failure(departments: $departments)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_DepartmentFailure &&
            const DeepCollectionEquality()
                .equals(other._departments, _departments));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_departments));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_DepartmentFailureCopyWith<_$_DepartmentFailure> get copyWith =>
      __$$_DepartmentFailureCopyWithImpl<_$_DepartmentFailure>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(List<DepartmentModel> departments) loading,
    required TResult Function(List<DepartmentModel> departments) success,
    required TResult Function(List<DepartmentModel> departments) failure,
  }) {
    return failure(departments);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(List<DepartmentModel> departments)? loading,
    TResult? Function(List<DepartmentModel> departments)? success,
    TResult? Function(List<DepartmentModel> departments)? failure,
  }) {
    return failure?.call(departments);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(List<DepartmentModel> departments)? loading,
    TResult Function(List<DepartmentModel> departments)? success,
    TResult Function(List<DepartmentModel> departments)? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(departments);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_DepartmentLoading value) loading,
    required TResult Function(_DepartmentSuccess value) success,
    required TResult Function(_DepartmentFailure value) failure,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_DepartmentLoading value)? loading,
    TResult? Function(_DepartmentSuccess value)? success,
    TResult? Function(_DepartmentFailure value)? failure,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_DepartmentLoading value)? loading,
    TResult Function(_DepartmentSuccess value)? success,
    TResult Function(_DepartmentFailure value)? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _DepartmentFailure implements DepartmentState {
  const factory _DepartmentFailure(final List<DepartmentModel> departments) =
      _$_DepartmentFailure;

  @override
  List<DepartmentModel> get departments;
  @override
  @JsonKey(ignore: true)
  _$$_DepartmentFailureCopyWith<_$_DepartmentFailure> get copyWith =>
      throw _privateConstructorUsedError;
}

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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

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
abstract class _$$DepartmentRequestedListImplCopyWith<$Res> {
  factory _$$DepartmentRequestedListImplCopyWith(
          _$DepartmentRequestedListImpl value,
          $Res Function(_$DepartmentRequestedListImpl) then) =
      __$$DepartmentRequestedListImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$DepartmentRequestedListImplCopyWithImpl<$Res>
    extends _$DepartmentEventCopyWithImpl<$Res, _$DepartmentRequestedListImpl>
    implements _$$DepartmentRequestedListImplCopyWith<$Res> {
  __$$DepartmentRequestedListImplCopyWithImpl(
      _$DepartmentRequestedListImpl _value,
      $Res Function(_$DepartmentRequestedListImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$DepartmentRequestedListImpl implements _DepartmentRequestedList {
  const _$DepartmentRequestedListImpl();

  @override
  String toString() {
    return 'DepartmentEvent.requestedList()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DepartmentRequestedListImpl);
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
  const factory _DepartmentRequestedList() = _$DepartmentRequestedListImpl;
}

/// @nodoc
abstract class _$$DepartmentSetPreloadedImplCopyWith<$Res> {
  factory _$$DepartmentSetPreloadedImplCopyWith(
          _$DepartmentSetPreloadedImpl value,
          $Res Function(_$DepartmentSetPreloadedImpl) then) =
      __$$DepartmentSetPreloadedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<DepartmentModel> preload});
}

/// @nodoc
class __$$DepartmentSetPreloadedImplCopyWithImpl<$Res>
    extends _$DepartmentEventCopyWithImpl<$Res, _$DepartmentSetPreloadedImpl>
    implements _$$DepartmentSetPreloadedImplCopyWith<$Res> {
  __$$DepartmentSetPreloadedImplCopyWithImpl(
      _$DepartmentSetPreloadedImpl _value,
      $Res Function(_$DepartmentSetPreloadedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? preload = null,
  }) {
    return _then(_$DepartmentSetPreloadedImpl(
      null == preload
          ? _value._preload
          : preload // ignore: cast_nullable_to_non_nullable
              as List<DepartmentModel>,
    ));
  }
}

/// @nodoc

class _$DepartmentSetPreloadedImpl implements _DepartmentSetPreloaded {
  const _$DepartmentSetPreloadedImpl(final List<DepartmentModel> preload)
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
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DepartmentSetPreloadedImpl &&
            const DeepCollectionEquality().equals(other._preload, _preload));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_preload));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$DepartmentSetPreloadedImplCopyWith<_$DepartmentSetPreloadedImpl>
      get copyWith => __$$DepartmentSetPreloadedImplCopyWithImpl<
          _$DepartmentSetPreloadedImpl>(this, _$identity);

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
      _$DepartmentSetPreloadedImpl;

  List<DepartmentModel> get preload;
  @JsonKey(ignore: true)
  _$$DepartmentSetPreloadedImplCopyWith<_$DepartmentSetPreloadedImpl>
      get copyWith => throw _privateConstructorUsedError;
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
abstract class _$$DepartmentLoadingImplCopyWith<$Res>
    implements $DepartmentStateCopyWith<$Res> {
  factory _$$DepartmentLoadingImplCopyWith(_$DepartmentLoadingImpl value,
          $Res Function(_$DepartmentLoadingImpl) then) =
      __$$DepartmentLoadingImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<DepartmentModel> departments});
}

/// @nodoc
class __$$DepartmentLoadingImplCopyWithImpl<$Res>
    extends _$DepartmentStateCopyWithImpl<$Res, _$DepartmentLoadingImpl>
    implements _$$DepartmentLoadingImplCopyWith<$Res> {
  __$$DepartmentLoadingImplCopyWithImpl(_$DepartmentLoadingImpl _value,
      $Res Function(_$DepartmentLoadingImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? departments = null,
  }) {
    return _then(_$DepartmentLoadingImpl(
      null == departments
          ? _value._departments
          : departments // ignore: cast_nullable_to_non_nullable
              as List<DepartmentModel>,
    ));
  }
}

/// @nodoc

class _$DepartmentLoadingImpl implements _DepartmentLoading {
  const _$DepartmentLoadingImpl(final List<DepartmentModel> departments)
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
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DepartmentLoadingImpl &&
            const DeepCollectionEquality()
                .equals(other._departments, _departments));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_departments));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$DepartmentLoadingImplCopyWith<_$DepartmentLoadingImpl> get copyWith =>
      __$$DepartmentLoadingImplCopyWithImpl<_$DepartmentLoadingImpl>(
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
      _$DepartmentLoadingImpl;

  @override
  List<DepartmentModel> get departments;
  @override
  @JsonKey(ignore: true)
  _$$DepartmentLoadingImplCopyWith<_$DepartmentLoadingImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$DepartmentSuccessImplCopyWith<$Res>
    implements $DepartmentStateCopyWith<$Res> {
  factory _$$DepartmentSuccessImplCopyWith(_$DepartmentSuccessImpl value,
          $Res Function(_$DepartmentSuccessImpl) then) =
      __$$DepartmentSuccessImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<DepartmentModel> departments});
}

/// @nodoc
class __$$DepartmentSuccessImplCopyWithImpl<$Res>
    extends _$DepartmentStateCopyWithImpl<$Res, _$DepartmentSuccessImpl>
    implements _$$DepartmentSuccessImplCopyWith<$Res> {
  __$$DepartmentSuccessImplCopyWithImpl(_$DepartmentSuccessImpl _value,
      $Res Function(_$DepartmentSuccessImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? departments = null,
  }) {
    return _then(_$DepartmentSuccessImpl(
      null == departments
          ? _value._departments
          : departments // ignore: cast_nullable_to_non_nullable
              as List<DepartmentModel>,
    ));
  }
}

/// @nodoc

class _$DepartmentSuccessImpl implements _DepartmentSuccess {
  const _$DepartmentSuccessImpl(final List<DepartmentModel> departments)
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
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DepartmentSuccessImpl &&
            const DeepCollectionEquality()
                .equals(other._departments, _departments));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_departments));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$DepartmentSuccessImplCopyWith<_$DepartmentSuccessImpl> get copyWith =>
      __$$DepartmentSuccessImplCopyWithImpl<_$DepartmentSuccessImpl>(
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
      _$DepartmentSuccessImpl;

  @override
  List<DepartmentModel> get departments;
  @override
  @JsonKey(ignore: true)
  _$$DepartmentSuccessImplCopyWith<_$DepartmentSuccessImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$DepartmentFailureImplCopyWith<$Res>
    implements $DepartmentStateCopyWith<$Res> {
  factory _$$DepartmentFailureImplCopyWith(_$DepartmentFailureImpl value,
          $Res Function(_$DepartmentFailureImpl) then) =
      __$$DepartmentFailureImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<DepartmentModel> departments});
}

/// @nodoc
class __$$DepartmentFailureImplCopyWithImpl<$Res>
    extends _$DepartmentStateCopyWithImpl<$Res, _$DepartmentFailureImpl>
    implements _$$DepartmentFailureImplCopyWith<$Res> {
  __$$DepartmentFailureImplCopyWithImpl(_$DepartmentFailureImpl _value,
      $Res Function(_$DepartmentFailureImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? departments = null,
  }) {
    return _then(_$DepartmentFailureImpl(
      null == departments
          ? _value._departments
          : departments // ignore: cast_nullable_to_non_nullable
              as List<DepartmentModel>,
    ));
  }
}

/// @nodoc

class _$DepartmentFailureImpl implements _DepartmentFailure {
  const _$DepartmentFailureImpl(final List<DepartmentModel> departments)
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
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DepartmentFailureImpl &&
            const DeepCollectionEquality()
                .equals(other._departments, _departments));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_departments));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$DepartmentFailureImplCopyWith<_$DepartmentFailureImpl> get copyWith =>
      __$$DepartmentFailureImplCopyWithImpl<_$DepartmentFailureImpl>(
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
      _$DepartmentFailureImpl;

  @override
  List<DepartmentModel> get departments;
  @override
  @JsonKey(ignore: true)
  _$$DepartmentFailureImplCopyWith<_$DepartmentFailureImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

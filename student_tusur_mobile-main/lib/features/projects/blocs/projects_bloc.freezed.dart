// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'projects_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ProjectsEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetchedNewPage,
    required TResult Function(String query) queried,
    required TResult Function(ProjectsSort sort) sorted,
    required TResult Function(ProjectFiltersModel selectedFilter)
        updatedFilters,
    required TResult Function(String? companyId) reset,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetchedNewPage,
    TResult? Function(String query)? queried,
    TResult? Function(ProjectsSort sort)? sorted,
    TResult? Function(ProjectFiltersModel selectedFilter)? updatedFilters,
    TResult? Function(String? companyId)? reset,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetchedNewPage,
    TResult Function(String query)? queried,
    TResult Function(ProjectsSort sort)? sorted,
    TResult Function(ProjectFiltersModel selectedFilter)? updatedFilters,
    TResult Function(String? companyId)? reset,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ProjectsFetchedNewPage value) fetchedNewPage,
    required TResult Function(_ProjectsQueried value) queried,
    required TResult Function(_ProjectsSorted value) sorted,
    required TResult Function(_ProjectsUpdatedFilters value) updatedFilters,
    required TResult Function(_ProjectsReset value) reset,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ProjectsFetchedNewPage value)? fetchedNewPage,
    TResult? Function(_ProjectsQueried value)? queried,
    TResult? Function(_ProjectsSorted value)? sorted,
    TResult? Function(_ProjectsUpdatedFilters value)? updatedFilters,
    TResult? Function(_ProjectsReset value)? reset,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ProjectsFetchedNewPage value)? fetchedNewPage,
    TResult Function(_ProjectsQueried value)? queried,
    TResult Function(_ProjectsSorted value)? sorted,
    TResult Function(_ProjectsUpdatedFilters value)? updatedFilters,
    TResult Function(_ProjectsReset value)? reset,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProjectsEventCopyWith<$Res> {
  factory $ProjectsEventCopyWith(
          ProjectsEvent value, $Res Function(ProjectsEvent) then) =
      _$ProjectsEventCopyWithImpl<$Res, ProjectsEvent>;
}

/// @nodoc
class _$ProjectsEventCopyWithImpl<$Res, $Val extends ProjectsEvent>
    implements $ProjectsEventCopyWith<$Res> {
  _$ProjectsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$ProjectsFetchedNewPageImplCopyWith<$Res> {
  factory _$$ProjectsFetchedNewPageImplCopyWith(
          _$ProjectsFetchedNewPageImpl value,
          $Res Function(_$ProjectsFetchedNewPageImpl) then) =
      __$$ProjectsFetchedNewPageImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ProjectsFetchedNewPageImplCopyWithImpl<$Res>
    extends _$ProjectsEventCopyWithImpl<$Res, _$ProjectsFetchedNewPageImpl>
    implements _$$ProjectsFetchedNewPageImplCopyWith<$Res> {
  __$$ProjectsFetchedNewPageImplCopyWithImpl(
      _$ProjectsFetchedNewPageImpl _value,
      $Res Function(_$ProjectsFetchedNewPageImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$ProjectsFetchedNewPageImpl implements _ProjectsFetchedNewPage {
  const _$ProjectsFetchedNewPageImpl();

  @override
  String toString() {
    return 'ProjectsEvent.fetchedNewPage()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectsFetchedNewPageImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetchedNewPage,
    required TResult Function(String query) queried,
    required TResult Function(ProjectsSort sort) sorted,
    required TResult Function(ProjectFiltersModel selectedFilter)
        updatedFilters,
    required TResult Function(String? companyId) reset,
  }) {
    return fetchedNewPage();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetchedNewPage,
    TResult? Function(String query)? queried,
    TResult? Function(ProjectsSort sort)? sorted,
    TResult? Function(ProjectFiltersModel selectedFilter)? updatedFilters,
    TResult? Function(String? companyId)? reset,
  }) {
    return fetchedNewPage?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetchedNewPage,
    TResult Function(String query)? queried,
    TResult Function(ProjectsSort sort)? sorted,
    TResult Function(ProjectFiltersModel selectedFilter)? updatedFilters,
    TResult Function(String? companyId)? reset,
    required TResult orElse(),
  }) {
    if (fetchedNewPage != null) {
      return fetchedNewPage();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ProjectsFetchedNewPage value) fetchedNewPage,
    required TResult Function(_ProjectsQueried value) queried,
    required TResult Function(_ProjectsSorted value) sorted,
    required TResult Function(_ProjectsUpdatedFilters value) updatedFilters,
    required TResult Function(_ProjectsReset value) reset,
  }) {
    return fetchedNewPage(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ProjectsFetchedNewPage value)? fetchedNewPage,
    TResult? Function(_ProjectsQueried value)? queried,
    TResult? Function(_ProjectsSorted value)? sorted,
    TResult? Function(_ProjectsUpdatedFilters value)? updatedFilters,
    TResult? Function(_ProjectsReset value)? reset,
  }) {
    return fetchedNewPage?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ProjectsFetchedNewPage value)? fetchedNewPage,
    TResult Function(_ProjectsQueried value)? queried,
    TResult Function(_ProjectsSorted value)? sorted,
    TResult Function(_ProjectsUpdatedFilters value)? updatedFilters,
    TResult Function(_ProjectsReset value)? reset,
    required TResult orElse(),
  }) {
    if (fetchedNewPage != null) {
      return fetchedNewPage(this);
    }
    return orElse();
  }
}

abstract class _ProjectsFetchedNewPage
    implements ProjectsEvent, InfiniteListFetched {
  const factory _ProjectsFetchedNewPage() = _$ProjectsFetchedNewPageImpl;
}

/// @nodoc
abstract class _$$ProjectsQueriedImplCopyWith<$Res> {
  factory _$$ProjectsQueriedImplCopyWith(_$ProjectsQueriedImpl value,
          $Res Function(_$ProjectsQueriedImpl) then) =
      __$$ProjectsQueriedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String query});
}

/// @nodoc
class __$$ProjectsQueriedImplCopyWithImpl<$Res>
    extends _$ProjectsEventCopyWithImpl<$Res, _$ProjectsQueriedImpl>
    implements _$$ProjectsQueriedImplCopyWith<$Res> {
  __$$ProjectsQueriedImplCopyWithImpl(
      _$ProjectsQueriedImpl _value, $Res Function(_$ProjectsQueriedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? query = null,
  }) {
    return _then(_$ProjectsQueriedImpl(
      null == query
          ? _value.query
          : query // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ProjectsQueriedImpl implements _ProjectsQueried {
  const _$ProjectsQueriedImpl(this.query);

  @override
  final String query;

  @override
  String toString() {
    return 'ProjectsEvent.queried(query: $query)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectsQueriedImpl &&
            (identical(other.query, query) || other.query == query));
  }

  @override
  int get hashCode => Object.hash(runtimeType, query);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProjectsQueriedImplCopyWith<_$ProjectsQueriedImpl> get copyWith =>
      __$$ProjectsQueriedImplCopyWithImpl<_$ProjectsQueriedImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetchedNewPage,
    required TResult Function(String query) queried,
    required TResult Function(ProjectsSort sort) sorted,
    required TResult Function(ProjectFiltersModel selectedFilter)
        updatedFilters,
    required TResult Function(String? companyId) reset,
  }) {
    return queried(query);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetchedNewPage,
    TResult? Function(String query)? queried,
    TResult? Function(ProjectsSort sort)? sorted,
    TResult? Function(ProjectFiltersModel selectedFilter)? updatedFilters,
    TResult? Function(String? companyId)? reset,
  }) {
    return queried?.call(query);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetchedNewPage,
    TResult Function(String query)? queried,
    TResult Function(ProjectsSort sort)? sorted,
    TResult Function(ProjectFiltersModel selectedFilter)? updatedFilters,
    TResult Function(String? companyId)? reset,
    required TResult orElse(),
  }) {
    if (queried != null) {
      return queried(query);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ProjectsFetchedNewPage value) fetchedNewPage,
    required TResult Function(_ProjectsQueried value) queried,
    required TResult Function(_ProjectsSorted value) sorted,
    required TResult Function(_ProjectsUpdatedFilters value) updatedFilters,
    required TResult Function(_ProjectsReset value) reset,
  }) {
    return queried(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ProjectsFetchedNewPage value)? fetchedNewPage,
    TResult? Function(_ProjectsQueried value)? queried,
    TResult? Function(_ProjectsSorted value)? sorted,
    TResult? Function(_ProjectsUpdatedFilters value)? updatedFilters,
    TResult? Function(_ProjectsReset value)? reset,
  }) {
    return queried?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ProjectsFetchedNewPage value)? fetchedNewPage,
    TResult Function(_ProjectsQueried value)? queried,
    TResult Function(_ProjectsSorted value)? sorted,
    TResult Function(_ProjectsUpdatedFilters value)? updatedFilters,
    TResult Function(_ProjectsReset value)? reset,
    required TResult orElse(),
  }) {
    if (queried != null) {
      return queried(this);
    }
    return orElse();
  }
}

abstract class _ProjectsQueried implements ProjectsEvent {
  const factory _ProjectsQueried(final String query) = _$ProjectsQueriedImpl;

  String get query;
  @JsonKey(ignore: true)
  _$$ProjectsQueriedImplCopyWith<_$ProjectsQueriedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ProjectsSortedImplCopyWith<$Res> {
  factory _$$ProjectsSortedImplCopyWith(_$ProjectsSortedImpl value,
          $Res Function(_$ProjectsSortedImpl) then) =
      __$$ProjectsSortedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({ProjectsSort sort});
}

/// @nodoc
class __$$ProjectsSortedImplCopyWithImpl<$Res>
    extends _$ProjectsEventCopyWithImpl<$Res, _$ProjectsSortedImpl>
    implements _$$ProjectsSortedImplCopyWith<$Res> {
  __$$ProjectsSortedImplCopyWithImpl(
      _$ProjectsSortedImpl _value, $Res Function(_$ProjectsSortedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? sort = null,
  }) {
    return _then(_$ProjectsSortedImpl(
      null == sort
          ? _value.sort
          : sort // ignore: cast_nullable_to_non_nullable
              as ProjectsSort,
    ));
  }
}

/// @nodoc

class _$ProjectsSortedImpl implements _ProjectsSorted {
  const _$ProjectsSortedImpl(this.sort);

  @override
  final ProjectsSort sort;

  @override
  String toString() {
    return 'ProjectsEvent.sorted(sort: $sort)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectsSortedImpl &&
            (identical(other.sort, sort) || other.sort == sort));
  }

  @override
  int get hashCode => Object.hash(runtimeType, sort);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProjectsSortedImplCopyWith<_$ProjectsSortedImpl> get copyWith =>
      __$$ProjectsSortedImplCopyWithImpl<_$ProjectsSortedImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetchedNewPage,
    required TResult Function(String query) queried,
    required TResult Function(ProjectsSort sort) sorted,
    required TResult Function(ProjectFiltersModel selectedFilter)
        updatedFilters,
    required TResult Function(String? companyId) reset,
  }) {
    return sorted(sort);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetchedNewPage,
    TResult? Function(String query)? queried,
    TResult? Function(ProjectsSort sort)? sorted,
    TResult? Function(ProjectFiltersModel selectedFilter)? updatedFilters,
    TResult? Function(String? companyId)? reset,
  }) {
    return sorted?.call(sort);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetchedNewPage,
    TResult Function(String query)? queried,
    TResult Function(ProjectsSort sort)? sorted,
    TResult Function(ProjectFiltersModel selectedFilter)? updatedFilters,
    TResult Function(String? companyId)? reset,
    required TResult orElse(),
  }) {
    if (sorted != null) {
      return sorted(sort);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ProjectsFetchedNewPage value) fetchedNewPage,
    required TResult Function(_ProjectsQueried value) queried,
    required TResult Function(_ProjectsSorted value) sorted,
    required TResult Function(_ProjectsUpdatedFilters value) updatedFilters,
    required TResult Function(_ProjectsReset value) reset,
  }) {
    return sorted(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ProjectsFetchedNewPage value)? fetchedNewPage,
    TResult? Function(_ProjectsQueried value)? queried,
    TResult? Function(_ProjectsSorted value)? sorted,
    TResult? Function(_ProjectsUpdatedFilters value)? updatedFilters,
    TResult? Function(_ProjectsReset value)? reset,
  }) {
    return sorted?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ProjectsFetchedNewPage value)? fetchedNewPage,
    TResult Function(_ProjectsQueried value)? queried,
    TResult Function(_ProjectsSorted value)? sorted,
    TResult Function(_ProjectsUpdatedFilters value)? updatedFilters,
    TResult Function(_ProjectsReset value)? reset,
    required TResult orElse(),
  }) {
    if (sorted != null) {
      return sorted(this);
    }
    return orElse();
  }
}

abstract class _ProjectsSorted implements ProjectsEvent {
  const factory _ProjectsSorted(final ProjectsSort sort) = _$ProjectsSortedImpl;

  ProjectsSort get sort;
  @JsonKey(ignore: true)
  _$$ProjectsSortedImplCopyWith<_$ProjectsSortedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ProjectsUpdatedFiltersImplCopyWith<$Res> {
  factory _$$ProjectsUpdatedFiltersImplCopyWith(
          _$ProjectsUpdatedFiltersImpl value,
          $Res Function(_$ProjectsUpdatedFiltersImpl) then) =
      __$$ProjectsUpdatedFiltersImplCopyWithImpl<$Res>;
  @useResult
  $Res call({ProjectFiltersModel selectedFilter});

  $ProjectFiltersModelCopyWith<$Res> get selectedFilter;
}

/// @nodoc
class __$$ProjectsUpdatedFiltersImplCopyWithImpl<$Res>
    extends _$ProjectsEventCopyWithImpl<$Res, _$ProjectsUpdatedFiltersImpl>
    implements _$$ProjectsUpdatedFiltersImplCopyWith<$Res> {
  __$$ProjectsUpdatedFiltersImplCopyWithImpl(
      _$ProjectsUpdatedFiltersImpl _value,
      $Res Function(_$ProjectsUpdatedFiltersImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? selectedFilter = null,
  }) {
    return _then(_$ProjectsUpdatedFiltersImpl(
      null == selectedFilter
          ? _value.selectedFilter
          : selectedFilter // ignore: cast_nullable_to_non_nullable
              as ProjectFiltersModel,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $ProjectFiltersModelCopyWith<$Res> get selectedFilter {
    return $ProjectFiltersModelCopyWith<$Res>(_value.selectedFilter, (value) {
      return _then(_value.copyWith(selectedFilter: value));
    });
  }
}

/// @nodoc

class _$ProjectsUpdatedFiltersImpl implements _ProjectsUpdatedFilters {
  const _$ProjectsUpdatedFiltersImpl(this.selectedFilter);

  @override
  final ProjectFiltersModel selectedFilter;

  @override
  String toString() {
    return 'ProjectsEvent.updatedFilters(selectedFilter: $selectedFilter)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectsUpdatedFiltersImpl &&
            (identical(other.selectedFilter, selectedFilter) ||
                other.selectedFilter == selectedFilter));
  }

  @override
  int get hashCode => Object.hash(runtimeType, selectedFilter);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProjectsUpdatedFiltersImplCopyWith<_$ProjectsUpdatedFiltersImpl>
      get copyWith => __$$ProjectsUpdatedFiltersImplCopyWithImpl<
          _$ProjectsUpdatedFiltersImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetchedNewPage,
    required TResult Function(String query) queried,
    required TResult Function(ProjectsSort sort) sorted,
    required TResult Function(ProjectFiltersModel selectedFilter)
        updatedFilters,
    required TResult Function(String? companyId) reset,
  }) {
    return updatedFilters(selectedFilter);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetchedNewPage,
    TResult? Function(String query)? queried,
    TResult? Function(ProjectsSort sort)? sorted,
    TResult? Function(ProjectFiltersModel selectedFilter)? updatedFilters,
    TResult? Function(String? companyId)? reset,
  }) {
    return updatedFilters?.call(selectedFilter);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetchedNewPage,
    TResult Function(String query)? queried,
    TResult Function(ProjectsSort sort)? sorted,
    TResult Function(ProjectFiltersModel selectedFilter)? updatedFilters,
    TResult Function(String? companyId)? reset,
    required TResult orElse(),
  }) {
    if (updatedFilters != null) {
      return updatedFilters(selectedFilter);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ProjectsFetchedNewPage value) fetchedNewPage,
    required TResult Function(_ProjectsQueried value) queried,
    required TResult Function(_ProjectsSorted value) sorted,
    required TResult Function(_ProjectsUpdatedFilters value) updatedFilters,
    required TResult Function(_ProjectsReset value) reset,
  }) {
    return updatedFilters(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ProjectsFetchedNewPage value)? fetchedNewPage,
    TResult? Function(_ProjectsQueried value)? queried,
    TResult? Function(_ProjectsSorted value)? sorted,
    TResult? Function(_ProjectsUpdatedFilters value)? updatedFilters,
    TResult? Function(_ProjectsReset value)? reset,
  }) {
    return updatedFilters?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ProjectsFetchedNewPage value)? fetchedNewPage,
    TResult Function(_ProjectsQueried value)? queried,
    TResult Function(_ProjectsSorted value)? sorted,
    TResult Function(_ProjectsUpdatedFilters value)? updatedFilters,
    TResult Function(_ProjectsReset value)? reset,
    required TResult orElse(),
  }) {
    if (updatedFilters != null) {
      return updatedFilters(this);
    }
    return orElse();
  }
}

abstract class _ProjectsUpdatedFilters implements ProjectsEvent {
  const factory _ProjectsUpdatedFilters(
      final ProjectFiltersModel selectedFilter) = _$ProjectsUpdatedFiltersImpl;

  ProjectFiltersModel get selectedFilter;
  @JsonKey(ignore: true)
  _$$ProjectsUpdatedFiltersImplCopyWith<_$ProjectsUpdatedFiltersImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ProjectsResetImplCopyWith<$Res> {
  factory _$$ProjectsResetImplCopyWith(
          _$ProjectsResetImpl value, $Res Function(_$ProjectsResetImpl) then) =
      __$$ProjectsResetImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String? companyId});
}

/// @nodoc
class __$$ProjectsResetImplCopyWithImpl<$Res>
    extends _$ProjectsEventCopyWithImpl<$Res, _$ProjectsResetImpl>
    implements _$$ProjectsResetImplCopyWith<$Res> {
  __$$ProjectsResetImplCopyWithImpl(
      _$ProjectsResetImpl _value, $Res Function(_$ProjectsResetImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? companyId = freezed,
  }) {
    return _then(_$ProjectsResetImpl(
      companyId: freezed == companyId
          ? _value.companyId
          : companyId // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc

class _$ProjectsResetImpl implements _ProjectsReset {
  const _$ProjectsResetImpl({this.companyId});

  @override
  final String? companyId;

  @override
  String toString() {
    return 'ProjectsEvent.reset(companyId: $companyId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectsResetImpl &&
            (identical(other.companyId, companyId) ||
                other.companyId == companyId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, companyId);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProjectsResetImplCopyWith<_$ProjectsResetImpl> get copyWith =>
      __$$ProjectsResetImplCopyWithImpl<_$ProjectsResetImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetchedNewPage,
    required TResult Function(String query) queried,
    required TResult Function(ProjectsSort sort) sorted,
    required TResult Function(ProjectFiltersModel selectedFilter)
        updatedFilters,
    required TResult Function(String? companyId) reset,
  }) {
    return reset(companyId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetchedNewPage,
    TResult? Function(String query)? queried,
    TResult? Function(ProjectsSort sort)? sorted,
    TResult? Function(ProjectFiltersModel selectedFilter)? updatedFilters,
    TResult? Function(String? companyId)? reset,
  }) {
    return reset?.call(companyId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetchedNewPage,
    TResult Function(String query)? queried,
    TResult Function(ProjectsSort sort)? sorted,
    TResult Function(ProjectFiltersModel selectedFilter)? updatedFilters,
    TResult Function(String? companyId)? reset,
    required TResult orElse(),
  }) {
    if (reset != null) {
      return reset(companyId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ProjectsFetchedNewPage value) fetchedNewPage,
    required TResult Function(_ProjectsQueried value) queried,
    required TResult Function(_ProjectsSorted value) sorted,
    required TResult Function(_ProjectsUpdatedFilters value) updatedFilters,
    required TResult Function(_ProjectsReset value) reset,
  }) {
    return reset(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ProjectsFetchedNewPage value)? fetchedNewPage,
    TResult? Function(_ProjectsQueried value)? queried,
    TResult? Function(_ProjectsSorted value)? sorted,
    TResult? Function(_ProjectsUpdatedFilters value)? updatedFilters,
    TResult? Function(_ProjectsReset value)? reset,
  }) {
    return reset?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ProjectsFetchedNewPage value)? fetchedNewPage,
    TResult Function(_ProjectsQueried value)? queried,
    TResult Function(_ProjectsSorted value)? sorted,
    TResult Function(_ProjectsUpdatedFilters value)? updatedFilters,
    TResult Function(_ProjectsReset value)? reset,
    required TResult orElse(),
  }) {
    if (reset != null) {
      return reset(this);
    }
    return orElse();
  }
}

abstract class _ProjectsReset implements ProjectsEvent {
  const factory _ProjectsReset({final String? companyId}) = _$ProjectsResetImpl;

  String? get companyId;
  @JsonKey(ignore: true)
  _$$ProjectsResetImplCopyWith<_$ProjectsResetImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$ProjectsState {
  int get page => throw _privateConstructorUsedError;
  int get totalCount => throw _privateConstructorUsedError;
  List<ProjectModel> get items => throw _privateConstructorUsedError;
  ListStatus get status => throw _privateConstructorUsedError;
  bool get hasReachedMax => throw _privateConstructorUsedError;
  ProjectFiltersModel? get availableFilters =>
      throw _privateConstructorUsedError;
  ProjectFiltersModel get selectedFilters => throw _privateConstructorUsedError;
  ProjectsSort get sort => throw _privateConstructorUsedError;
  String get query => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ProjectsStateCopyWith<ProjectsState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProjectsStateCopyWith<$Res> {
  factory $ProjectsStateCopyWith(
          ProjectsState value, $Res Function(ProjectsState) then) =
      _$ProjectsStateCopyWithImpl<$Res, ProjectsState>;
  @useResult
  $Res call(
      {int page,
      int totalCount,
      List<ProjectModel> items,
      ListStatus status,
      bool hasReachedMax,
      ProjectFiltersModel? availableFilters,
      ProjectFiltersModel selectedFilters,
      ProjectsSort sort,
      String query});

  $ProjectFiltersModelCopyWith<$Res>? get availableFilters;
  $ProjectFiltersModelCopyWith<$Res> get selectedFilters;
}

/// @nodoc
class _$ProjectsStateCopyWithImpl<$Res, $Val extends ProjectsState>
    implements $ProjectsStateCopyWith<$Res> {
  _$ProjectsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? page = null,
    Object? totalCount = null,
    Object? items = null,
    Object? status = null,
    Object? hasReachedMax = null,
    Object? availableFilters = freezed,
    Object? selectedFilters = null,
    Object? sort = null,
    Object? query = null,
  }) {
    return _then(_value.copyWith(
      page: null == page
          ? _value.page
          : page // ignore: cast_nullable_to_non_nullable
              as int,
      totalCount: null == totalCount
          ? _value.totalCount
          : totalCount // ignore: cast_nullable_to_non_nullable
              as int,
      items: null == items
          ? _value.items
          : items // ignore: cast_nullable_to_non_nullable
              as List<ProjectModel>,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ListStatus,
      hasReachedMax: null == hasReachedMax
          ? _value.hasReachedMax
          : hasReachedMax // ignore: cast_nullable_to_non_nullable
              as bool,
      availableFilters: freezed == availableFilters
          ? _value.availableFilters
          : availableFilters // ignore: cast_nullable_to_non_nullable
              as ProjectFiltersModel?,
      selectedFilters: null == selectedFilters
          ? _value.selectedFilters
          : selectedFilters // ignore: cast_nullable_to_non_nullable
              as ProjectFiltersModel,
      sort: null == sort
          ? _value.sort
          : sort // ignore: cast_nullable_to_non_nullable
              as ProjectsSort,
      query: null == query
          ? _value.query
          : query // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $ProjectFiltersModelCopyWith<$Res>? get availableFilters {
    if (_value.availableFilters == null) {
      return null;
    }

    return $ProjectFiltersModelCopyWith<$Res>(_value.availableFilters!,
        (value) {
      return _then(_value.copyWith(availableFilters: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $ProjectFiltersModelCopyWith<$Res> get selectedFilters {
    return $ProjectFiltersModelCopyWith<$Res>(_value.selectedFilters, (value) {
      return _then(_value.copyWith(selectedFilters: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ProjectsStateImplCopyWith<$Res>
    implements $ProjectsStateCopyWith<$Res> {
  factory _$$ProjectsStateImplCopyWith(
          _$ProjectsStateImpl value, $Res Function(_$ProjectsStateImpl) then) =
      __$$ProjectsStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int page,
      int totalCount,
      List<ProjectModel> items,
      ListStatus status,
      bool hasReachedMax,
      ProjectFiltersModel? availableFilters,
      ProjectFiltersModel selectedFilters,
      ProjectsSort sort,
      String query});

  @override
  $ProjectFiltersModelCopyWith<$Res>? get availableFilters;
  @override
  $ProjectFiltersModelCopyWith<$Res> get selectedFilters;
}

/// @nodoc
class __$$ProjectsStateImplCopyWithImpl<$Res>
    extends _$ProjectsStateCopyWithImpl<$Res, _$ProjectsStateImpl>
    implements _$$ProjectsStateImplCopyWith<$Res> {
  __$$ProjectsStateImplCopyWithImpl(
      _$ProjectsStateImpl _value, $Res Function(_$ProjectsStateImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? page = null,
    Object? totalCount = null,
    Object? items = null,
    Object? status = null,
    Object? hasReachedMax = null,
    Object? availableFilters = freezed,
    Object? selectedFilters = null,
    Object? sort = null,
    Object? query = null,
  }) {
    return _then(_$ProjectsStateImpl(
      page: null == page
          ? _value.page
          : page // ignore: cast_nullable_to_non_nullable
              as int,
      totalCount: null == totalCount
          ? _value.totalCount
          : totalCount // ignore: cast_nullable_to_non_nullable
              as int,
      items: null == items
          ? _value._items
          : items // ignore: cast_nullable_to_non_nullable
              as List<ProjectModel>,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ListStatus,
      hasReachedMax: null == hasReachedMax
          ? _value.hasReachedMax
          : hasReachedMax // ignore: cast_nullable_to_non_nullable
              as bool,
      availableFilters: freezed == availableFilters
          ? _value.availableFilters
          : availableFilters // ignore: cast_nullable_to_non_nullable
              as ProjectFiltersModel?,
      selectedFilters: null == selectedFilters
          ? _value.selectedFilters
          : selectedFilters // ignore: cast_nullable_to_non_nullable
              as ProjectFiltersModel,
      sort: null == sort
          ? _value.sort
          : sort // ignore: cast_nullable_to_non_nullable
              as ProjectsSort,
      query: null == query
          ? _value.query
          : query // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ProjectsStateImpl extends _ProjectsState {
  const _$ProjectsStateImpl(
      {this.page = 0,
      this.totalCount = 0,
      required final List<ProjectModel> items,
      this.status = ListStatus.loading,
      this.hasReachedMax = false,
      this.availableFilters,
      this.selectedFilters = const ProjectFiltersModel(),
      this.sort = ProjectsSort.byStatus,
      this.query = ''})
      : _items = items,
        super._();

  @override
  @JsonKey()
  final int page;
  @override
  @JsonKey()
  final int totalCount;
  final List<ProjectModel> _items;
  @override
  List<ProjectModel> get items {
    if (_items is EqualUnmodifiableListView) return _items;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_items);
  }

  @override
  @JsonKey()
  final ListStatus status;
  @override
  @JsonKey()
  final bool hasReachedMax;
  @override
  final ProjectFiltersModel? availableFilters;
  @override
  @JsonKey()
  final ProjectFiltersModel selectedFilters;
  @override
  @JsonKey()
  final ProjectsSort sort;
  @override
  @JsonKey()
  final String query;

  @override
  String toString() {
    return 'ProjectsState(page: $page, totalCount: $totalCount, items: $items, status: $status, hasReachedMax: $hasReachedMax, availableFilters: $availableFilters, selectedFilters: $selectedFilters, sort: $sort, query: $query)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectsStateImpl &&
            (identical(other.page, page) || other.page == page) &&
            (identical(other.totalCount, totalCount) ||
                other.totalCount == totalCount) &&
            const DeepCollectionEquality().equals(other._items, _items) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.hasReachedMax, hasReachedMax) ||
                other.hasReachedMax == hasReachedMax) &&
            (identical(other.availableFilters, availableFilters) ||
                other.availableFilters == availableFilters) &&
            (identical(other.selectedFilters, selectedFilters) ||
                other.selectedFilters == selectedFilters) &&
            (identical(other.sort, sort) || other.sort == sort) &&
            (identical(other.query, query) || other.query == query));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      page,
      totalCount,
      const DeepCollectionEquality().hash(_items),
      status,
      hasReachedMax,
      availableFilters,
      selectedFilters,
      sort,
      query);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProjectsStateImplCopyWith<_$ProjectsStateImpl> get copyWith =>
      __$$ProjectsStateImplCopyWithImpl<_$ProjectsStateImpl>(this, _$identity);
}

abstract class _ProjectsState extends ProjectsState {
  const factory _ProjectsState(
      {final int page,
      final int totalCount,
      required final List<ProjectModel> items,
      final ListStatus status,
      final bool hasReachedMax,
      final ProjectFiltersModel? availableFilters,
      final ProjectFiltersModel selectedFilters,
      final ProjectsSort sort,
      final String query}) = _$ProjectsStateImpl;
  const _ProjectsState._() : super._();

  @override
  int get page;
  @override
  int get totalCount;
  @override
  List<ProjectModel> get items;
  @override
  ListStatus get status;
  @override
  bool get hasReachedMax;
  @override
  ProjectFiltersModel? get availableFilters;
  @override
  ProjectFiltersModel get selectedFilters;
  @override
  ProjectsSort get sort;
  @override
  String get query;
  @override
  @JsonKey(ignore: true)
  _$$ProjectsStateImplCopyWith<_$ProjectsStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

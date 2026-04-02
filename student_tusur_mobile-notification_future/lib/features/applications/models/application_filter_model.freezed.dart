// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'application_filter_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ApplicationFilterModel {
  List<FilterItemModel> get statuses => throw _privateConstructorUsedError;
  List<FilterItemModel> get companies => throw _privateConstructorUsedError;
  List<FilterItemModel> get roles => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ApplicationFilterModelCopyWith<ApplicationFilterModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ApplicationFilterModelCopyWith<$Res> {
  factory $ApplicationFilterModelCopyWith(ApplicationFilterModel value,
          $Res Function(ApplicationFilterModel) then) =
      _$ApplicationFilterModelCopyWithImpl<$Res, ApplicationFilterModel>;
  @useResult
  $Res call(
      {List<FilterItemModel> statuses,
      List<FilterItemModel> companies,
      List<FilterItemModel> roles});
}

/// @nodoc
class _$ApplicationFilterModelCopyWithImpl<$Res,
        $Val extends ApplicationFilterModel>
    implements $ApplicationFilterModelCopyWith<$Res> {
  _$ApplicationFilterModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? statuses = null,
    Object? companies = null,
    Object? roles = null,
  }) {
    return _then(_value.copyWith(
      statuses: null == statuses
          ? _value.statuses
          : statuses // ignore: cast_nullable_to_non_nullable
              as List<FilterItemModel>,
      companies: null == companies
          ? _value.companies
          : companies // ignore: cast_nullable_to_non_nullable
              as List<FilterItemModel>,
      roles: null == roles
          ? _value.roles
          : roles // ignore: cast_nullable_to_non_nullable
              as List<FilterItemModel>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ApplicationFilterModelImplCopyWith<$Res>
    implements $ApplicationFilterModelCopyWith<$Res> {
  factory _$$ApplicationFilterModelImplCopyWith(
          _$ApplicationFilterModelImpl value,
          $Res Function(_$ApplicationFilterModelImpl) then) =
      __$$ApplicationFilterModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {List<FilterItemModel> statuses,
      List<FilterItemModel> companies,
      List<FilterItemModel> roles});
}

/// @nodoc
class __$$ApplicationFilterModelImplCopyWithImpl<$Res>
    extends _$ApplicationFilterModelCopyWithImpl<$Res,
        _$ApplicationFilterModelImpl>
    implements _$$ApplicationFilterModelImplCopyWith<$Res> {
  __$$ApplicationFilterModelImplCopyWithImpl(
      _$ApplicationFilterModelImpl _value,
      $Res Function(_$ApplicationFilterModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? statuses = null,
    Object? companies = null,
    Object? roles = null,
  }) {
    return _then(_$ApplicationFilterModelImpl(
      statuses: null == statuses
          ? _value._statuses
          : statuses // ignore: cast_nullable_to_non_nullable
              as List<FilterItemModel>,
      companies: null == companies
          ? _value._companies
          : companies // ignore: cast_nullable_to_non_nullable
              as List<FilterItemModel>,
      roles: null == roles
          ? _value._roles
          : roles // ignore: cast_nullable_to_non_nullable
              as List<FilterItemModel>,
    ));
  }
}

/// @nodoc

class _$ApplicationFilterModelImpl extends _ApplicationFilterModel {
  const _$ApplicationFilterModelImpl(
      {final List<FilterItemModel> statuses = const [],
      final List<FilterItemModel> companies = const [],
      final List<FilterItemModel> roles = const []})
      : _statuses = statuses,
        _companies = companies,
        _roles = roles,
        super._();

  final List<FilterItemModel> _statuses;
  @override
  @JsonKey()
  List<FilterItemModel> get statuses {
    if (_statuses is EqualUnmodifiableListView) return _statuses;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_statuses);
  }

  final List<FilterItemModel> _companies;
  @override
  @JsonKey()
  List<FilterItemModel> get companies {
    if (_companies is EqualUnmodifiableListView) return _companies;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_companies);
  }

  final List<FilterItemModel> _roles;
  @override
  @JsonKey()
  List<FilterItemModel> get roles {
    if (_roles is EqualUnmodifiableListView) return _roles;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_roles);
  }

  @override
  String toString() {
    return 'ApplicationFilterModel(statuses: $statuses, companies: $companies, roles: $roles)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ApplicationFilterModelImpl &&
            const DeepCollectionEquality().equals(other._statuses, _statuses) &&
            const DeepCollectionEquality()
                .equals(other._companies, _companies) &&
            const DeepCollectionEquality().equals(other._roles, _roles));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_statuses),
      const DeepCollectionEquality().hash(_companies),
      const DeepCollectionEquality().hash(_roles));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ApplicationFilterModelImplCopyWith<_$ApplicationFilterModelImpl>
      get copyWith => __$$ApplicationFilterModelImplCopyWithImpl<
          _$ApplicationFilterModelImpl>(this, _$identity);
}

abstract class _ApplicationFilterModel extends ApplicationFilterModel {
  const factory _ApplicationFilterModel(
      {final List<FilterItemModel> statuses,
      final List<FilterItemModel> companies,
      final List<FilterItemModel> roles}) = _$ApplicationFilterModelImpl;
  const _ApplicationFilterModel._() : super._();

  @override
  List<FilterItemModel> get statuses;
  @override
  List<FilterItemModel> get companies;
  @override
  List<FilterItemModel> get roles;
  @override
  @JsonKey(ignore: true)
  _$$ApplicationFilterModelImplCopyWith<_$ApplicationFilterModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}

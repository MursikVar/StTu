// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'literature_list_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$LiteratureListModel {
  List<LiteratureModel> get primary => throw _privateConstructorUsedError;
  List<LiteratureModel> get additional => throw _privateConstructorUsedError;
  List<LiteratureModel> get teachingAids => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $LiteratureListModelCopyWith<LiteratureListModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $LiteratureListModelCopyWith<$Res> {
  factory $LiteratureListModelCopyWith(
          LiteratureListModel value, $Res Function(LiteratureListModel) then) =
      _$LiteratureListModelCopyWithImpl<$Res, LiteratureListModel>;
  @useResult
  $Res call(
      {List<LiteratureModel> primary,
      List<LiteratureModel> additional,
      List<LiteratureModel> teachingAids});
}

/// @nodoc
class _$LiteratureListModelCopyWithImpl<$Res, $Val extends LiteratureListModel>
    implements $LiteratureListModelCopyWith<$Res> {
  _$LiteratureListModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? primary = null,
    Object? additional = null,
    Object? teachingAids = null,
  }) {
    return _then(_value.copyWith(
      primary: null == primary
          ? _value.primary
          : primary // ignore: cast_nullable_to_non_nullable
              as List<LiteratureModel>,
      additional: null == additional
          ? _value.additional
          : additional // ignore: cast_nullable_to_non_nullable
              as List<LiteratureModel>,
      teachingAids: null == teachingAids
          ? _value.teachingAids
          : teachingAids // ignore: cast_nullable_to_non_nullable
              as List<LiteratureModel>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$LiteratureListModelImplCopyWith<$Res>
    implements $LiteratureListModelCopyWith<$Res> {
  factory _$$LiteratureListModelImplCopyWith(_$LiteratureListModelImpl value,
          $Res Function(_$LiteratureListModelImpl) then) =
      __$$LiteratureListModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {List<LiteratureModel> primary,
      List<LiteratureModel> additional,
      List<LiteratureModel> teachingAids});
}

/// @nodoc
class __$$LiteratureListModelImplCopyWithImpl<$Res>
    extends _$LiteratureListModelCopyWithImpl<$Res, _$LiteratureListModelImpl>
    implements _$$LiteratureListModelImplCopyWith<$Res> {
  __$$LiteratureListModelImplCopyWithImpl(_$LiteratureListModelImpl _value,
      $Res Function(_$LiteratureListModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? primary = null,
    Object? additional = null,
    Object? teachingAids = null,
  }) {
    return _then(_$LiteratureListModelImpl(
      primary: null == primary
          ? _value._primary
          : primary // ignore: cast_nullable_to_non_nullable
              as List<LiteratureModel>,
      additional: null == additional
          ? _value._additional
          : additional // ignore: cast_nullable_to_non_nullable
              as List<LiteratureModel>,
      teachingAids: null == teachingAids
          ? _value._teachingAids
          : teachingAids // ignore: cast_nullable_to_non_nullable
              as List<LiteratureModel>,
    ));
  }
}

/// @nodoc

class _$LiteratureListModelImpl implements _LiteratureListModel {
  const _$LiteratureListModelImpl(
      {required final List<LiteratureModel> primary,
      required final List<LiteratureModel> additional,
      required final List<LiteratureModel> teachingAids})
      : _primary = primary,
        _additional = additional,
        _teachingAids = teachingAids;

  final List<LiteratureModel> _primary;
  @override
  List<LiteratureModel> get primary {
    if (_primary is EqualUnmodifiableListView) return _primary;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_primary);
  }

  final List<LiteratureModel> _additional;
  @override
  List<LiteratureModel> get additional {
    if (_additional is EqualUnmodifiableListView) return _additional;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_additional);
  }

  final List<LiteratureModel> _teachingAids;
  @override
  List<LiteratureModel> get teachingAids {
    if (_teachingAids is EqualUnmodifiableListView) return _teachingAids;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_teachingAids);
  }

  @override
  String toString() {
    return 'LiteratureListModel(primary: $primary, additional: $additional, teachingAids: $teachingAids)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$LiteratureListModelImpl &&
            const DeepCollectionEquality().equals(other._primary, _primary) &&
            const DeepCollectionEquality()
                .equals(other._additional, _additional) &&
            const DeepCollectionEquality()
                .equals(other._teachingAids, _teachingAids));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_primary),
      const DeepCollectionEquality().hash(_additional),
      const DeepCollectionEquality().hash(_teachingAids));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$LiteratureListModelImplCopyWith<_$LiteratureListModelImpl> get copyWith =>
      __$$LiteratureListModelImplCopyWithImpl<_$LiteratureListModelImpl>(
          this, _$identity);
}

abstract class _LiteratureListModel implements LiteratureListModel {
  const factory _LiteratureListModel(
          {required final List<LiteratureModel> primary,
          required final List<LiteratureModel> additional,
          required final List<LiteratureModel> teachingAids}) =
      _$LiteratureListModelImpl;

  @override
  List<LiteratureModel> get primary;
  @override
  List<LiteratureModel> get additional;
  @override
  List<LiteratureModel> get teachingAids;
  @override
  @JsonKey(ignore: true)
  _$$LiteratureListModelImplCopyWith<_$LiteratureListModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'download_progress.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$DownloadProgress {
  String get taskId => throw _privateConstructorUsedError;
  DownloadTaskStatus get status => throw _privateConstructorUsedError;
  int get progress => throw _privateConstructorUsedError;
  String get filename => throw _privateConstructorUsedError;
  String get path => throw _privateConstructorUsedError;

  /// Нужно для того чтобы показывать AppSnackBar при том же state
  DateTime? get lastAttempt => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $DownloadProgressCopyWith<DownloadProgress> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DownloadProgressCopyWith<$Res> {
  factory $DownloadProgressCopyWith(
          DownloadProgress value, $Res Function(DownloadProgress) then) =
      _$DownloadProgressCopyWithImpl<$Res, DownloadProgress>;
  @useResult
  $Res call(
      {String taskId,
      DownloadTaskStatus status,
      int progress,
      String filename,
      String path,
      DateTime? lastAttempt});
}

/// @nodoc
class _$DownloadProgressCopyWithImpl<$Res, $Val extends DownloadProgress>
    implements $DownloadProgressCopyWith<$Res> {
  _$DownloadProgressCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? taskId = null,
    Object? status = null,
    Object? progress = null,
    Object? filename = null,
    Object? path = null,
    Object? lastAttempt = freezed,
  }) {
    return _then(_value.copyWith(
      taskId: null == taskId
          ? _value.taskId
          : taskId // ignore: cast_nullable_to_non_nullable
              as String,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as DownloadTaskStatus,
      progress: null == progress
          ? _value.progress
          : progress // ignore: cast_nullable_to_non_nullable
              as int,
      filename: null == filename
          ? _value.filename
          : filename // ignore: cast_nullable_to_non_nullable
              as String,
      path: null == path
          ? _value.path
          : path // ignore: cast_nullable_to_non_nullable
              as String,
      lastAttempt: freezed == lastAttempt
          ? _value.lastAttempt
          : lastAttempt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_DownloadProgressCopyWith<$Res>
    implements $DownloadProgressCopyWith<$Res> {
  factory _$$_DownloadProgressCopyWith(
          _$_DownloadProgress value, $Res Function(_$_DownloadProgress) then) =
      __$$_DownloadProgressCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String taskId,
      DownloadTaskStatus status,
      int progress,
      String filename,
      String path,
      DateTime? lastAttempt});
}

/// @nodoc
class __$$_DownloadProgressCopyWithImpl<$Res>
    extends _$DownloadProgressCopyWithImpl<$Res, _$_DownloadProgress>
    implements _$$_DownloadProgressCopyWith<$Res> {
  __$$_DownloadProgressCopyWithImpl(
      _$_DownloadProgress _value, $Res Function(_$_DownloadProgress) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? taskId = null,
    Object? status = null,
    Object? progress = null,
    Object? filename = null,
    Object? path = null,
    Object? lastAttempt = freezed,
  }) {
    return _then(_$_DownloadProgress(
      taskId: null == taskId
          ? _value.taskId
          : taskId // ignore: cast_nullable_to_non_nullable
              as String,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as DownloadTaskStatus,
      progress: null == progress
          ? _value.progress
          : progress // ignore: cast_nullable_to_non_nullable
              as int,
      filename: null == filename
          ? _value.filename
          : filename // ignore: cast_nullable_to_non_nullable
              as String,
      path: null == path
          ? _value.path
          : path // ignore: cast_nullable_to_non_nullable
              as String,
      lastAttempt: freezed == lastAttempt
          ? _value.lastAttempt
          : lastAttempt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ));
  }
}

/// @nodoc

class _$_DownloadProgress implements _DownloadProgress {
  _$_DownloadProgress(
      {required this.taskId,
      required this.status,
      required this.progress,
      this.filename = '',
      this.path = '',
      this.lastAttempt});

  @override
  final String taskId;
  @override
  final DownloadTaskStatus status;
  @override
  final int progress;
  @override
  @JsonKey()
  final String filename;
  @override
  @JsonKey()
  final String path;

  /// Нужно для того чтобы показывать AppSnackBar при том же state
  @override
  final DateTime? lastAttempt;

  @override
  String toString() {
    return 'DownloadProgress(taskId: $taskId, status: $status, progress: $progress, filename: $filename, path: $path, lastAttempt: $lastAttempt)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_DownloadProgress &&
            (identical(other.taskId, taskId) || other.taskId == taskId) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.progress, progress) ||
                other.progress == progress) &&
            (identical(other.filename, filename) ||
                other.filename == filename) &&
            (identical(other.path, path) || other.path == path) &&
            (identical(other.lastAttempt, lastAttempt) ||
                other.lastAttempt == lastAttempt));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, taskId, status, progress, filename, path, lastAttempt);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_DownloadProgressCopyWith<_$_DownloadProgress> get copyWith =>
      __$$_DownloadProgressCopyWithImpl<_$_DownloadProgress>(this, _$identity);
}

abstract class _DownloadProgress implements DownloadProgress {
  factory _DownloadProgress(
      {required final String taskId,
      required final DownloadTaskStatus status,
      required final int progress,
      final String filename,
      final String path,
      final DateTime? lastAttempt}) = _$_DownloadProgress;

  @override
  String get taskId;
  @override
  DownloadTaskStatus get status;
  @override
  int get progress;
  @override
  String get filename;
  @override
  String get path;
  @override

  /// Нужно для того чтобы показывать AppSnackBar при том же state
  DateTime? get lastAttempt;
  @override
  @JsonKey(ignore: true)
  _$$_DownloadProgressCopyWith<_$_DownloadProgress> get copyWith =>
      throw _privateConstructorUsedError;
}

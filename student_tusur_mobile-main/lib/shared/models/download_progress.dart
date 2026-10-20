import 'package:flutter_downloader/flutter_downloader.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'download_progress.freezed.dart';

@freezed
abstract class DownloadProgress with _$DownloadProgress {
  factory DownloadProgress({
    required String taskId,
    required DownloadTaskStatus status,
    required int progress,
    @Default('') String filename,
    @Default('') String path,

    /// Нужно для того чтобы показывать AppSnackBar при том же state
    DateTime? lastAttempt,
  }) = _DownloadProgress;
}

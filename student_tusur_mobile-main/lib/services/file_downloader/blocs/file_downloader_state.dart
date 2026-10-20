part of 'file_downloader_bloc.dart';

@freezed
abstract class FileDownloaderState with _$FileDownloaderState {
  const factory FileDownloaderState(
    Map<String, DownloadProgress> links,
    DownloadProgress? link,
  ) = _FileDownloaderState;

  const factory FileDownloaderState.failedOpen(
    Map<String, DownloadProgress> links,
    DownloadProgress? link,
  ) = _FileDownloaderFailedOpen;
}

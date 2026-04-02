part of 'file_downloader_bloc.dart';

@freezed
class FileDownloaderEvent with _$FileDownloaderEvent {
  const factory FileDownloaderEvent.loaded(
    String url, {

    /// Если нужно задать имя файла отличное от того, что в ссылке
    String? filename,
  }) = _FileDownloaderLoaded;

  const factory FileDownloaderEvent.updated(DownloadProgress data) =
      _FileDownloaderUpdated;
}

import 'dart:io';
import 'dart:isolate';
import 'dart:ui';

import 'package:bloc/bloc.dart';
import 'package:collection/collection.dart';
import 'package:dartx/dartx.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_downloader/flutter_downloader.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/authentication/repositories/authentication_repository.dart';
import 'package:marketplace/shared/models/download_progress.dart';
import 'package:path_provider/path_provider.dart' as path;

part 'file_downloader_bloc.freezed.dart';
part 'file_downloader_event.dart';
part 'file_downloader_state.dart';

// Глобальная функция callback для flutter_downloader
// Внимание: status передается как int из фонового изолята!
@pragma('vm:entry-point')
void downloadCallback(
  String id,
  int status,
  int progress,
) {
  final sendPort = IsolateNameServer.lookupPortByName(FileDownloader.portName);
  if (sendPort != null) {
    sendPort.send([id, status, progress]);
  }
}

@lazySingleton
class FileDownloader extends Bloc<FileDownloaderEvent, FileDownloaderState> {
  static const String portName = 'downloader_send_port';
  final ReceivePort _port = ReceivePort();

  static void dispose() => IsolateNameServer.removePortNameMapping(portName);

  FileDownloader() : super(const FileDownloaderState({}, null)) {
    // Безопасная перерегистрация порта
    IsolateNameServer.removePortNameMapping(portName);
    IsolateNameServer.registerPortWithName(_port.sendPort, portName);

    if (Platform.isAndroid || Platform.isIOS) {
      FlutterDownloader.registerCallback(downloadCallback);
    }

    _port.listen((dynamic data) {
      final statusRaw = data[1];
      final status = statusRaw is int 
          ? DownloadTaskStatus.fromInt(statusRaw) 
          : statusRaw as DownloadTaskStatus;

      final event = DownloadProgress(
        taskId: data[0] as String,
        status: status,
        progress: data[2] as int,
      );
      add(FileDownloaderEvent.updated(event));
    });

    on<_FileDownloaderUpdated>(_onFileDownloaderUpdated);
    on<_FileDownloaderLoaded>(_onFileDownloaderLoaded);
  }

  void download(String url, {String? filename}) {
    add(FileDownloaderEvent.loaded(url, filename: filename));
  }

  Future<void> _onFileDownloaderUpdated(
    _FileDownloaderUpdated event,
    Emitter<FileDownloaderState> emit,
  ) async {
    final links = Map.of(state.links);
    final DownloadProgress data = event.data;

    final link = links.entries.firstWhereOrNull(
      (e) => e.value.taskId == data.taskId,
    );

    if (link != null) {
      links[link.key] = link.value.copyWith(
        status: data.status,
        progress: data.progress,
      );
    }

    emit(FileDownloaderState(links, links[link?.key]));
  }

  Future<void> _onFileDownloaderLoaded(
    _FileDownloaderLoaded event,
    Emitter<FileDownloaderState> emit,
  ) async {
    final String url = event.url.split('?').first;

    final links = Map.of(state.links);
    final link = links[url];

    if (link?.status == DownloadTaskStatus.complete) {
      final isOpened = await FlutterDownloader.open(taskId: link!.taskId);
      if (!isOpened) {
        links[url] = link.copyWith(lastAttempt: DateTime.now());
        emit(FileDownloaderState.failedOpen(links, links[url]));
      }
      return;
    } else {
      links.remove(url);
    }

    final filename = event.filename ?? Uri.decodeFull(url.split('/').lastOrElse(''));

    final dir = await _getDownloadDir();
    final accessToken = inject<AuthenticationRepository>().currentSession?.accessToken;

    final taskId = await FlutterDownloader.enqueue(
      url: url,
      savedDir: dir,
      fileName: filename,
      headers: {
        HttpHeaders.authorizationHeader: 'Bearer ${accessToken ?? ''}',
      },
    );

    if (taskId == null) {
      return;
    }

    links[url] = DownloadProgress(
      taskId: taskId,
      status: DownloadTaskStatus.enqueued,
      progress: 0,
      filename: filename,
      path: dir,
    );
    emit(FileDownloaderState(links, links[url]));
  }

  Future<String> _getDownloadDir() async {
    Directory? directory;
    
    if (Platform.isAndroid) {
      directory = await path.getExternalStorageDirectory();
    }
    
    // Безопасный фоллбек, если getExternalStorageDirectory вернул null
    directory ??= await path.getApplicationDocumentsDirectory();

    final dirPath = '${directory.path}/Download';
    final savedDir = Directory(dirPath);

    if (!await savedDir.exists()) {
      await savedDir.create(recursive: true);
    }

    return savedDir.path;
  }
}
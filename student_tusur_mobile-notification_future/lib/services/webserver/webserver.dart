import 'dart:async';
import 'dart:io';

import 'package:flutter/services.dart';
import 'package:logging/logging.dart';
import 'package:mime/mime.dart';
import 'package:path/path.dart';

class WebServer {
  final Map<String, ByteData> _cachedFiles = {};
  final Logger logger = Logger('Webserver');
  HttpServer? _server;

  String? get uri {
    if (_server == null) return null;
    return 'http://localhost:${_server?.port}';
  }

  Future<InternetAddress> serve() async {
    _server = await HttpServer.bind(InternetAddress.loopbackIPv4, 0);
    _server!.listen(_onRequest);
    return _server!.address;
  }

  Future<void> stop() async {
    await _server?.close();
  }

  Future<ByteData> _loadAsset(String path) async {
    if (_cachedFiles.containsKey(path)) {
      return _cachedFiles[path]!;
    }

    final data = await rootBundle.load(path);
    _cachedFiles[path] = data;
    return data;
  }

  Future<void> _onRequest(HttpRequest request) async {
    var path = request.requestedUri.path.replaceFirst('/', '');
    if (path == '') {
      path = 'index.html';
    }

    final name = basename(path);
    final mime = lookupMimeType(name);

    try {
      final data = await _loadAsset(join('assets', path));
      request.response.headers.add('Content-Type', '$mime; charset=utf-8');
      request.response.add(data.buffer.asUint8List());
      await request.response.close();
      logger.fine('GET $path – 200; mime: $mime');
    } catch (err) {
      request.response.statusCode = 404;
      await request.response.close();
      logger.severe('GET $path – 404; mime: $mime');
    }
  }
}

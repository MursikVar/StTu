import 'dart:convert';
import 'dart:io';

import 'package:path/path.dart';
import 'package:dio/dio.dart';
import 'package:flutter/services.dart';

class MockInterceptor extends QueuedInterceptor {
  final String assetDir;
  final String routesFile;
  final Duration? delay;
  final Map<String, List<_Route>> _routes = {};

  MockInterceptor({
    required this.assetDir,
    this.delay,
    this.routesFile = 'routes.json',
  });

  @override
  void onRequest(
    RequestOptions options,
    RequestInterceptorHandler handler,
  ) async {
    if (_routes.isEmpty) {
      final content = await rootBundle.loadString(join(assetDir, routesFile));
      final body = json.decode(content) as Map<String, dynamic>;
      final routes = body['routes'] as List;

      for (final e in routes) {
        final entry = e as Map<String, dynamic>;
        final enabled = (entry['enabled'] as bool?) ?? false;
        entry.forEach((key, value) {
          if (key != 'enabled') {
            var kk = key.split(' ');
            var method = kk[0];
            var pattern = kk[1];

            if (!_routes.containsKey(method)) {
              _routes[method] = <_Route>[];
            }
            _routes[method]!.add(_Route(pattern, value as String, enabled));
          }
        });
      }
    }

    final routes = _routes[options.method];
    if (routes != null) {
      for (var e in routes) {
        if (e.pattern.hasMatch(options.uri.toString()) && e.enabled) {
          final path = join(assetDir, e.destination);
          final content = await rootBundle.loadString(path);
          final body = json.decode(content) as Map<String, dynamic>;

          if (delay != null) {
            await Future.delayed(delay!);
          }

          return handler.resolve(
            Response(
              data: body,
              extra: options.extra,
              statusCode: HttpStatus.ok,
              requestOptions: options,
            ),
          );
        }
      }
    }

    super.onRequest(options, handler);
  }
}

class _Route {
  final RegExp pattern;
  final String destination;
  final String source;
  final bool enabled;

  _Route(this.source, this.destination, this.enabled)
      : pattern = RegExp(source);
}

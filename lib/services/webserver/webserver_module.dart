import 'package:injectable/injectable.dart';
import 'package:marketplace/services/webserver/webserver.dart';

@module
abstract class WebServerModule {
  @preResolve
  @singleton
  Future<WebServer> get instance async {
    final server = WebServer();
    await server.serve();
    return server;
  }
}

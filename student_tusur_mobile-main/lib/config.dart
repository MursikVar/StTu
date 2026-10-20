import 'dart:io';

abstract class AppConfig {
  static const String serverUrl = String.fromEnvironment(
    'SERVER_URL',
    // defaultValue: 'https://dev-ag-tusur.k8s.userstory.ru',
    defaultValue: 'https://api-mobile.tusur.ru',
    // defaultValue: 'https://api.tusur.ru',
  );

  static const String frontendUrl = String.fromEnvironment(
    'FRONTEND_URL',
    defaultValue: 'https://marketplace.tusur.ru',
  );

  static const String supportEmail = String.fromEnvironment(
    'SUPPORT_EMAIL',
    defaultValue: 'support@tusur.ru',
  );

  static const String supportPhone = String.fromEnvironment(
    'SUPPORT_PHONE',
    defaultValue: '8 (3822) 70-15-57',
  );

  static const String supportUrl = String.fromEnvironment(
    'SUPPORT_URL',
    defaultValue: 'https://help.tusur.ru/index.php?a=add&category=26',
  );

  static const String sentryDsn = String.fromEnvironment(
    'SENTRY_DSN',
    defaultValue: 'https://e586c6f52d07475c880f5d46a5c807fe@sentry.tusur.ru/4',
  );

  static const String generateResumeUrl = String.fromEnvironment(
    'GENERATE_RESUME_URL',
    defaultValue: 'https://resume.tusur.ru/',
  );

  // static String userAvatar(int id) =>
  //     '${AppConfig.serverUrl}/student-photo/$id';

  static String userAvatar(int id) {

    final url =  '${AppConfig.serverUrl}/api/v1/student/$id/photo';
    print ('+++++++++++++++++++ : $url');
    return url;
  }
  // static String userAvatar(int id) =>
  //     '${AppConfig.serverUrl}/student-photo/$id';

  // static String userAvatar(int id) =>
  //     'https://ls.2i.tusur.ru/Productive/services/lws.nsf/getstudentcardphoto?OpenAgent&contingentID=$id';

  static final isTesting = Platform.environment.containsKey('FLUTTER_TEST');

  static const String appMetricaApiKey = String.fromEnvironment(
    'APP_METRICA_API_KEY',
    defaultValue: 'e0521eaa-d3a3-4123-b14a-3bc553aa313b',
  );
}

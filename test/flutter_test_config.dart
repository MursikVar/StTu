import 'dart:async';

import 'package:flutter_test/flutter_test.dart';
import 'package:marketplace/widgets/app.dart';

Future<void> testExecutable(FutureOr<void> Function() testMain) async {
  final binding = TestWidgetsFlutterBinding.ensureInitialized();

  binding.window.physicalSizeTestValue = iphone12MiniSize;
  binding.window.devicePixelRatioTestValue = 1.0;

  return testMain();
}

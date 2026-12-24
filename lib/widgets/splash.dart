import 'dart:io';

import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/logo.dart';
import 'package:shimmer/shimmer.dart';

typedef InitializeCallback = Future<void> Function();

class AnimatedSplash extends StatefulWidget {
  final Widget Function() builder;
  final Duration duration;
  final InitializeCallback? onInitialize;

  const AnimatedSplash({
    super.key,
    required this.builder,
    this.onInitialize,
    this.duration = const Duration(seconds: 3),
  });

  @override
  State<AnimatedSplash> createState() => _AnimatedSplashState();
}

class _AnimatedSplashState extends State<AnimatedSplash> {
  Future? future;

  Future asyncAction() async {
    final stopwatch = Stopwatch();
    if (widget.onInitialize != null) {
      stopwatch.start();
      await widget.onInitialize?.call();
      stopwatch.stop();

      final isTesting = Platform.environment.containsKey('FLUTTER_TEST');

      if (stopwatch.elapsed < widget.duration && !kDebugMode && !isTesting) {
        await Future.delayed(widget.duration - stopwatch.elapsed);
      }
    }
  }

  @override
  Widget build(BuildContext context) {
    return FutureBuilder(future: future, builder: buildState);
  }

  Widget buildState(BuildContext context, AsyncSnapshot snapshot) {
    if (snapshot.connectionState == ConnectionState.done) {
      return AnnotatedRegion<SystemUiOverlayStyle>(
        value: AppSystemUiOverlayStyle.light,
        child: widget.builder(),
      );
    }

    return const AnnotatedRegion<SystemUiOverlayStyle>(
      value: AppSystemUiOverlayStyle.dark,
      child: ColoredBox(
        color: AppColors.violet100,
        child: Shimmer(
          gradient: AppGradients.splash,
          period: Duration(seconds: 2),
          child: Center(
            child: TusurLogo(),
          ),
        ),
      ),
    );
  }

  @override
  void initState() {
    super.initState();
    future = asyncAction();
  }
}

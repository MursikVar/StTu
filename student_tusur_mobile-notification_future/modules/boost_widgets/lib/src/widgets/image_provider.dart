import 'dart:ui';

import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';

class IconImageProvider extends ImageProvider<IconImageProvider> {
  final IconData icon;
  final double scale;
  final int size;
  final Color color;

  IconImageProvider(
    this.icon, {
    this.scale = 1.0,
    this.size = 48,
    this.color = Colors.white,
  });

  @override
  int get hashCode {
    return Object.hash(icon.hashCode, scale, size, color);
  }

  @override
  bool operator ==(dynamic other) {
    if (other.runtimeType != runtimeType) return false;
    final IconImageProvider typedOther = other;
    return icon == typedOther.icon &&
        scale == typedOther.scale &&
        size == typedOther.size &&
        color == typedOther.color;
  }

  @override
  ImageStreamCompleter loadBuffer(
    IconImageProvider key,
    DecoderBufferCallback decode,
  ) {
    return OneFrameImageStreamCompleter(_loadAsync(key));
  }

  @override
  Future<IconImageProvider> obtainKey(ImageConfiguration configuration) {
    return SynchronousFuture<IconImageProvider>(this);
  }

  @override
  String toString() {
    return '$runtimeType(${describeIdentity(icon)}, scale: $scale, size: $size, color: $color)';
  }

  Future<ImageInfo> _loadAsync(IconImageProvider key) async {
    assert(key == this);

    final recorder = PictureRecorder();
    final canvas = Canvas(recorder);
    canvas.scale(scale, scale);
    final textPainter = TextPainter(textDirection: TextDirection.rtl);
    textPainter.text = TextSpan(
      text: String.fromCharCode(icon.codePoint),
      style: TextStyle(
        fontSize: size.toDouble(),
        fontFamily: icon.fontFamily,
        color: color,
      ),
    );
    textPainter.layout();
    textPainter.paint(canvas, Offset.zero);
    final image = await recorder.endRecording().toImage(size, size);
    return ImageInfo(image: image, scale: key.scale);
  }
}

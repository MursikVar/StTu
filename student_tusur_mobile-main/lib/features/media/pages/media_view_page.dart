import 'dart:io';

import 'package:extended_image/extended_image.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/download_button.dart';
import 'package:photo_view/photo_view.dart';
import 'package:photo_view/photo_view_gallery.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class MediaViewPage extends StatefulWidget {
  final List<String> images;
  final int index;

  const MediaViewPage({super.key, required this.images, required this.index});

  @override
  State<MediaViewPage> createState() => _MediaViewPageState();
}

class _MediaViewPageState extends State<MediaViewPage> {
  late PageController _pageController;
  late int _currentIndex = widget.index;

  bool _isZoomed = false;
  bool _isShowingAppBar = true;

  bool get isShowingAppBar => _isShowingAppBar;

  set isShowingAppBar(bool value) {
    _isShowingAppBar = value;
    if (Platform.isAndroid) {
      // На Android содержимое прыгает при скрытии системных элементов
      return;
    }

    if (_isShowingAppBar) {
      SystemChrome.setEnabledSystemUIMode(
        SystemUiMode.manual,
        overlays: SystemUiOverlay.values,
      );
    } else {
      SystemChrome.setEnabledSystemUIMode(SystemUiMode.immersive);
    }
  }

  double _verticalDragStartPos = 0;
  double _verticalDragDelta = 0;

  @override
  void initState() {
    super.initState();
    SystemChrome.setPreferredOrientations([
      DeviceOrientation.portraitUp,
      DeviceOrientation.landscapeLeft,
      DeviceOrientation.landscapeRight,
    ]);
    _pageController = PageController(initialPage: widget.index);
  }

  @override
  void dispose() {
    SystemChrome.setPreferredOrientations([DeviceOrientation.portraitUp]);

    SystemChrome.setEnabledSystemUIMode(
      SystemUiMode.manual,
      overlays: SystemUiOverlay.values,
    );

    _pageController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final double backgroundOpacity = 1 -
        (_verticalDragDelta.abs() / MediaQuery.of(context).size.height)
            .clamp(0, 1);

    return Scaffold(
      backgroundColor: Colors.white.withOpacity(backgroundOpacity),
      body: Stack(children: [
        Transform.scale(
          scale: backgroundOpacity,
          child: Transform.translate(
            offset: Offset(0, _verticalDragDelta),
            child: _buildPhotoView(),
          ),
        ),
        Align(
          alignment: Alignment.topCenter,
          child: _buildAppBar(backgroundOpacity),
        ),
        if (!_isZoomed)
          Positioned.fill(
            child: GestureDetector(
              behavior: HitTestBehavior.translucent,
              onVerticalDragStart: _onVerticalDragStart,
              onVerticalDragUpdate: _onVerticalDragUpdate,
              onVerticalDragEnd: _onVerticalDragEnd,
            ),
          ),
      ]),
    );
  }

  Widget _buildPhotoView() {
    return PhotoViewGallery.builder(
      scrollPhysics: const BouncingScrollPhysics(),
      scaleStateChangedCallback: _onScaleChanged,
      itemCount: widget.images.length,
      backgroundDecoration: const BoxDecoration(color: Colors.transparent),
      pageController: _pageController,
      onPageChanged: _onPageChanged,
      builder: (BuildContext context, int index) {
        return PhotoViewGalleryPageOptions(
          gestureDetectorBehavior: HitTestBehavior.deferToChild,
          imageProvider: ExtendedNetworkImageProvider(
            widget.images[index],
            cache: true,
          ),
          heroAttributes: PhotoViewHeroAttributes(
            tag: widget.images[index],
            transitionOnUserGestures: true,
          ),
          initialScale: PhotoViewComputedScale.contained,
          minScale: PhotoViewComputedScale.contained,
          maxScale: PhotoViewComputedScale.covered * 2,
          onTapUp: (_, __, ___) {
            setState(() => isShowingAppBar = !isShowingAppBar);
          },
        );
      },
    );
  }

  Widget _buildAppBar(double backgroundOpacity) {
    return SizedBox(
      height: kToolbarHeight + MediaQuery.of(context).padding.top,
      child: AnimatedOpacity(
        opacity: isShowingAppBar ? 1 : 0,
        duration: const Duration(milliseconds: 200),
        child: IgnorePointer(
          ignoring: !isShowingAppBar,
          child: AppBar(
            title: Text(
              $.outOf(_currentIndex + 1, widget.images.length),
              // Слишком большой текст в горизонтальной ориентации с использованием .sp
              style: context.typography.h5.copyWith(
                fontSize: 16,
                height: 22 / 16,
              ),
            ),
            actions: [
              Padding(
                padding: const EdgeInsets.only(right: 16).r,
                child: DownloadButton.icon(url: widget.images[_currentIndex]),
              ),
            ],
            backgroundColor: AppColors.white100.withOpacity(backgroundOpacity),
            systemOverlayStyle: SystemUiOverlayStyle.dark,
            elevation: 0,
            foregroundColor: AppColors.black100,
            iconTheme: const IconThemeData(color: AppColors.black100),
          ),
        ),
      ),
    );
  }

  void _onScaleChanged(PhotoViewScaleState value) {
    setState(() {
      _isZoomed = value != PhotoViewScaleState.initial;
    });
  }

  void _onPageChanged(int index) {
    _currentIndex = index;
    _isZoomed = false;
    setState(() {});
  }

  void _onVerticalDragStart(DragStartDetails details) {
    _verticalDragStartPos = details.localPosition.dy;
    setState(() => isShowingAppBar = false);
  }

  void _onVerticalDragUpdate(DragUpdateDetails details) {
    setState(() {
      _verticalDragDelta = details.localPosition.dy - _verticalDragStartPos;
    });
  }

  void _onVerticalDragEnd(DragEndDetails details) {
    if (_verticalDragDelta.abs() > 100) {
      Navigator.pop(context);
    } else {
      setState(() {
        _verticalDragDelta = 0;
        isShowingAppBar = true;
      });
    }
  }
}

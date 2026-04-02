import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_inappwebview/flutter_inappwebview.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/services/webserver/webserver.dart';
import 'package:marketplace/widgets/scrolled_under.dart';
import 'package:url_launcher/url_launcher_string.dart';

class WebView extends StatelessWidget {
  final String html;
  final OnScrollUnder? onScrollUnder;

  const WebView({
    super.key,
    required this.html,
    this.onScrollUnder,
  });

  @override
  Widget build(BuildContext context) {
    return InAppWebView(
      initialData: InAppWebViewInitialData(
        data: html,
        baseUrl: Uri.parse(inject<WebServer>().uri!),
      ),
      initialOptions: InAppWebViewGroupOptions(
        ios: IOSInAppWebViewOptions(
          disallowOverScroll: true,
          enableViewportScale: true,
        ),
        android: AndroidInAppWebViewOptions(
          overScrollMode: AndroidOverScrollMode.OVER_SCROLL_NEVER,
        ),
        crossPlatform: InAppWebViewOptions(
          supportZoom: false,
          transparentBackground: true,
          disableContextMenu: true,
          useShouldOverrideUrlLoading: true,
        ),
      ),
      onWebViewCreated: (controller) {
        controller.addJavaScriptHandler(
          handlerName: 'hideTitle',
          callback: (args) {
            final shouldHide = args.first as bool;
            onScrollUnder?.call(shouldHide);
          },
        );
      },
      onLoadStop: (controller, url) async {
        final scaleText = '''
          document.documentElement.style.fontSize = ${1.sp * ScreenUtil().textScaleFactor} + 'px';
        ''';
        await controller.evaluateJavascript(source: scaleText);
        await controller.evaluateJavascript(source: _titleVisibilityDetector);
      },
      shouldOverrideUrlLoading: _onNavigation,
      contextMenu: ContextMenu(
        options: ContextMenuOptions(
          hideDefaultSystemContextMenuItems: true,
        ),
      ),
    );
  }

  Future<NavigationActionPolicy?> _onNavigation(
    InAppWebViewController controller,
    NavigationAction navigationAction,
  ) async {
    final uri = navigationAction.request.url!;
    final url = uri.toString();

    if (url.contains('localhost')) {
      return NavigationActionPolicy.ALLOW;
    }

    if (uri.scheme == 'mailto' || uri.scheme == 'tel') {
      await launchUrlString(url);
    } else {
      await launchUrlString(url, mode: LaunchMode.externalApplication);
    }

    return NavigationActionPolicy.CANCEL;
  }
}

const _titleVisibilityDetector = '''
function isScrolledIntoView(el) {
    var rect = el.getBoundingClientRect();
    var elemTop = rect.top;
    var elemBottom = rect.bottom;
  
    var isVisible = elemTop < window.innerHeight && elemBottom >= 0;
    return isVisible;
}
  
var title = document.querySelector('.title');
var isShown = true;

window.addEventListener('scroll', function() {
  var scrolled = isScrolledIntoView(title);
  if (scrolled !== isShown) {
    isShown = scrolled;
    window.flutter_inappwebview.callHandler("hideTitle", !scrolled);
  } 
});
''';

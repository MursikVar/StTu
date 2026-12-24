import 'dart:io';

import 'package:boost_widgets/boost_widgets.dart';
import 'package:device_info_plus/device_info_plus.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_downloader/flutter_downloader.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/services/file_downloader/blocs/file_downloader_bloc.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/logger.dart';
import 'package:marketplace/widgets/app_snackbar.dart';
import 'package:permission_handler/permission_handler.dart';

class DownloadButton extends StatelessWidget {
  final String url;

  /// Если нужно задать имя файла отличное от того, что в ссылке
  final String? filename;
  final ButtonStyleTheme? theme;
  final Widget? text;

  /// Если нужно сделать кастомную кнопку
  final Widget Function(VoidCallback onTap)? builder;

  const DownloadButton({
    super.key,
    required this.url,
    this.filename,
    this.text,
    this.theme,
    this.builder,
  }) : assert(text != null || builder != null);

  DownloadButton.icon({
    super.key,
    required this.url,
    this.filename,
  })  : theme = null,
        text = null,
        builder = ((onTap) {
          return IconButton(
            constraints: const BoxConstraints(),
            padding: EdgeInsets.zero,
            onPressed: onTap,
            icon: const Icon(
              AppIcons.download20,
              size: 24,
              color: AppColors.black100,
            ),
          );
        });

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<FileDownloader, FileDownloaderState>(
      bloc: inject(),
      buildWhen: _shouldBeTriggered,
      builder: (context, state) {
        if (builder != null) {
          return builder!(() => _onPressed(context));
        }

        return Button(
          theme: theme ?? context.theme.buttonSecondaryMedium,
          leading: const Icon(AppIcons.download20),
          loading: state.link?.status == DownloadTaskStatus.running,
          onPressed: () => _onPressed(context),
          child: text,
        );
      },
    );
  }

  Future<void> _onPressed(BuildContext context) async {
    logger.info('Download: "$url"');
    final permission = await checkPermission(context);
    if (!permission) return;

    final downloader = inject<FileDownloader>();
    downloader.download(url, filename: filename);

    final link = downloader.state.links[url];
    if (link == null || link.status != DownloadTaskStatus.complete) {
      final filename = this.filename ??
          link?.filename ??
          Uri.decodeFull(url.split('/').last);
      ScaffoldMessenger.of(context).showSnackBar(
        AppSnackBar(
          text: $.fileDownloadStarted(filename),
          duration: const Duration(milliseconds: 1500),
        ),
      );
    }
  }

  Future<bool> checkPermission(BuildContext context) async {
    final Permission permission;
    if (Platform.isAndroid) {
      final deviceInfo = await DeviceInfoPlugin().androidInfo;
      if (deviceInfo.version.sdkInt >= 30) {
        return true;
      } else {
        permission = Permission.storage;
      }
    } else {
      permission = Permission.storage;
    }

    if (!await permission.isGranted || !await permission.isLimited) {
      final status = await permission.request();

      if (!status.isLimited && !status.isGranted) {
        ScaffoldMessenger.of(context)
          ..hideCurrentSnackBar()
          ..showSnackBar(AppSnackBar(
            text: $.allowAccessToFiles,
            trailing: Button(
              theme: context.theme.buttonLink.copyWith(
                style: context.theme.buttonLink.style?.copyWith(
                  minimumSize: MaterialStateProperty.all(Size.zero),
                  foregroundColor: MaterialStateProperty.all(
                    AppColors.white100,
                  ),
                ),
              ),
              child: Text($.openSettings),
              onPressed: () => openAppSettings(),
            ),
          ));
        return false;
      }
    }

    return true;
  }

  bool _shouldBeTriggered(FileDownloaderState prev, FileDownloaderState cur) {
    return prev.link != cur.link;
  }
}

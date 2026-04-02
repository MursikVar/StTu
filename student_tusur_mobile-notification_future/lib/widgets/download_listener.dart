import 'dart:io';

import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_downloader/flutter_downloader.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/services/file_downloader/blocs/file_downloader_bloc.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/app_snackbar.dart';

/// Показывает снекбары о состоянии загрузки файла
class DownloadListener extends StatelessWidget {
  final Widget child;

  const DownloadListener({super.key, required this.child});

  @override
  Widget build(BuildContext context) {
    return BlocListener<FileDownloader, FileDownloaderState>(
      bloc: inject(),
      listener: _listener,
      listenWhen: (previous, current) => previous.links != current.links,
      child: child,
    );
  }

  void _listener(BuildContext context, FileDownloaderState state) {
    state.when(
      (_, link) {
        if (link?.status == DownloadTaskStatus.complete) {
          final filename = Platform.isAndroid
              ? '${link!.filename}\n${link.path}/${link.filename}'
              : link!.filename;

          ScaffoldMessenger.of(context).showSnackBar(
            AppSnackBar(
              text: $.downloadFinished(filename),
              trailing: Button(
                theme: context.theme.buttonLink.copyWith(
                  style: context.theme.buttonLink.style?.copyWith(
                    minimumSize: MaterialStateProperty.all(Size.zero),
                    foregroundColor: MaterialStateProperty.all(
                      AppColors.white100,
                    ),
                  ),
                ),
                child: Text($.open),
                onPressed: () {
                  FlutterDownloader.open(taskId: link.taskId);
                },
              ),
            ),
          );
        }

        if (link?.status == DownloadTaskStatus.failed) {
          ScaffoldMessenger.of(context).showSnackBar(
            AppSnackBar.error($.failedDownload(link!.filename)),
          );
        }
      },
      failedOpen: (links, link) {
        ScaffoldMessenger.of(context).showSnackBar(
          AppSnackBar.error($.failedOpenFile(link!.filename)),
        );
      },
    );
  }
}

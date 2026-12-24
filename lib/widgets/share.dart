import 'package:flutter/material.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:share_plus/share_plus.dart';

class ShareButton extends StatelessWidget {
  final String link;
  final String? subject;

  const ShareButton({
    super.key,
    required this.link,
    this.subject,
  });

  @override
  Widget build(BuildContext context) {
    return IconButton(
      icon: const Icon(AppIcons.share),
      onPressed: () {
        Share.share(link, subject: subject);
      },
    );
  }
}

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:interpolator/interpolator.dart';
import 'package:marketplace/config.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/widgets/webview.dart';
import 'package:auto_route/auto_route.dart';

const _kTemplatePath = 'assets/templates/biography.html';

@RoutePage()
class PersonBiographyPage extends StatelessWidget {
  final String biography;

  const PersonBiographyPage({super.key, required this.biography});

  Future<String> _load() async {
    final template = await rootBundle.loadString(_kTemplatePath);
    return Interpolator.noEscape(template).call({
      'content': biography,
      'server': AppConfig.frontendUrl,
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text($.biography),
      ),
      body: FutureBuilder(
        future: _load(),
        builder: (context, snapshot) {
          if (snapshot.hasData) {
            return WebView(html: snapshot.data!);
          } else {
            return const Center(child: CircularProgressIndicator());
          }
        },
      ),
    );
  }
}

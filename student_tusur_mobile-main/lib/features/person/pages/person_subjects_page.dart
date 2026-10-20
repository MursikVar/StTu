import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/widgets/dotted_text.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class PersonSubjectsPage extends StatelessWidget {
  final List<String> subjects;

  const PersonSubjectsPage({super.key, required this.subjects});

  @override
  Widget build(BuildContext context) {
    return SliverScaffold(
      appBar: CollapsibleSliverAppBar(title: $.coursesTaught),
      slivers: [
        SliverList(
          delegate: SliverChildListDelegate([
            24.verticalSpace,
            for (final subject in subjects)
              TextWithLeftDot(text: Text(subject)),
          ]),
        ),
      ],
    );
  }
}

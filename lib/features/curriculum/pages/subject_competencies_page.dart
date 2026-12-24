import 'package:flutter/material.dart';
import 'package:marketplace/features/competencies/models/competency_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/two_column_text.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class SubjectCompetenciesPage extends StatelessWidget {
  final List<CompetencyModel> competencies;

  const SubjectCompetenciesPage({super.key, required this.competencies});

  @override
  Widget build(BuildContext context) {
    return SliverScaffold(
      appBar: CollapsibleSliverAppBar(title: $.acquiredCompetences),
      slivers: [
        SliverPadding(
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 24).sp,
          sliver: SliverList(
            delegate: SliverChildListDelegate([
              TwoColumnText(
                rightFlex: 3,
                left: Text($.code),
                right: Text($.content),
                commonStyle: context.typography.h5 + AppColors.black100,
              ),
              for (final competency in competencies)
                TwoColumnText(
                  rightFlex: 3,
                  left: Text(competency.code),
                  right: Text(competency.description),
                  commonStyle: context.typography.body + AppColors.black100,
                ),
            ]),
          ),
        ),
      ],
    );
  }
}

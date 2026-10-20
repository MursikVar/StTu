import 'package:auto_route/auto_route.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/competencies/blocs/my_competencies/my_competencies_bloc.dart';
import 'package:marketplace/features/competencies/models/competencies_result_model.dart';
import 'package:marketplace/features/competencies/widgets/competencies_list.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';

class MyCompetenciesContent extends StatelessWidget {
  const MyCompetenciesContent({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<MyCompetenciesBloc, MyCompetenciesState>(
      builder: (context, state) => state.maybeWhen(
        orElse: () => const SliverFillRemaining(),
        data: (selected, available) {
          return SliverList(
            delegate: SliverChildListDelegate([
              24.verticalSpace,
              CompetenciesList(
                title: $.skills,
                competencies:
                    selected.skills.map((e) => e.description).toList(),
              ),
              24.verticalSpace,
              CompetenciesList(
                title: $.subjectAreas,
                competencies:
                    selected.subjectAreas.map((e) => e.description).toList(),
              ),
              32.verticalSpace,
            ]),
          );
        },
        empty: (available) => SliverFillRemaining(
          child: Container(
            alignment: Alignment.center,
            padding: const EdgeInsets.symmetric(horizontal: 16).sp,
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Text(
                  $.nothingHereYet,
                  style: context.typography.h2 + AppColors.black100,
                  textAlign: TextAlign.center,
                ),
                16.verticalSpace,
                Text(
                  $.addInfoAboutSkills,
                  style: context.typography.body + AppColors.black70,
                  textAlign: TextAlign.center,
                ),
                16.verticalSpace,
                SizedBox(
                  width: 223.sp,
                  child: Button(
                    theme: context.theme.buttonSecondaryMedium,
                    onPressed: () => context.router.push(AddCompetencesRoute(
                      available: available,
                      selected: const CompetenciesResultModel(),
                      onSaved: (result) => context
                          .read<MyCompetenciesBloc>()
                          .add(MyCompetenciesEvent.updated(result)),
                    )),
                    child: Text($.add),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

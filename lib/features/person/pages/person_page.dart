import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/person/blocs/person_bloc/person_bloc.dart';
import 'package:marketplace/features/person/models/person.dart';
import 'package:marketplace/features/person/pages/widgets/position.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/app_bar_title.dart';
import 'package:marketplace/widgets/avatar.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/list_item.dart';
import 'package:marketplace/widgets/scrolled_under.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';

@RoutePage()
class PersonPage extends StatefulWidget {
  final String id;

  const PersonPage({super.key, required this.id});

  @override
  State<PersonPage> createState() => _PersonPageState();
}

class _PersonPageState extends State<PersonPage> {
  bool _showTitle = false;

  @override
  Widget build(BuildContext context) {
    return BlocProvider<PersonBloc>(
      create: (context) => inject()..add(PersonEvent.loaded(widget.id)),
      child: BlocBuilder<PersonBloc, PersonState>(
        builder: (context, state) {
          return SelectionArea(
            child: SliverScaffold(
              appBar: SliverAppBar(
                pinned: true,
                title: AppBarTitle(
                  show: _showTitle,
                  child: state.whenOrNull(
                    success: (person) => Text(person.name),
                  ),
                ),
              ),
              header: state.whenOrNull(
                success: (person) => Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 16).sp,
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: _successHeader(context, person),
                  ),
                ),
              ),
              slivers: state.when(
                  loading: _loading,
                  success: (person) => _successBody(context, person),
                  error: () => _error(context)),
            ),
          );
        },
      ),
    );
  }

  List<Widget> _loading() {
    return [
      const SliverFillRemaining(
        child: Center(
          child: Spinner(),
        ),
      )
    ];
  }

  List<Widget> _successHeader(BuildContext context, PersonModel model) {
    return [
      ScrolledUnder(
        onScrolledUnder: (s) => setState(() => _showTitle = s),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Avatar(
              isMale: true,
              isStudent: false,
              avatarUrl: model.avatarUrl,
            ),
            4.verticalSpace,
            Text(
              model.name,
              style: context.typography.h2 + AppColors.white100,
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
      if (model.position.isNotEmpty)
        Padding(
          padding: const EdgeInsets.only(top: 8).r,
          child: Text(
            model.position,
            style: context.typography.body + AppColors.white100,
            textAlign: TextAlign.center,
          ),
        ),
      if (model.faculty.isNotEmpty)
        Padding(
          padding: const EdgeInsets.only(top: 4).r,
          child: switch (model.facultyId.isEmpty) {
            true => Text(
                model.faculty,
                textAlign: TextAlign.center,
                style: context.typography.body + AppColors.white100,
              ),
            false => GestureDetector(
                onTap: () => context.router
                    .push(DepartmentRoute(departmentId: model.facultyId)),
                child: Text(
                  model.faculty,
                  textAlign: TextAlign.center,
                  style: context.typography.body.copyWith(
                    color: AppColors.white100,
                    decoration: TextDecoration.underline,
                  ),
                ),
              ),
          },
        ),
      if (model.degree.isNotEmpty)
        Padding(
          padding: const EdgeInsets.only(top: 8).r,
          child: Text(
            model.degree,
            style: context.typography.subHeadline + AppColors.whiteA50,
            textAlign: TextAlign.center,
          ),
        ),
      24.verticalSpace,
    ];
  }

  List<Widget> _successBody(BuildContext context, PersonModel person) {
    final menu = {
      if (person.subjects.isNotEmpty) ...{
        $.schedule: () =>
            context.router.push(ScheduleRoute(lecturer: person.name)),
        $.coursesTaught: () =>
            context.router.push(PersonSubjectsRoute(subjects: person.subjects)),
      },
      if (person.bio.isNotEmpty)
        $.biography: () =>
            context.router.push(PersonBiographyRoute(biography: person.bio)),
      if (person.positions.isNotEmpty)
        $.otherPositions: () => context.router
            .push(PersonPositionsRoute(positions: person.positions)),
      if (person.publications.isNotEmpty)
        $.publishingInformation: () => context.router.push(
            PersonPublicationsRoute(publications: person.publications)),
    };

    // Так же как в Position.fromPersonModel()
    final isEmpty = person.address.isEmpty &&
        person.phones.isEmpty &&
        person.innerPhoneCode.isEmpty &&
        person.emails.isEmpty;

    return [
      SliverList(
        delegate: SliverChildListDelegate([
          Position.fromPersonModel(person, wrap: (child) {
            return Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                24.verticalSpace,
                child,
                32.verticalSpace,
                if (menu.isNotEmpty) ...[
                  const Divider(),
                  16.verticalSpace,
                ],
              ],
            );
          }),
        ]),
      ),
      SelectionContainer.disabled(
        child: SliverList(
          delegate: SliverChildListDelegate([
            for (final entry in menu.entries)
              ListItem(title: Text(entry.key), onTap: entry.value),
          ]),
        ),
      ),
      if (menu.isEmpty && isEmpty)
        SliverFillRemaining(
          hasScrollBody: false,
          fillOverscroll: true,
          child: Container(color: AppColors.violet100),
        ),
    ];
  }

  List<Widget> _error(BuildContext context) {
    return [
      SliverFillRemaining(
        child: Center(
          child: ErrorPlaceholder(
            onRetry: () => _onRetry(context),
          ),
        ),
      ),
    ];
  }

  void _onRetry(BuildContext context) {
    context.read<PersonBloc>().add(PersonEvent.loaded(widget.id));
  }
}

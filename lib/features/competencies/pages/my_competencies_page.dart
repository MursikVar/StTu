import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/competencies/blocs/my_competencies/my_competencies_bloc.dart';
import 'package:marketplace/features/competencies/models/competencies_result_model.dart';
import 'package:marketplace/features/competencies/pages/widgets/my_competencies_content.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';

@RoutePage()
class MyCompetenciesPage extends StatelessWidget {
  const MyCompetenciesPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider<MyCompetenciesBloc>(
      create: (_) =>
          inject()..add(MyCompetenciesEvent.fetched(_getProfileId(context))),
      child: BlocBuilder<MyCompetenciesBloc, MyCompetenciesState>(
        builder: (context, state) {
          return SliverScaffold(
            appBar: CollapsibleSliverAppBar(
              title: $.competencies,
              actions: state.whenOrNull(
                empty: (available) => _buildActions(null, available),
                data: _buildActions,
              ),
            ),
            physics: state.maybeWhen(
              data: (_, __) => null,
              orElse: () => const NeverScrollableScrollPhysics(),
            ),
            slivers: [
              state.maybeWhen(
                loading: () => _buildLoading(),
                failure: () => _buildFailure(context),
                orElse: () => const MyCompetenciesContent(),
              ),
            ],
          );
        },
      ),
    );
  }

  int _getProfileId(BuildContext context) {
    return context.read<UserBloc>().state.user!.id;
  }

  List<Widget> _buildActions(
    CompetenciesResultModel? selected,
    CompetenciesResultModel available,
  ) {
    return [
      Builder(builder: (context) {
        return IconButton(
          onPressed: () => context.router.push(AddCompetencesRoute(
            available: available,
            selected: selected ?? const CompetenciesResultModel(),
            onSaved: (result) => context
                .read<MyCompetenciesBloc>()
                .add(MyCompetenciesEvent.updated(result)),
          )),
          icon: const Icon(AppIcons.edit),
        );
      }),
    ];
  }

  Widget _buildLoading() {
    return const SliverFillRemaining(child: Center(child: Spinner()));
  }

  Widget _buildFailure(BuildContext context) {
    return SliverFillRemaining(
      child: ErrorPlaceholder(
        onRetry: () => context
            .read<MyCompetenciesBloc>()
            .add(MyCompetenciesEvent.fetched(_getProfileId(context))),
      ),
    );
  }
}
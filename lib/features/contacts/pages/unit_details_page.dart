import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/contacts/blocs/department_details_bloc/department_details_bloc.dart';
import 'package:marketplace/features/contacts/blocs/search_bloc/search_bloc.dart';
import 'package:marketplace/features/contacts/models/department_details.dart';
import 'package:marketplace/features/contacts/widgets/contacts_search_result.dart';
import 'package:marketplace/features/person/pages/widgets/position.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class UnitDetailsPage extends StatelessWidget {
  final String unitId;

  const UnitDetailsPage({super.key, required this.unitId});

  @override
  Widget build(BuildContext context) {
    return BlocProvider<DepartmentDetailsBloc>(
      create: (_) => inject()..add(DepartmentDetailsEvent.requested(unitId)),
      child: BlocBuilder<DepartmentDetailsBloc, DepartmentDetailsState>(
        builder: (context, state) {
          return SliverScaffold(
            appBar: CollapsibleSliverAppBar(
              title: state.maybeWhen(
                success: (unit) => unit.title,
                orElse: () => '',
              ),
              titleMaxLines: 4,
            ),
            slivers: state.when(
              loading: _loading,
              failure: () => _failure(context),
              success: (model) => _success(context, model),
            ),
          );
        },
      ),
    );
  }

  List<Widget> _loading() {
    return [
      const SliverFillRemaining(
        hasScrollBody: false,
        child: Center(child: Spinner()),
      )
    ];
  }

  List<Widget> _failure(BuildContext context) {
    return [
      SliverFillRemaining(
        hasScrollBody: false,
        child: ErrorPlaceholder(
          onRetry: () => _onRetry(context),
        ),
      ),
    ];
  }

  void _onRetry(BuildContext context) {
    context
        .read<DepartmentDetailsBloc>()
        .add(DepartmentDetailsEvent.requested(unitId));
  }

  List<Widget> _success(BuildContext context, DepartmentDetailsModel unit) {
    return [
      SliverList(
        delegate: SliverChildListDelegate([
          Position.fromDepartmentModel(
            unit,
            padding: const EdgeInsets.symmetric(vertical: 24, horizontal: 16).r,
            wrap: (child) => Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              mainAxisSize: MainAxisSize.min,
              children: [child, const Divider()],
            ),
          ),
        ]),
      ),
      if (unit.employees.isNotEmpty)
        BlocProvider<SearchBloc>(
          create: (_) => inject()..add(SearchEvent.found(unit.employees)),
          child: ContactsSearchResultSliver(
            title: $.employees,
            withEmptyPlaceholder: false,
          ),
        ),
    ];
  }
}

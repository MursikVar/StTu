import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/contacts/blocs/department_details_bloc/department_details_bloc.dart';
import 'package:marketplace/features/contacts/models/department_details.dart';
import 'package:marketplace/features/person/pages/widgets/position.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/list_item.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class DepartmentPage extends StatelessWidget {
  final String departmentId;

  const DepartmentPage({
    super.key,
    required this.departmentId,
  });

  @override
  Widget build(BuildContext context) {
    return BlocProvider<DepartmentDetailsBloc>(
      create: (_) =>
          inject()..add(DepartmentDetailsEvent.requested(departmentId)),
      child: BlocBuilder<DepartmentDetailsBloc, DepartmentDetailsState>(
        builder: (context, state) {
          return SliverScaffold(
            appBar: CollapsibleSliverAppBar(
              title: state.maybeWhen(
                success: (department) => department.title,
                orElse: () => '',
              ),
              titleTextStyle: context.typography.h2,
              titleMaxLines: 20,
            ),
            slivers: state.when(
              loading: _loading,
              success: (model) => _success(context, model),
              failure: () => _failure(context),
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
        child: Center(
          child: Spinner(),
        ),
      )
    ];
  }

  List<Widget> _success(BuildContext context, DepartmentDetailsModel model) {
    return [
      SliverList(
        delegate: SliverChildListDelegate([
          Position.fromDepartmentModel(model, wrap: (child) {
            return Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                24.verticalSpace,
                child,
                32.verticalSpace,
                const Divider(),
                16.verticalSpace,
              ],
            );
          }),
          if (model.employees.isNotEmpty)
            ListItem(
              title: Text($.staff),
              onTap: () =>
                  context.router.push(EmployeesRoute(employees: model.employees)),
            ),
          if (model.subdepartments.isNotEmpty)
            ListItem(
              title: Text($.departments),
              onTap: () => context.router.push(
                UnitsRoute(units: model.subdepartments),
              ),
            ),
        ]),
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
        .add(DepartmentDetailsEvent.requested(departmentId));
  }
}

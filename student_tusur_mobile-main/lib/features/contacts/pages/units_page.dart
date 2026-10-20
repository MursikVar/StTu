import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/contacts/blocs/department_bloc/department_bloc.dart';
import 'package:marketplace/features/contacts/models/department.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/widgets/list_item.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';

@RoutePage()
class UnitsPage extends StatelessWidget {
  final List<DepartmentModel> units;

  const UnitsPage({super.key, required this.units});

  @override
  Widget build(BuildContext context) {
    return BlocProvider<DepartmentBloc>(
      create: (context) => inject()..add(DepartmentEvent.setPreloaded(units)),
      child: BlocBuilder<DepartmentBloc, DepartmentState>(
        builder: (context, state) {
          return SliverScaffold(
            appBar: CollapsibleSliverAppBar(
              title: $.units,
            ),
            slivers: [
              SliverList(
                delegate: SliverChildListDelegate([
                  8.verticalSpace,
                  for (final e in units)
                    ListItem(
                      title: Text(e.title),
                      onTap: () {
                        context.router.push(UnitDetailsRoute(unitId: e.id));
                      },
                    ),
                ]),
              ),
            ],
          );
        },
      ),
    );
  }
}

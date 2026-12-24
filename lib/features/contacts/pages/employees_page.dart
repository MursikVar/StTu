import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/contacts/blocs/search_bloc/search_bloc.dart';
import 'package:marketplace/features/contacts/models/employee.dart';
import 'package:marketplace/features/contacts/widgets/contacts_search_result.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class EmployeesPage extends StatelessWidget {
  final List<EmployeeModel> employees;

  const EmployeesPage({super.key, required this.employees});

  @override
  Widget build(BuildContext context) {
    return BlocProvider<SearchBloc>(
      create: (context) => inject()..add(SearchEvent.found(employees)),
      child: SliverScaffold(
        appBar: CollapsibleSliverAppBar(
          title: $.employees,
        ),
        slivers: const [
          ContactsSearchResultSliver(
            withEmptyPlaceholder: true,
          ),
        ],
      ),
    );
  }
}

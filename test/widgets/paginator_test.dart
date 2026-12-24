import 'package:bloc_test/bloc_test.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:marketplace/features/projects/blocs/projects_bloc.dart';
import 'package:marketplace/features/projects/models/project_model.dart';
import 'package:marketplace/features/projects/models/project_status.dart';
import 'package:marketplace/features/projects/models/years_months_duration.dart';
import 'package:marketplace/shared/blocs/infinite_list_bloc.dart';
import 'package:marketplace/widgets/paginator.dart';
import 'package:meta/meta.dart';
import 'package:mocktail/mocktail.dart';
import 'package:patrol/patrol.dart';

import '../test_app.dart';

typedef _Pump = Future<void> Function(PatrolIntegrationTester $);

class MockPaginatorBloc extends MockBloc<ProjectsEvent, ProjectsState>
    implements ProjectsBloc {}

late MockPaginatorBloc _bloc;

class _Item extends StatelessWidget {
  const _Item({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(height: 150, color: Colors.blue);
  }
}

class _Loading extends StatelessWidget {
  const _Loading({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(height: 100, color: Colors.blue);
  }
}

extension _PumpPaginator on PatrolIntegrationTester {
  bool get isSeparated {
    bool isSeparated = false;
    this(Paginator).which<Paginator>(
      (widget) => isSeparated = widget.separatorBuilder != null,
    );
    return isSeparated;
  }

  Future<void> pumpPaginatorListView({bool isSeparated = false}) async {
    await pumpWidget(
      TestApp(
        child: Scaffold(
          body: Paginator<ProjectsBloc, ProjectsState, ProjectModel>.listView(
            bloc: _bloc,
            itemBuilder: (context, item, index) =>
                _Item(key: Key('item_$index')),
            loadingItem: const _Loading(),
            onRetry: (bloc) => bloc.add(ProjectsEvent.fetchedNewPage()),
            separatorBuilder: isSeparated
                ? (_, index) => Divider(key: Key('div_$index'))
                : null,
          ),
        ),
      ),
    );
  }

  Future<void> pumpPaginatorSliverList({bool isSeparated = false}) async {
    await pumpWidget(
      TestApp(
        child: Scaffold(
          body: CustomScrollView(
            slivers: [
              Paginator<ProjectsBloc, ProjectsState, ProjectModel>.sliverList(
                bloc: _bloc,
                itemBuilder: (_, __, index) => _Item(key: Key('item_$index')),
                loadingItem: const _Loading(),
                onRetry: (bloc) => bloc.add(ProjectsEvent.fetchedNewPage()),
                separatorBuilder: isSeparated
                    ? (_, index) => Divider(key: Key('div_$index'))
                    : null,
              ),
            ],
          ),
        ),
      ),
    );
  }
}

void main() {
  setUp(() async => _bloc = MockPaginatorBloc());

  group('ListView', () {
    _loadingIndicatorOnFirstPage(($) => $.pumpPaginatorListView());
    _errorPlaceholderOnFirstPage(($) => $.pumpPaginatorListView());
    _showingEmptyOnFirstPage(($) => $.pumpPaginatorListView());

    _showingContentOnFirstPage(($) => $.pumpPaginatorListView());
    _showingContentOnFirstPage(
      ($) => $.pumpPaginatorListView(isSeparated: true),
    );

    _loadingIndicatorOnSecondPage(($) => $.pumpPaginatorListView());
    _loadingIndicatorOnSecondPage(
      ($) => $.pumpPaginatorListView(isSeparated: true),
    );

    _errorPlaceholderOnSecondPage(($) => $.pumpPaginatorListView());
    _errorPlaceholderOnSecondPage(
      ($) => $.pumpPaginatorListView(isSeparated: true),
    );
  });

  group('SliverList', () {
    _loadingIndicatorOnFirstPage(($) => $.pumpPaginatorSliverList());
    _errorPlaceholderOnFirstPage(($) => $.pumpPaginatorSliverList());
    _showingEmptyOnFirstPage(($) => $.pumpPaginatorSliverList());

    _showingContentOnFirstPage(($) => $.pumpPaginatorSliverList());
    _showingContentOnFirstPage(
      ($) => $.pumpPaginatorSliverList(isSeparated: true),
    );

    _loadingIndicatorOnSecondPage(($) => $.pumpPaginatorSliverList());
    _loadingIndicatorOnSecondPage(
      ($) => $.pumpPaginatorSliverList(isSeparated: true),
    );

    _errorPlaceholderOnSecondPage(($) => $.pumpPaginatorSliverList());
    _errorPlaceholderOnSecondPage(
      ($) => $.pumpPaginatorSliverList(isSeparated: true),
    );
  });
}

List<ProjectModel> _items() {
  return List.generate(
    10,
    (index) => const ProjectModel(
      id: 'id',
      status: ProjectStatus.underRecruitment,
      title: 'title',
      duration: YearsMonthsDuration.zero,
      companyTitle: 'companyTitle',
    ),
  );
}

@isTest
Future<void> _loadingIndicatorOnFirstPage(_Pump pump) async {
  patrolTest('loading indicator on first page', ($) async {
    when(
      () => _bloc.state,
    ).thenReturn(const ProjectsState(items: [], status: ListStatus.loading));

    await pump($);
    expect($(#first_page_loader).visible, true);
  });
}

@isTest
Future<void> _errorPlaceholderOnFirstPage(_Pump pump) async {
  patrolTest('error placeholder on first page', ($) async {
    when(
      () => _bloc.state,
    ).thenReturn(const ProjectsState(items: [], status: ListStatus.failure));

    await pump($);
    expect($(#first_page_error).visible, true);
  });
}

@isTest
Future<void> _showingEmptyOnFirstPage(_Pump pump) async {
  patrolTest('showing empty on first page', ($) async {
    when(
      () => _bloc.state,
    ).thenReturn(const ProjectsState(items: [], status: ListStatus.success));

    await pump($);
    expect(find.byKey(const Key('empty'), skipOffstage: false), findsOneWidget);
  });
}

@isTest
Future<void> _showingContentOnFirstPage(_Pump pump) async {
  patrolTest(
    'showing content on first page and started loading when reached bottom',
    ($) async {
      when(
        () => _bloc.state,
      ).thenReturn(ProjectsState(items: _items(), status: ListStatus.success));

      await pump($);
      expect($(#item_0).visible, true);
      if ($.isSeparated) expect($(#div_0).visible, true);

      await $(#item_9).scrollTo();

      expect($(#item_9).visible, true);
      if ($.isSeparated) expect($(#div_8).visible, true);

      expect($(#item_10).visible, false);
      if ($.isSeparated) expect($(#div_9).visible, false);

      verify(() => _bloc.add(ProjectsEvent.fetchedNewPage())).called(1);
    },
  );
}

@isTest
Future<void> _loadingIndicatorOnSecondPage(_Pump pump) async {
  patrolTest('loading indicator on second page', ($) async {
    when(
      () => _bloc.state,
    ).thenReturn(ProjectsState(items: _items(), status: ListStatus.loading));

    await pump($);
    await $(#item_9).scrollTo();
    await $.pumpAndSettle();

    if ($.isSeparated) expect($(#div_8).visible, true);
    if ($.isSeparated) expect($(#div_9).visible, false);
    expect($(#new_page_loader).visible, true);
  });
}

@isTest
Future<void> _errorPlaceholderOnSecondPage(_Pump pump) async {
  patrolTest('error placeholder on second page', ($) async {
    when(
      () => _bloc.state,
    ).thenReturn(ProjectsState(items: _items(), status: ListStatus.failure));
    await pump($);
    await $(#item_9).scrollTo();
    await $.pumpAndSettle();

    if ($.isSeparated) expect($(#div_8).visible, true);
    if ($.isSeparated) expect($(#div_9).visible, false);

    verifyNever(() => _bloc.add(ProjectsEvent.fetchedNewPage()));

    await $(#new_page_error).tap();
    verify(() => _bloc.add(ProjectsEvent.fetchedNewPage())).called(1);
  });
}

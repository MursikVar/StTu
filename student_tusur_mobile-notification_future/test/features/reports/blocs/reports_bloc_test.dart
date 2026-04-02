import 'package:bloc_test/bloc_test.dart';
import 'package:dartx/dartx.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:marketplace/features/reports/blocs/reports_bloc.dart';
import 'package:marketplace/features/reports/models/report_model.dart';
import 'package:marketplace/features/reports/models/report_period_model.dart';
import 'package:marketplace/features/reports/models/report_project_model.dart';
import 'package:marketplace/features/reports/models/reports_result_model.dart';
import 'package:marketplace/features/reports/repositories/reports_repository.dart';
import 'package:mocktail/mocktail.dart';

class MockReportsRepository extends Mock implements ReportsRepository {}

void main() {
  late ReportsRepository repository;
  late ReportsBloc bloc;

  late ReportProjectModel project;
  late List<ReportProjectModel> projects;
  late ReportModel report;
  late List<ReportModel> reports;

  setUp(() {
    repository = MockReportsRepository();
    bloc = ReportsBloc(repository);

    project = _fakeProject();
    projects = [
      project,
      project.copyWith(title: 'Project 2', id: '2'),
      project.copyWith(title: 'Project 3', id: '3'),
    ];

    report = _fakeReport(project);
    reports = [
      report,
      report.copyWith(id: '2', project: projects[1]),
      report.copyWith(id: '3', project: projects[2]),
    ];
  });

  test('initial state is correct', () {
    expect(bloc.state, equals(const ReportsState()));
  });

  group('ReportsFetched', () {
    blocTest<ReportsBloc, ReportsState>(
      'emits with data and no error when successful',
      setUp: () {
        when(() => repository.getReports()).thenAnswer(
          (_) async => ReportsResultModel(
            reports: reports,
            projects: projects,
            deadlineProject: project,
            availableToAddProjects: projects,
          ),
        );
      },
      build: () => bloc,
      act: (bloc) => bloc.add(const ReportsEvent.fetched()),
      expect: () => <ReportsState>[
        const ReportsState(isLoading: true),
        ReportsState(
          isLoading: false,
          reports: reports,
          projects: projects,
          deadlineProject: project,
          availableToAddProjects: projects,
        ),
      ],
    );

    blocTest<ReportsBloc, ReportsState>(
      'emits state with an error when unsuccessful',
      setUp: () => when(() => repository.getReports()).thenThrow(Exception()),
      build: () => bloc,
      act: (bloc) => bloc.add(const ReportsEvent.fetched()),
      expect: () => [
        const ReportsState(isLoading: true),
        const TypeMatcher<ReportsState>()
            .having((state) => state.isLoading, 'isLoading', isFalse)
            .having((state) => state.error, 'error', isNotNull),
      ],
    );

    blocTest<ReportsBloc, ReportsState>(
      'emits Reports only for selected project',
      build: () => bloc,
      setUp: () {
        when(() => repository.getProjectReports(any())).thenAnswer(
          (_) async => ReportsResultModel(
            reports: [report],
            projects: projects,
            availableToAddProjects: projects,
          ),
        );
      },
      act: (bloc) => bloc.add(ReportsEvent.fetched(project: project)),
      expect: () => <ReportsState>[
        const ReportsState(isLoading: true),
        ReportsState(
          isLoading: false,
          reports: [report],
          projects: projects,
          selectedProject: project,
          availableToAddProjects: projects,
        ),
      ],
    );
  });

  group('ReportsAdded', () {
    blocTest<ReportsBloc, ReportsState>(
      'Adds ReportModel to the end if no project was selected',
      setUp: () {
        when(() => repository.getReports()).thenAnswer(
          (_) async => ReportsResultModel(
            reports: reports,
            projects: projects,
            availableToAddProjects: projects,
          ),
        );
      },
      build: () => bloc,
      act: (bloc) {
        bloc.add(const ReportsEvent.fetched());
        bloc.add(ReportsEvent.added(reports[1]));
      },
      expect: () => <ReportsState>[
        const ReportsState(isLoading: true),
        ReportsState(
          isLoading: false,
          reports: reports,
          projects: projects,
          availableToAddProjects: projects,
        ),
        ReportsState(
          isLoading: false,
          reports: [...reports, reports[1]],
          projects: projects,
          availableToAddProjects: projects,
        ),
      ],
    );

    blocTest<ReportsBloc, ReportsState>(
      'Adds ReportModel to the same project',
      build: () => bloc,
      setUp: () {
        when(() => repository.getProjectReports(any())).thenAnswer(
          (_) async => ReportsResultModel(
            reports: [report],
            projects: projects,
            availableToAddProjects: projects,
          ),
        );
      },
      act: (bloc) {
        bloc.add(ReportsEvent.fetched(project: project));
        bloc.add(ReportsEvent.added(reports[0]));
      },
      expect: () => <ReportsState>[
        const ReportsState(isLoading: true),
        ReportsState(
          isLoading: false,
          reports: [report],
          projects: projects,
          selectedProject: project,
          availableToAddProjects: projects,
        ),
        ReportsState(
          isLoading: false,
          reports: [report, reports[0]],
          projects: projects,
          selectedProject: project,
          availableToAddProjects: projects,
        ),
      ],
    );

    blocTest<ReportsBloc, ReportsState>(
      'Clears deadlineProject if ReportModel is added to that project',
      build: () => bloc,
      setUp: () {
        when(() => repository.getReports()).thenAnswer(
          (_) async => ReportsResultModel(
            reports: reports,
            projects: projects,
            deadlineProject: project,
            availableToAddProjects: projects,
          ),
        );
      },
      act: (bloc) {
        bloc.add(const ReportsEvent.fetched());
        bloc.add(ReportsEvent.added(reports[0]));
      },
      expect: () => <ReportsState>[
        const ReportsState(isLoading: true),
        ReportsState(
          isLoading: false,
          reports: reports,
          projects: projects,
          deadlineProject: project,
          availableToAddProjects: projects,
        ),
        ReportsState(
          isLoading: false,
          reports: [...reports, reports[0]],
          projects: projects,
          availableToAddProjects: projects,
        ),
      ],
    );
  });
}

ReportModel _fakeReport(ReportProjectModel project) {
  return ReportModel(
    id: '1',
    period: ReportPeriodModel(
      id: '1',
      title: 'Отчет по итогам 1 этапа',
      finishDate: DateTime.now(),
    ),
    publicationDate: DateTime.now(),
    documentLink: 'https://google.com/Полный отчет по первому этапу.pdf',
    documentName: 'Полный отчет по первому этапу.pdf',
    project: project,
    canReplace: true,
  );
}

ReportProjectModel _fakeProject() {
  return ReportProjectModel(
    id: '1',
    title: 'Project 1',
    reportPeriods: [
      ReportPeriodModel(
        id: '1',
        title: 'Отчет по итогам 1 этапа',
        finishDate: DateTime.now(),
      ),
      ReportPeriodModel(
        id: '2',
        title: 'Отчет по итогам 2 этапа',
        finishDate: DateTime.now() + 2.days,
      ),
      ReportPeriodModel(
        id: '3',
        title: 'Отчет по итогам 3 этапа',
        finishDate: DateTime.now() + 3.days,
      ),
      ReportPeriodModel(
        id: '4',
        title: 'Отчет по итогам 4 этапа',
        finishDate: DateTime.now() + 4.days,
      ),
    ],
  );
}

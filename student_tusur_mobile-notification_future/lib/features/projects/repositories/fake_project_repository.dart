import 'dart:math';

import 'package:dartx/dartx.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/projects/models/project_company_model.dart';
import 'package:marketplace/features/projects/models/project_details_model.dart';
import 'package:marketplace/features/projects/models/project_filter_model.dart';
import 'package:marketplace/features/projects/models/project_member_model.dart';
import 'package:marketplace/features/projects/models/project_model.dart';
import 'package:marketplace/features/projects/models/project_role_model.dart';
import 'package:marketplace/features/projects/models/project_stage_model.dart';
import 'package:marketplace/features/projects/models/project_status.dart';
import 'package:marketplace/features/projects/models/projects_sort.dart';
import 'package:marketplace/features/projects/models/years_months_duration.dart';
import 'package:marketplace/features/projects/repositories/projects_repository.dart';
import 'package:marketplace/shared/models/filter_item_model.dart';
import 'package:marketplace/shared/models/page_info.dart';
import 'package:marketplace/utilities/logger.dart';

@Injectable(as: ProjectsRepository, env: [Environment.test])
class FakeProjectsRepository implements ProjectsRepository {
  final project = const ProjectModel(
    id: '1',
    title:
        'Разработка унифицированного ряда электронных модулей на основе технологии «система-на-кристалле» для систем управления и электропит',
    status: ProjectStatus.underRecruitment,
    duration: YearsMonthsDuration.zero,
    companyTitle: '',
  );

  @override
  Future<ProjectFiltersModel> getFilters() async {
    return ProjectFiltersModel(
      status: [],
      type: [
        FilterItemModel(id: '1', title: 'Стартап'),
        FilterItemModel(id: '2', title: 'Стажировка'),
        FilterItemModel(id: '3', title: 'Научно-исследовательский'),
      ],
      format: [
        FilterItemModel(id: '1', title: 'Полный день'),
        FilterItemModel(id: '2', title: 'Удаленная работа'),
        FilterItemModel(id: '3', title: 'Гибкий график'),
      ],
      kind: [
        FilterItemModel(id: '1', title: 'Цифровая академия'),
        FilterItemModel(
          id: '2',
          title: 'ПИШ (Передовая инженерная школа)',
        ),
        FilterItemModel(id: '3', title: 'ГПО'),
      ],
      subjectAreas: [
        FilterItemModel(id: '1', title: 'Математика'),
        FilterItemModel(id: '2', title: 'Физика'),
        FilterItemModel(id: '3', title: 'Информатика'),
      ],
      roles: [
        FilterItemModel(id: '1', title: 'Разработчик'),
        FilterItemModel(id: '2', title: 'Тестировщик'),
        FilterItemModel(id: '3', title: 'Дизайнер'),
        for (int i = 4; i < 20; i++)
          FilterItemModel(id: '$i', title: 'Роль $i'),
      ],
      skills: [
        FilterItemModel(id: '1', title: 'Flutter'),
        FilterItemModel(id: '2', title: 'Dart'),
        FilterItemModel(id: '3', title: 'Kotlin'),
      ],
    );
  }

  late final items = [
    project.copyWith(
      until: DateTime(2022, 12, 20),
      duration: const YearsMonthsDuration.values(years: 2, months: 2),
      form: 'Цифровая академия',
      type: 'Программный',
      kind: 'Научно-исследовательский',
      companyTitle: 'companyTitle',
      tags: List.generate(3, (index) => 'tag$index'),
      companyLogoUrl: 'https://picsum.photos/200/300',
      isParticipating: true,
    ),
    project.copyWith(
      id: '2',
      title:
          'Организация, обработка материалов и разработка онтологии мероприятия «Цифровой хакатон»',
      status: ProjectStatus.recruited,
      duration: const YearsMonthsDuration.values(months: 7),
      companyTitle:
          'СПб ГУП Санкт-Петербургский информационно-аналитический центр',
      tags: List.generate(3, (index) => 'tag$index'),
      companyLogoUrl: 'https://picsum.photos/300/300',
      isParticipating: true,
    ),
    project.copyWith(
      id: '3',
      title:
          'Анализ охраны труда и пожарной безопасности на предприятиях и природных объектах Томской области (РЭТЭМ-1806)',
      status: ProjectStatus.finished,
      until: DateTime(2023, 12, 20),
      duration: const YearsMonthsDuration.values(years: 1, months: 11),
      form: 'Цифровая академия',
      type: 'Программный',
      companyTitle: 'Информационные системы безопасности',
      tags: ['СВЧ-радиоэлектроника', 'Инженерия'],
    ),
    project.copyWith(
      id: '4',
      status: ProjectStatus.withdrawn,
      until: DateTime(2022, 12, 20),
      duration: YearsMonthsDuration.zero,
      form: '',
      type: '',
      companyTitle: 'companyTitle',
      tags: ['СВЧ-радиоэлектроника', 'Инженерия'],
    ),
  ];

  @override
  Future<PageInfo<ProjectModel>> getProjects({
    int page = 1,
    ProjectFiltersModel? filter,
    ProjectsSort? sort,
    String search = '',
  }) async {
    logger.info(
        'Get projects: \n\tpage $page, \n\tsort: $sort, \n\tsearch: $search, \n\tfilter: $filter');
    await Future<void>.delayed(const Duration(seconds: 1));

    if (Random().nextBool()) {
      throw Exception('Error');
    }

    return PageInfo(
      totalPages: 3,
      itemsPerPage: items.length,
      currentPage: page,
      items: items,
      totalCount: items.length,
    );
  }

  @override
  Future<ProjectDetailsModel> getProject(int id) async {
    final now = DateTime.now();

    await Future.delayed(const Duration(milliseconds: 500));
    if (Random().nextBool()) {
      throw Exception('Error');
    }

    final company = ProjectMemberModel.person(
      id: id,
      isMale: true,
      avatarUrl: '',
      name: 'Филиппов В.Е.',
      position: 'Руководитель проекта, генеральный директор ГК «Элком»',
      isCompany: true,
    );

    final person = ProjectMemberModel.person(
      id: id,
      isMale: true,
      avatarUrl: '',
      name: 'Филиппов В.Е.',
      position: 'Руководитель проекта, генеральный директор ГК «Элком»',
    );

    return ProjectDetailsModel(
      id: 'id',
      status: ProjectStatus.underRecruitment,
      recruitmentUntil: DateTime(2022, 12, 20),
      applicationDeadline: now.add(5.days),
      from: now - 30.days,
      to: now + 30.days,
      title: 'title',
      companyTitle: 'companyTitle',
      description:
          'Необходимо разработать новый вид высокоэффективных и надёжных полупроводниковых источников света и светотехнических устройств на базе научных разработок НПФ «Микран» и Института физики прочности материаловедения СО РАН.',
      solvableProblems: 'solvableProblems',
      goals: 'goals',
      tasks: 'tasks',
      result: 'result',
      whatParticipantGets: 'whatParticipantGets',
      roles: [
        const ProjectRoleModel(
          id: 'id',
          title: 'Разработчик — Backend',
          workLoad: '',
          workFormat: '',
        ),
        const ProjectRoleModel(
          id: '2',
          title: 'Разработчик — Frontend',
          workLoad: '',
          workFormat: '',
        ),
        const ProjectRoleModel(
          id: '3',
          title: 'Разработчик — Mobile',
          workLoad: '20 часов в неделю, созвоны каждый понедельник',
          workFormat: 'Удаленно',
          requiredCompetencies: [
            'Техническая документация',
            'Laravel',
            'AUTOCAD',
            'PHP',
            'Искусственный интеллект',
          ],
          acquiredCompetencies: [
            'Laravel продвинутый',
            'Работа в команде',
            'Составление презентаций',
            'Лидерство',
          ],
        ),
      ],
      stages: [
        ProjectStageModel(
          title: '1. Набор команды',
          startDate: now - 30.days,
          endDate: now - 16.days,
        ),
        ProjectStageModel(
          title: '2. Написание плана работы',
          startDate: now - 15.days,
          endDate: now + 10.days,
        ),
        ProjectStageModel(
          title: '3. Экспериментальное конструирование',
          startDate: now + 11.days,
          endDate: now + 20.days,
        ),
      ],
      companies: [
        const ProjectCompanyModel(
          id: 1,
          title: 'ГК «Элком»',
          logoUrl: 'https://picsum.photos/200/300',
          description: 'Организатор',
        ),
        const ProjectCompanyModel(
          id: 2,
          logoUrl: 'https://picsum.photos/250/300',
          title: 'ОАО «НИИПП»',
          description: 'Партнер',
        ),
      ],
      members: [
        company,
        company.copyWith(avatarUrl: 'https://picsum.photos/320/330'),
        person,
        person.copyWith(avatarUrl: 'https://picsum.photos/330/320'),
        ProjectMemberModel.student(
          id: id,
          isMale: false,
          avatarUrl: 'https://picsum.photos/320/320',
          name: 'Карапетян Б.С.',
          group: '534-1',
          course: '4',
        ),
      ],
      form: 'form',
      type: 'type',
      kind: 'kind',
      tags: ['СВЧ-радиоэлектроника', 'Инженерия'],
      isParticipating: true,
      summary:
          'Сконструировали 20 разных моделейПротестировали все в течение 6 месяцев. Запустили серийное производство лучшей модели.\nОпубликовали <a>3 научные статьи</a>',
      similarProjects: [
        project,
        project.copyWith(status: ProjectStatus.finished),
        project.copyWith(status: ProjectStatus.withdrawn),
        project.copyWith(status: ProjectStatus.underRecruitment),
        project.copyWith(status: ProjectStatus.recruited),
      ],
      link: 'link',
      reportLink: '',
      isOnlyForDigitalAcademy: Random().nextBool(),
      // isApplied: Random().nextBool(),
      isApplied: false,
    );
  }

  @override
  Future<void> applyToProject({
    required int projectRoleId,
    required String about,
    required String personalQualities,
    required String experience,
  }) async {
    await Future.delayed(const Duration(milliseconds: 500));
    if (Random().nextBool()) {
      throw Exception('Произошла ошибка');
    }
  }

  @override
  Future<List<ProjectModel>> getProfileProjects(int profileId) async {
    return items;
  }
}

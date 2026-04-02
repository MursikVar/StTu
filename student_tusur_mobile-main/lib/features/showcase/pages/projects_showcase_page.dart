part of 'showcase_page.dart';

final _projectsPage = [
  const Story(name: 'Проекты/ProjectCard', builder: _buildProjectCard),
  const Story(
    name: 'Проекты/ProjectsCarousel',
    builder: _buildProjectsCarousel,
  ),
];

Widget _buildProjectCard(BuildContext context) {
  if (context.knobs.boolean(label: 'Is loading')) {
    return ProjectCard.loading();
  }

  return ProjectCard(
    status: context.knobs.options(
      label: 'Status',
      initial: ProjectStatus.underRecruitment,
      options: ProjectStatus.values
          .map((e) => Option(label: e.name, value: e))
          .toList(),
    ),
    until: context.knobs.loremText('Until', initial: 1, max: 10),
    title: context.knobs.loremText('Title'),
    tags: List.generate(
      context.knobs.sliderIntDivided('Tags length', initial: 10),
      (index) => 'Tag $index',
    ),
    companyTitle: context.knobs.loremText('Company title'),
    duration: YearsMonthsDuration(
      duration: Duration(
        days: context.knobs.sliderIntDivided('duration', max: 1000),
      ),
      startDate: DateTime.now(),
    ),
    type: context.knobs.loremText('type', initial: 1, max: 10),
    form: context.knobs.loremText('form', initial: 1, max: 10),
    kind: context.knobs.loremText('kind', initial: 1, max: 10),
    companyLogoUrl: '',
    onTap: (context) {},
  );
}

Widget _buildProjectsCarousel(BuildContext context) {
  return ProjectsCarousel(
    projects: List.generate(
      context.knobs.sliderIntDivided('Projects length', initial: 10),
      (index) => ProjectModel(
        id: 'id',
        status: ProjectStatus.values[index % ProjectStatus.values.length],
        until: DateTime.now().add(const Duration(days: 7)),
        title: context.knobs.loremText('Title $index'),
        tags: List.generate(
          context.knobs.sliderIntDivided('Tags $index', initial: index),
          (index) => 'Tag $index',
        ),
        duration: const YearsMonthsDuration.values(months: 4),
        companyTitle: 'Информационные системы безопасности',
        type: 'Программный',
        form: 'Практика',
      ),
    ),
  );
}

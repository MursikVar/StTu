part of 'showcase_page.dart';

final _subjectPage = [
  const Story(name: 'Дисциплины/SubjectCard', builder: _buildSubjectCard),
  const Story(name: 'Дисциплины/LiteratureCard', builder: _buildLiteratureCard),
  const Story(
    name: 'Дисциплины/SemesterSummary',
    builder: _buildSemesterSummary,
  ),
];

Widget _buildSubjectCard(BuildContext context) {
  if (context.knobs.boolean(label: 'Is loading')) {
    return const SubjectCard.loading();
  }

  return SubjectCard(
    title: context.knobs.loremText('Название'),
    assessmentType: context.knobs.loremText('Тип оценки'),
    isAdaptive: context.knobs.boolean(label: 'Адаптивная дисциплина'),
  );
}

Widget _buildLiteratureCard(BuildContext context) {
  if (context.knobs.boolean(label: 'Is loading')) {
    return const LiteratureCard.loading();
  }

  return LiteratureCard(
    title: context.knobs.loremText('Название'),
    availableCount: context.knobs.sliderInt(
      label: 'Доступно в библиотеке',
      initial: 3,
    ),
    downloadLink: context.knobs.optStr('Ссылка на скачивание'),
    url: 'url',
  );
}

Widget _buildSemesterSummary(BuildContext context) {
  final hours = context.knobs.sliderInt(label: 'Часы', initial: 10);
  return SemesterSummary(
    title: context.knobs.loremText('Название'),
    values: {
      $.practicalClasses: hours,
      $.ofThemPracticalTraining: hours,
      $.selfWork: hours,
    },
    totalHours: hours,
  );
}

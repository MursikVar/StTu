part of 'showcase_page.dart';

final _portfolioPage = [
  const Story(name: 'Портфолио/PortfolioCard', builder: _buildPortfolioCard),
  const Story(
    name: 'Портфолио/PortfolioFilledList',
    builder: _buildPortfolioFilledList,
  ),
];

Widget _buildPortfolioCard(BuildContext context) {
  return PortfolioCard(
    title: context.knobs.loremText('Title'),
    subtitle: context.knobs.loremText('Subtitle'),
    values: {
      $.discipline: 'Организация баз данных',
      $.grade: '5',
      $.semester: 'Осень 2022/23',
    },
    reviewLink: context.knobs.optStr('On read feedback'),
    url: '',
  );
}

Widget _buildPortfolioFilledList(BuildContext context) {
  final val = <PortfolioModel>[
    const PortfolioModel(
      title: 'Курсовой проект',
      link: 'https://www.google.com',
      description: 'Описание',
      discipline: 'Организация баз данных',
      grade: '5',
      semester: 'Осень 2022/23',
      type: 'Статья в журнале',
      stage: 'Исследование',
      plagiarism: '15%',
    ),
  ];

  final result = PortfolioResultModel(
    practices: context.knobs.optList('Practices', val),
    courseProjects: context.knobs.optList('CourseProjects', val),
    essays: context.knobs.optList('Essays', val),
    finalQualifyingWorks: context.knobs.optList('FinalQualifyingWorks', val),
    groupProjectTraining: context.knobs.optList('GroupProjectTraining', val),
    scientificActivityResults: context.knobs.optList(
      'ScientificActivityResults',
      val,
    ),
  );

  return SingleChildScrollView(
    child: PortfolioFilledList(result: result),
  );
}

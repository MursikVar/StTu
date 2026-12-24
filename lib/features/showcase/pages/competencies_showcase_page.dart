part of 'showcase_page.dart';

final _competenciesPage = [
  const Story(
    name: 'Компетенции/CompetenciesList',
    builder: _buildCompetenciesList,
  ),
  const Story(
    name: 'Компетенции/CompetenciesEditableList',
    builder: _buildCompetenciesEditableList,
  ),
];

Widget _buildCompetenciesList(BuildContext context) {
  return CompetenciesList(
    title: context.knobs.loremText('Title'),
    competencies: List.generate(
      context.knobs.sliderIntDivided('Items length', initial: 3, max: 20),
      (index) => context.knobs.loremText('Item text'),
    ),
  );
}

Widget _buildCompetenciesEditableList(BuildContext context) {
  final list = List.generate(
    context.knobs.sliderIntDivided('Items length', initial: 5, max: 10),
    (index) => CompetencyModel(
      description: context.knobs.loremText('Item text', max: 10, initial: 3),
    ),
  );

  return CompetenciesEditableList(
    modalPageTitle: context.knobs.loremText('Modal page title', max: 10),
    modalPageHint: context.knobs.loremText('Modal page hint'),
    addLabel: context.knobs.loremText('add label', initial: 5, max: 10),
    availableItems: list,
    selected: list,
    onSave: (items) {},
  );
}

part of 'showcase_page.dart';

const _prefix = 'Посещаемость';

final _attendancePage = [
  const Story(
    name: '$_prefix/DisciplinePercentage',
    builder: _buildDisciplinePercentage,
  ),
  const Story(name: '$_prefix/MissedClass', builder: _buildMissedClass),
];

Widget _buildDisciplinePercentage(BuildContext context) {
  return DisciplinePercentage(
    percent: context.knobs.slider(label: 'Percent', max: 100),
    title: lorem(
      paragraphs: 1,
      words: context.knobs.sliderInt(label: 'Words', initial: 1, max: 10),
    ),
    description: lorem(
      paragraphs: 1,
      words: context.knobs.sliderInt(
        label: 'Description',
        initial: 1,
        max: 10,
      ),
    ),
  );
}

Widget _buildMissedClass(BuildContext context) {
  return MissedClass(
    date: DateTime.now(),
    title: lorem(
      words: context.knobs.sliderInt(label: 'Words', initial: 1),
      paragraphs: 1,
    ),
    type: lorem(
      words: context.knobs.sliderInt(label: 'Type', initial: 1),
      paragraphs: 1,
    ),
  );
}

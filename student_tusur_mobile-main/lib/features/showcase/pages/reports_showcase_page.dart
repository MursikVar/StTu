part of 'showcase_page.dart';

final _reportsPage = [
  const Story(name: 'Отчёты/ReportCard', builder: _buildReportCard),
];

Widget _buildReportCard(BuildContext context) {
  return SingleChildScrollView(
    child: ReportCard(
      title: context.knobs.loremText('title'),
      stage: context.knobs.loremText('completionDate'),
      publicationDate: context.knobs.loremText('publicationDate'),
      documentName: context.knobs.loremText('documentName'),
      documentLink: context.knobs.loremText('documentLink'),
      onReplace: context.knobs.opt('onReplace', () {
        ScaffoldMessenger.of(context).showSnackBar(AppSnackBar(text: 'text'));
      }),
    ),
  );
}

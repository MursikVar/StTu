part of '../reports_page.dart';

class _ReportsNoContent extends StatelessWidget {
  final Widget child;

  const _ReportsNoContent({super.key, required this.child});

  @override
  Widget build(BuildContext context) {
    return SliverScaffold(
      appBar: CollapsibleSliverAppBar(title: $.reports),
      physics: const NeverScrollableScrollPhysics(),
      slivers: [
        SliverFillRemaining(hasScrollBody: false, child: Center(child: child))
      ],
    );
  }
}

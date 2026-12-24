import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/person/models/publication.dart';
import 'package:marketplace/features/person/pages/widgets/publication_item.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class PersonPublicationsPage extends StatelessWidget {

  final List<PublicationModel> publications;

  const PersonPublicationsPage({super.key, required this.publications});

  @override
  Widget build(BuildContext context) {
    return SliverScaffold(
      appBar: CollapsibleSliverAppBar(title: $.publishingInformation),
      slivers: [
        SliverList(
          delegate: SliverChildListDelegate([
            16.verticalSpace,
            for (final publication in publications)
              PublicationItem.fromModel(publication: publication),
          ]),
        ),
      ],
    );
  }
}

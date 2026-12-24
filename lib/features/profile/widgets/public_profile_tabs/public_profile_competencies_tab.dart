import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/competencies/blocs/competencies_bloc.dart';
import 'package:marketplace/features/competencies/widgets/competencies_list.dart';
import 'package:marketplace/features/profile/blocs/public/public_profile_bloc.dart';
import 'package:marketplace/features/profile/widgets/public_profile_tabs/public_profile_empty_tab.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/spinner.dart';

class PublicProfileCompetenciesTab extends StatefulWidget {
  const PublicProfileCompetenciesTab({super.key});

  @override
  State<PublicProfileCompetenciesTab> createState() =>
      _PublicProfileCompetenciesTabState();
}

class _PublicProfileCompetenciesTabState
    extends State<PublicProfileCompetenciesTab>
    with AutomaticKeepAliveClientMixin {
  late final int profileId;

  @override
  bool get wantKeepAlive => true;

  @override
  void initState() {
    super.initState();
    final state = context.read<PublicProfileBloc>().state;
    profileId = (state as PublicProfileLoaded).profile.id;
    _load();
  }

  @override
  Widget build(BuildContext context) {
    super.build(context);
    return BlocBuilder<CompetenciesBloc, CompetenciesState>(
      builder: (context, state) {
        return state.when(
          loading: () => const Center(child: Spinner()),
          failure: () => SingleChildScrollView(
            child: ErrorPlaceholder(onRetry: _load),
          ),
          empty: () => PublicProfileEmptyTab(title: $.competencesNotYetFilled),
          data: (selected) {
            return ListView(children: [
              CompetenciesList(
                title: $.skills,
                competencies:
                    selected.skills.map((e) => e.description).toList(),
              ),
              24.verticalSpace,
              CompetenciesList(
                title: $.subjectAreas,
                competencies:
                    selected.subjectAreas.map((e) => e.description).toList(),
              ),
              32.verticalSpace,
            ]);
          },
        );
      },
    );
  }

  void _load() => context
      .read<CompetenciesBloc>()
      .add(CompetenciesEvent.fetched(profileId));
}

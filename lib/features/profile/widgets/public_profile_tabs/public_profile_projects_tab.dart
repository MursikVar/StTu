import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/profile/blocs/public/public_profile_bloc.dart';
import 'package:marketplace/features/profile/widgets/public_profile_tabs/public_profile_empty_tab.dart';
import 'package:marketplace/features/projects/blocs/profile_projects/profile_projects_bloc.dart';
import 'package:marketplace/features/projects/pages/widgets/project_card.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/spinner.dart';

class PublicProfileProjectsTab extends StatefulWidget {
  const PublicProfileProjectsTab({super.key});

  @override
  State<PublicProfileProjectsTab> createState() =>
      _PublicProfileProjectsTabState();
}

class _PublicProfileProjectsTabState extends State<PublicProfileProjectsTab>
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
    return BlocBuilder<ProfileProjectsBloc, ProfileProjectsState>(
      builder: (context, state) {
        if (state.isLoading) {
          return const Center(child: Spinner());
        }

        if (state.isFailure) {
          return SingleChildScrollView(
            child: ErrorPlaceholder(onRetry: _load),
          );
        }

        if (state.items.isEmpty) {
          return PublicProfileEmptyTab(title: $.studentHasNoProjectsYet);
        }

        final projects = state.items;
        return ListView.separated(
          padding: const EdgeInsets.fromLTRB(16, 12, 16, 32).sp,
          itemBuilder: (_, index) => ProjectCard.fromModel(
            projects[index],
          ),
          separatorBuilder: (context, index) => 24.verticalSpace,
          itemCount: projects.length,
        );
      },
    );
  }

  void _load() => context
      .read<ProfileProjectsBloc>()
      .add(ProfileProjectsEvent.fetched(id: profileId));
}

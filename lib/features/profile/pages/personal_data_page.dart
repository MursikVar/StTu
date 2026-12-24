import 'package:dartx/dartx.dart';
import 'package:flutter/material.dart' hide Banner;
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/profile/blocs/edit_resume/edit_resume_cubit.dart';
import 'package:marketplace/features/profile/blocs/personal_bloc/personal_bloc.dart';
import 'package:marketplace/features/profile/models/profile_model.dart';
import 'package:marketplace/features/profile/widgets/personal_profile/personal_profile.dart';
import 'package:marketplace/features/profile/widgets/profile_header_info.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/app_bar_title.dart';
import 'package:marketplace/widgets/app_snackbar.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class PersonalDataPage extends StatefulWidget {
  const PersonalDataPage({super.key});

  @override
  State<PersonalDataPage> createState() => _PersonalDataPageState();
}

class _PersonalDataPageState extends State<PersonalDataPage> {
  bool _scrolledUnder = false;

  @override
  Widget build(BuildContext context) {
    final profileId = _getProfileId(context);

    return BlocProvider<PersonalBloc>(
      create: (context) => inject()..add(PersonalEvent.requested(profileId)),
      child: BlocConsumer<PersonalBloc, PersonalState>(
        listener: _listener,
        builder: (context, state) => SliverScaffold(
          appBar: SliverAppBar(
            pinned: true,
            title: AppBarTitle(
                show: _scrolledUnder,
                child: switch (state) {
                  PersonalState(profile: final ProfileModel p) => Text(
                      '${p.lastName} ${p.firstName} ${p.patronymic}'.trim(),
                    ),
                  _ => null,
                }
                ),
          ),
          header: switch (state) {
            PersonalState(:final ProfileModel profile) => Padding(
                padding: const EdgeInsets.only(bottom: 24).sp,
                child: ProfileHeaderInfo.fromModel(
                  profile,
                  isDense: false,
                  onScrolledUnder: (s) => setState(() => _scrolledUnder = s),
                ),
              ),
            _ => null,
          },
          slivers: [
            () {
              if (state.error != null && state.profile == null) {
                return _buildFailure(context);
              } else if (state.isLoading) {
                return _buildLoading();
              }

              return _buildSuccess(state.profile!, state.showHint);
            }(),
          ],
        ),
      ),
    );
  }

  Widget _buildLoading() {
    return const SliverFillRemaining(
      hasScrollBody: false,
      child: Center(child: Spinner()),
    );
  }

  Widget _buildFailure(BuildContext context) {
    return SliverFillRemaining(
      hasScrollBody: false,
      child: ErrorPlaceholder(onRetry: () => _onRetry(context)),
    );
  }

  Widget _buildSuccess(ProfileModel profile, bool showingHint) {
    return BlocProvider<EditResumeCubit>(
      create: (context) => inject(param1: profile.resumeLink),
      child: PersonalProfile(
        showingHint: showingHint,
        profile: profile,
      ),
    );
  }

  void _listener(BuildContext context, PersonalState state) {
    if (state.error.isNotNullOrBlank) {
      ScaffoldMessenger.of(context).showSnackBar(
        AppSnackBar(text: state.error!),
      );
    }
  }

  int _getProfileId(BuildContext context) {
    return context.read<UserBloc>().state.user!.id;
  }

  void _onRetry(BuildContext context) {
    final profileId = _getProfileId(context);
    context.read<PersonalBloc>().add(PersonalEvent.requested(profileId));
  }
}

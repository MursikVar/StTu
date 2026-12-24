import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:marketplace/features/profile/blocs/public/public_profile_bloc.dart';
import 'package:marketplace/features/profile/models/profile_model.dart';
import 'package:marketplace/features/profile/widgets/personal_profile/profile_personal_data.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/pinned_info.dart';

class PublicProfilePersonalDataTab extends StatefulWidget {
  final ProfileModel profile;
  final bool showHint;

  const PublicProfilePersonalDataTab({
    super.key,
    required this.profile,
    required this.showHint,
  });

  @override
  State<PublicProfilePersonalDataTab> createState() =>
      _PublicProfilePersonalDataTabState();
}

class _PublicProfilePersonalDataTabState
    extends State<PublicProfilePersonalDataTab>
    with AutomaticKeepAliveClientMixin {
  @override
  bool get wantKeepAlive => true;

  @override
  Widget build(BuildContext context) {
    super.build(context);
    return SingleChildScrollView(
      padding: const EdgeInsets.symmetric(horizontal: 16).sp,
      child: Column(children: [
        PinnedInfo(
          show: widget.showHint,
          title: Text($.thisHowYourProfileLooks),
          description: Text($.yourContactsWillOnlyBeAvailable),
          onClose: () => _onCloseBanner(context),
        ),
        ProfilePersonalData.fromModel(profile: widget.profile),
      ]),
    );
  }

  void _onCloseBanner(BuildContext context) {
    context.read<PublicProfileBloc>().add(const PublicProfileEvent.hideHint());
  }
}

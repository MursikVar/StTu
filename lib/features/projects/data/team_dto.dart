import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/projects/data/curator_dto.dart';
import 'package:marketplace/features/projects/data/manager_dto.dart';
import 'package:marketplace/features/projects/data/member_dto.dart';
import 'package:marketplace/features/projects/models/project_member_model.dart';
import 'package:marketplace/shared/dto/company_dto.dart';

part 'team_dto.g.dart';

@JsonSerializable()
class TeamDto {
  final CuratorDto? curator;
  final List<ManagerDto> managers;
  final List<MemberDto> members;
  final ManagerDto? supervisor;

  const TeamDto({
    this.curator,
    this.managers = const [],
    this.members = const [],
    this.supervisor,
  });

  factory TeamDto.fromJson(Map<String, dynamic> json) =>
      _$TeamDtoFromJson(json);

  Map<String, dynamic> toJson() => _$TeamDtoToJson(this);

  List<ProjectMemberModel> toModels(CompanyDto? company) {
    final List<ProjectMemberModel> list = [];

    /// Представители компании
    final representatives =
        managers.map((e) => e.toModel(logo: company?.logo)).toList();
    list.addAll(representatives);

    /// Куратор
    if (curator != null) list.add(curator!.toModel());

    /// Студенты
    final students = members
        .where((e) => e.student != null)
        .map((e) => e.student!.toModel())
        .toList();

    list.addAll(students);

    return list;
  }
}

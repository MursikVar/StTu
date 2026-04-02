import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/contacts/models/employee.dart';
import 'package:marketplace/shared/dto/search_post_dto.dart';

part 'search_result_dto.g.dart';

@JsonSerializable()
class SearchResultDto {
  final int id;
  final String fullName;
  final String academic;
  final List<SearchPostDto> posts;

  const SearchResultDto({
    required this.fullName,
    required this.id,
    required this.academic,
    required this.posts,
  });

  factory SearchResultDto.fromJson(Map<String, dynamic> json) {
    return _$SearchResultDtoFromJson(json);
  }

  EmployeeModel toModel() {
    return EmployeeModel(
      id: id.toString(),
      name: fullName,
      mainPosition: academic,
      positions: posts.map((e) => e.toModel()).toList(),
    );
  }
}

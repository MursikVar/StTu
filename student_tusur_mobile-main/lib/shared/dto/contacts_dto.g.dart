// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contacts_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchContactDto _$SearchContactDtoFromJson(Map<String, dynamic> json) =>
    SearchContactDto(
      address: json['address'] as String? ?? '',
      emails: (json['emails'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          [],
      innerCode: (json['innerCode'] as num?)?.toInt(),
      phones: (json['phones'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          [],
      site: json['site'] as String? ?? '',
    );

Map<String, dynamic> _$SearchContactDtoToJson(SearchContactDto instance) =>
    <String, dynamic>{
      'address': instance.address,
      'phones': instance.phones,
      'emails': instance.emails,
      'site': instance.site,
      'innerCode': instance.innerCode,
    };

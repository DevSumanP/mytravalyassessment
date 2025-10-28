// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_property_request_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_GetPropertyRequestModel _$GetPropertyRequestModelFromJson(
  Map<String, dynamic> json,
) => _GetPropertyRequestModel(
  action: json['action'] as String?,
  popularStay: json['popularStay'] == null
      ? null
      : PopularStay.fromJson(json['popularStay'] as Map<String, dynamic>),
);

Map<String, dynamic> _$GetPropertyRequestModelToJson(
  _GetPropertyRequestModel instance,
) => <String, dynamic>{
  'action': instance.action,
  'popularStay': instance.popularStay,
};

_PopularStay _$PopularStayFromJson(Map<String, dynamic> json) => _PopularStay(
  limit: (json['limit'] as num?)?.toInt(),
  entityType: json['entityType'] as String?,
  filter: json['filter'] == null
      ? null
      : Filter.fromJson(json['filter'] as Map<String, dynamic>),
  currency: json['currency'] as String?,
);

Map<String, dynamic> _$PopularStayToJson(_PopularStay instance) =>
    <String, dynamic>{
      'limit': instance.limit,
      'entityType': instance.entityType,
      'filter': instance.filter,
      'currency': instance.currency,
    };

_Filter _$FilterFromJson(Map<String, dynamic> json) => _Filter(
  searchType: json['searchType'] as String?,
  searchTypeInfo: json['searchTypeInfo'] == null
      ? null
      : SearchTypeInfo.fromJson(json['searchTypeInfo'] as Map<String, dynamic>),
);

Map<String, dynamic> _$FilterToJson(_Filter instance) => <String, dynamic>{
  'searchType': instance.searchType,
  'searchTypeInfo': instance.searchTypeInfo,
};

_SearchTypeInfo _$SearchTypeInfoFromJson(Map<String, dynamic> json) =>
    _SearchTypeInfo(
      country: json['country'] as String?,
      state: json['state'] as String?,
      city: json['city'] as String?,
    );

Map<String, dynamic> _$SearchTypeInfoToJson(_SearchTypeInfo instance) =>
    <String, dynamic>{
      'country': instance.country,
      'state': instance.state,
      'city': instance.city,
    };

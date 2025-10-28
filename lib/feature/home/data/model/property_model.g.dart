// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'property_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Property _$PropertyFromJson(Map<String, dynamic> json) => _Property(
  propertyName: json['propertyName'] as String? ?? '',
  propertyStar: (json['propertyStar'] as num?)?.toInt() ?? 0,
  propertyImage: json['propertyImage'] as String? ?? '',
  propertyCode: json['propertyCode'] as String? ?? '',
  propertyType: json['propertyType'] as String? ?? '',
  propertyPoliciesAndAmmenities: json['propertyPoliciesAndAmmenities'] == null
      ? null
      : PropertyPoliciesAndAmmenities.fromJson(
          json['propertyPoliciesAndAmmenities'] as Map<String, dynamic>,
        ),
  markedPrice: json['markedPrice'] == null
      ? const MarkedPrice()
      : MarkedPrice.fromJson(json['markedPrice'] as Map<String, dynamic>),
  staticPrice: json['staticPrice'] == null
      ? const StaticPrice()
      : StaticPrice.fromJson(json['staticPrice'] as Map<String, dynamic>),
  googleReview: json['googleReview'] == null
      ? null
      : GoogleReview.fromJson(json['googleReview'] as Map<String, dynamic>),
  propertyUrl: json['propertyUrl'] as String? ?? '',
  propertyAddress: json['propertyAddress'] == null
      ? const PropertyAddress()
      : PropertyAddress.fromJson(
          json['propertyAddress'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$PropertyToJson(_Property instance) => <String, dynamic>{
  'propertyName': instance.propertyName,
  'propertyStar': instance.propertyStar,
  'propertyImage': instance.propertyImage,
  'propertyCode': instance.propertyCode,
  'propertyType': instance.propertyType,
  'propertyPoliciesAndAmmenities': instance.propertyPoliciesAndAmmenities,
  'markedPrice': instance.markedPrice,
  'staticPrice': instance.staticPrice,
  'googleReview': instance.googleReview,
  'propertyUrl': instance.propertyUrl,
  'propertyAddress': instance.propertyAddress,
};

_PropertyPoliciesAndAmmenities _$PropertyPoliciesAndAmmenitiesFromJson(
  Map<String, dynamic> json,
) => _PropertyPoliciesAndAmmenities(
  present: json['present'] as bool? ?? false,
  data: json['data'] == null
      ? const Data()
      : Data.fromJson(json['data'] as Map<String, dynamic>),
);

Map<String, dynamic> _$PropertyPoliciesAndAmmenitiesToJson(
  _PropertyPoliciesAndAmmenities instance,
) => <String, dynamic>{'present': instance.present, 'data': instance.data};

_Data _$DataFromJson(Map<String, dynamic> json) => _Data(
  cancelPolicy: json['cancelPolicy'] as String? ?? '',
  refundPolicy: json['refundPolicy'] as String? ?? '',
  childPolicy: json['childPolicy'] as String? ?? '',
  damagePolicy: json['damagePolicy'] as String? ?? '',
  propertyRestriction: json['propertyRestriction'] as String? ?? '',
  petsAllowed: json['petsAllowed'] as bool? ?? false,
  coupleFriendly: json['coupleFriendly'] as bool? ?? false,
  suitableForChildren: json['suitableForChildren'] as bool? ?? false,
  bachularsAllowed: json['bachularsAllowed'] as bool? ?? false,
  freeWifi: json['freeWifi'] as bool? ?? false,
  freeCancellation: json['freeCancellation'] as bool? ?? false,
  payAtHotel: json['payAtHotel'] as bool? ?? false,
  payNow: json['payNow'] as bool? ?? false,
  lastUpdatedOn: json['lastUpdatedOn'] as String? ?? '',
);

Map<String, dynamic> _$DataToJson(_Data instance) => <String, dynamic>{
  'cancelPolicy': instance.cancelPolicy,
  'refundPolicy': instance.refundPolicy,
  'childPolicy': instance.childPolicy,
  'damagePolicy': instance.damagePolicy,
  'propertyRestriction': instance.propertyRestriction,
  'petsAllowed': instance.petsAllowed,
  'coupleFriendly': instance.coupleFriendly,
  'suitableForChildren': instance.suitableForChildren,
  'bachularsAllowed': instance.bachularsAllowed,
  'freeWifi': instance.freeWifi,
  'freeCancellation': instance.freeCancellation,
  'payAtHotel': instance.payAtHotel,
  'payNow': instance.payNow,
  'lastUpdatedOn': instance.lastUpdatedOn,
};

_MarkedPrice _$MarkedPriceFromJson(Map<String, dynamic> json) => _MarkedPrice(
  amount: (json['amount'] as num?)?.toDouble() ?? 0.0,
  displayAmount: json['displayAmount'] as String? ?? '',
  currencyAmount: json['currencyAmount'] as String? ?? '',
  currencySymbol: json['currencySymbol'] as String? ?? '',
);

Map<String, dynamic> _$MarkedPriceToJson(_MarkedPrice instance) =>
    <String, dynamic>{
      'amount': instance.amount,
      'displayAmount': instance.displayAmount,
      'currencyAmount': instance.currencyAmount,
      'currencySymbol': instance.currencySymbol,
    };

_StaticPrice _$StaticPriceFromJson(Map<String, dynamic> json) => _StaticPrice(
  amount: (json['amount'] as num?)?.toInt() ?? 0,
  displayAmount: json['displayAmount'] as String? ?? '',
  currencyAmount: json['currencyAmount'] as String? ?? '',
  currencySymbol: json['currencySymbol'] as String? ?? '',
);

Map<String, dynamic> _$StaticPriceToJson(_StaticPrice instance) =>
    <String, dynamic>{
      'amount': instance.amount,
      'displayAmount': instance.displayAmount,
      'currencyAmount': instance.currencyAmount,
      'currencySymbol': instance.currencySymbol,
    };

_GoogleReview _$GoogleReviewFromJson(Map<String, dynamic> json) =>
    _GoogleReview(
      reviewPresent: json['reviewPresent'] as bool? ?? false,
      data: json['data'] == null
          ? const Datu()
          : Datu.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$GoogleReviewToJson(_GoogleReview instance) =>
    <String, dynamic>{
      'reviewPresent': instance.reviewPresent,
      'data': instance.data,
    };

_Datu _$DatuFromJson(Map<String, dynamic> json) => _Datu(
  overallRating: (json['overallRating'] as num?)?.toDouble() ?? 0.0,
  totalUserRating: (json['totalUserRating'] as num?)?.toInt() ?? 0,
  withoutDecimal: (json['withoutDecimal'] as num?)?.toInt() ?? 0,
);

Map<String, dynamic> _$DatuToJson(_Datu instance) => <String, dynamic>{
  'overallRating': instance.overallRating,
  'totalUserRating': instance.totalUserRating,
  'withoutDecimal': instance.withoutDecimal,
};

_PropertyAddress _$PropertyAddressFromJson(Map<String, dynamic> json) =>
    _PropertyAddress(
      street: json['street'] as String? ?? '',
      city: json['city'] as String? ?? '',
      state: json['state'] as String? ?? '',
      country: json['country'] as String? ?? '',
      zipcode: json['zipcode'] as String? ?? '',
      map_address: json['map_address'] as String? ?? '',
      latitude: (json['latitude'] as num?)?.toDouble() ?? 0.0,
      longitude: (json['longitude'] as num?)?.toDouble() ?? 0.0,
    );

Map<String, dynamic> _$PropertyAddressToJson(_PropertyAddress instance) =>
    <String, dynamic>{
      'street': instance.street,
      'city': instance.city,
      'state': instance.state,
      'country': instance.country,
      'zipcode': instance.zipcode,
      'map_address': instance.map_address,
      'latitude': instance.latitude,
      'longitude': instance.longitude,
    };


import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:mytravalyassessment/feature/home/domain/entities/property_entity.dart';

part 'property_model.freezed.dart';
part 'property_model.g.dart';


@freezed
abstract class Property with _$Property {
  factory Property({
    @JsonKey(name: 'propertyName') @Default('') String propertyName,
    @JsonKey(name: 'propertyStar') @Default(0) int propertyStar,
    @JsonKey(name: 'propertyImage') @Default('') String propertyImage,
    @JsonKey(name: 'propertyCode') @Default('') String propertyCode,
    @JsonKey(name: 'propertyType') @Default('') String propertyType,
    @JsonKey(name: 'propertyPoliciesAndAmmenities') PropertyPoliciesAndAmmenities? propertyPoliciesAndAmmenities,
    @JsonKey(name: 'markedPrice') @Default(MarkedPrice()) MarkedPrice markedPrice,
    @JsonKey(name: 'staticPrice') @Default(StaticPrice()) StaticPrice staticPrice,
    @JsonKey(name: 'googleReview') GoogleReview? googleReview,
    @JsonKey(name: 'propertyUrl') @Default('') String propertyUrl,
    @JsonKey(name: 'propertyAddress') @Default(PropertyAddress()) PropertyAddress propertyAddress,
  }) = _Property;

  factory Property.fromJson(Map<String, dynamic> json) => _$PropertyFromJson(json);
}

// Extension to add toEntity method
extension PropertyMapper on Property {
  PropertyEntity toEntity() {
    return PropertyEntity(
      propertyName: propertyName,
      propertyStar: propertyStar,
      propertyImage: propertyImage,
      propertyCode: propertyCode,
      propertyType: propertyType,
      propertyPoliciesAndAmenities: propertyPoliciesAndAmmenities?.toEntity() ??
          const PropertyPoliciesAndAmenitiesEntity(present: false),
      markedPrice: markedPrice.toEntity(),
      staticPrice: staticPrice.toEntity(),
      googleReview: googleReview?.toEntity() ??
          const GoogleReviewEntity(reviewPresent: false),
      propertyUrl: propertyUrl,
      propertyAddress: propertyAddress.toEntity(),
    );
  }
}

@freezed
abstract class PropertyPoliciesAndAmmenities with _$PropertyPoliciesAndAmmenities {
  factory PropertyPoliciesAndAmmenities({
    @JsonKey(name: 'present') @Default(false) bool present,
    @JsonKey(name: 'data') @Default(Data()) Data data,
  }) = _PropertyPoliciesAndAmmenities;

  factory PropertyPoliciesAndAmmenities.fromJson(Map<String, dynamic> json) => _$PropertyPoliciesAndAmmenitiesFromJson(json);
}

extension PropertyPoliciesMapper on PropertyPoliciesAndAmmenities {
  PropertyPoliciesAndAmenitiesEntity toEntity() {
    return PropertyPoliciesAndAmenitiesEntity(
      present: present,
      data: data.toEntity(),
    );
  }
}

@freezed
abstract class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'cancelPolicy') @Default('') String cancelPolicy,
    @JsonKey(name: 'refundPolicy') @Default('') String refundPolicy,
    @JsonKey(name: 'childPolicy') @Default('') String childPolicy,
    @JsonKey(name: 'damagePolicy') @Default('') String damagePolicy,
    @JsonKey(name: 'propertyRestriction') @Default('') String propertyRestriction,
    @JsonKey(name: 'petsAllowed') @Default(false) bool petsAllowed,
    @JsonKey(name: 'coupleFriendly') @Default(false) bool coupleFriendly,
    @JsonKey(name: 'suitableForChildren') @Default(false) bool suitableForChildren,
    @JsonKey(name: 'bachularsAllowed') @Default(false) bool bachularsAllowed,
    @JsonKey(name: 'freeWifi') @Default(false) bool freeWifi,
    @JsonKey(name: 'freeCancellation') @Default(false) bool freeCancellation,
    @JsonKey(name: 'payAtHotel') @Default(false) bool payAtHotel,
    @JsonKey(name: 'payNow') @Default(false) bool payNow,
    @JsonKey(name: 'lastUpdatedOn') @Default('') String lastUpdatedOn,
  }) = _Data;

  factory Data.fromJson(Map<String, dynamic> json) => _$DataFromJson(json);
}

extension DataMapper on Data {
  PolicyDataEntity toEntity() {
    return PolicyDataEntity(
      cancelPolicy: cancelPolicy,
      refundPolicy: refundPolicy,
      childPolicy: childPolicy,
      damagePolicy: damagePolicy,
      propertyRestriction: propertyRestriction,
      petsAllowed: petsAllowed,
      coupleFriendly: coupleFriendly,
      suitableForChildren: suitableForChildren,
      bachularsAllowed: bachularsAllowed,
      freeWifi: freeWifi,
      freeCancellation: freeCancellation,
      payAtHotel: payAtHotel,
      payNow: payNow,
      lastUpdatedOn: lastUpdatedOn,
    );
  }
}

@freezed
abstract class MarkedPrice with _$MarkedPrice {
  const factory MarkedPrice({
    @JsonKey(name: 'amount') @Default(0.0) double amount,
    @JsonKey(name: 'displayAmount') @Default('') String displayAmount,
    @JsonKey(name: 'currencyAmount') @Default('') String currencyAmount,
    @JsonKey(name: 'currencySymbol') @Default('') String currencySymbol,
  }) = _MarkedPrice;

  factory MarkedPrice.fromJson(Map<String, dynamic> json) => _$MarkedPriceFromJson(json);
}

extension MarkedPriceMapper on MarkedPrice {
  PriceEntity toEntity() {
    return PriceEntity(
      amount: amount,
      displayAmount: displayAmount,
      currencyAmount: currencyAmount,
      currencySymbol: currencySymbol,
    );
  }
}

@freezed
abstract class StaticPrice with _$StaticPrice {
  const factory StaticPrice({
    @JsonKey(name: 'amount') @Default(0) int amount,
    @JsonKey(name: 'displayAmount') @Default('') String displayAmount,
    @JsonKey(name: 'currencyAmount') @Default('') String currencyAmount,
    @JsonKey(name: 'currencySymbol') @Default('') String currencySymbol,
  }) = _StaticPrice;

  factory StaticPrice.fromJson(Map<String, dynamic> json) => _$StaticPriceFromJson(json);
}

extension StaticPriceMapper on StaticPrice {
  PriceEntity toEntity() {
    return PriceEntity(
      amount: amount.toDouble(),
      displayAmount: displayAmount,
      currencyAmount: currencyAmount,
      currencySymbol: currencySymbol,
    );
  }
}

@freezed
abstract class GoogleReview with _$GoogleReview {
  factory GoogleReview({
    @JsonKey(name: 'reviewPresent') @Default(false) bool reviewPresent,
    @JsonKey(name: 'data') @Default(Datu()) Datu data,
  }) = _GoogleReview;

  factory GoogleReview.fromJson(Map<String, dynamic> json) => _$GoogleReviewFromJson(json);
}

extension GoogleReviewMapper on GoogleReview {
  GoogleReviewEntity toEntity() {
    return GoogleReviewEntity(
      reviewPresent: reviewPresent,
      data: data.toEntity(),
    );
  }
}

@freezed
abstract class Datu with _$Datu {
  const factory Datu({
    @JsonKey(name: 'overallRating') @Default(0.0) double overallRating,
    @JsonKey(name: 'totalUserRating') @Default(0) int totalUserRating,
    @JsonKey(name: 'withoutDecimal') @Default(0) int withoutDecimal,
  }) = _Datu;

  factory Datu.fromJson(Map<String, dynamic> json) => _$DatuFromJson(json);
}

extension DatuMapper on Datu {
  ReviewDataEntity toEntity() {
    return ReviewDataEntity(
      overallRating: overallRating,
      totalUserRating: totalUserRating,
      withoutDecimal: withoutDecimal,
    );
  }
}

@freezed
abstract class PropertyAddress with _$PropertyAddress {
  const factory PropertyAddress({
    @JsonKey(name: 'street') @Default('') String street,
    @JsonKey(name: 'city') @Default('') String city,
    @JsonKey(name: 'state') @Default('') String state,
    @JsonKey(name: 'country') @Default('') String country,
    @JsonKey(name: 'zipcode') @Default('') String zipcode,
    @JsonKey(name: 'map_address') @Default('') String map_address,
    @JsonKey(name: 'latitude') @Default(0.0) double latitude,
    @JsonKey(name: 'longitude') @Default(0.0) double longitude,
  }) = _PropertyAddress;

  factory PropertyAddress.fromJson(Map<String, dynamic> json) => _$PropertyAddressFromJson(json);
}

extension PropertyAddressMapper on PropertyAddress {
  PropertyAddressEntity toEntity() {
    return PropertyAddressEntity(
      street: street,
      city: city,
      state: state,
      country: country,
      zipcode: zipcode,
      mapAddress: map_address,
      latitude: latitude,
      longitude: longitude,
    );
  }
}
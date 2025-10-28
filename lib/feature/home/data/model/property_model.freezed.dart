// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'property_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Property {

@JsonKey(name: 'propertyName') String get propertyName;@JsonKey(name: 'propertyStar') int get propertyStar;@JsonKey(name: 'propertyImage') String get propertyImage;@JsonKey(name: 'propertyCode') String get propertyCode;@JsonKey(name: 'propertyType') String get propertyType;@JsonKey(name: 'propertyPoliciesAndAmmenities') PropertyPoliciesAndAmmenities? get propertyPoliciesAndAmmenities;@JsonKey(name: 'markedPrice') MarkedPrice get markedPrice;@JsonKey(name: 'staticPrice') StaticPrice get staticPrice;@JsonKey(name: 'googleReview') GoogleReview? get googleReview;@JsonKey(name: 'propertyUrl') String get propertyUrl;@JsonKey(name: 'propertyAddress') PropertyAddress get propertyAddress;
/// Create a copy of Property
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PropertyCopyWith<Property> get copyWith => _$PropertyCopyWithImpl<Property>(this as Property, _$identity);

  /// Serializes this Property to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Property&&(identical(other.propertyName, propertyName) || other.propertyName == propertyName)&&(identical(other.propertyStar, propertyStar) || other.propertyStar == propertyStar)&&(identical(other.propertyImage, propertyImage) || other.propertyImage == propertyImage)&&(identical(other.propertyCode, propertyCode) || other.propertyCode == propertyCode)&&(identical(other.propertyType, propertyType) || other.propertyType == propertyType)&&(identical(other.propertyPoliciesAndAmmenities, propertyPoliciesAndAmmenities) || other.propertyPoliciesAndAmmenities == propertyPoliciesAndAmmenities)&&(identical(other.markedPrice, markedPrice) || other.markedPrice == markedPrice)&&(identical(other.staticPrice, staticPrice) || other.staticPrice == staticPrice)&&(identical(other.googleReview, googleReview) || other.googleReview == googleReview)&&(identical(other.propertyUrl, propertyUrl) || other.propertyUrl == propertyUrl)&&(identical(other.propertyAddress, propertyAddress) || other.propertyAddress == propertyAddress));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,propertyName,propertyStar,propertyImage,propertyCode,propertyType,propertyPoliciesAndAmmenities,markedPrice,staticPrice,googleReview,propertyUrl,propertyAddress);

@override
String toString() {
  return 'Property(propertyName: $propertyName, propertyStar: $propertyStar, propertyImage: $propertyImage, propertyCode: $propertyCode, propertyType: $propertyType, propertyPoliciesAndAmmenities: $propertyPoliciesAndAmmenities, markedPrice: $markedPrice, staticPrice: $staticPrice, googleReview: $googleReview, propertyUrl: $propertyUrl, propertyAddress: $propertyAddress)';
}


}

/// @nodoc
abstract mixin class $PropertyCopyWith<$Res>  {
  factory $PropertyCopyWith(Property value, $Res Function(Property) _then) = _$PropertyCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'propertyName') String propertyName,@JsonKey(name: 'propertyStar') int propertyStar,@JsonKey(name: 'propertyImage') String propertyImage,@JsonKey(name: 'propertyCode') String propertyCode,@JsonKey(name: 'propertyType') String propertyType,@JsonKey(name: 'propertyPoliciesAndAmmenities') PropertyPoliciesAndAmmenities? propertyPoliciesAndAmmenities,@JsonKey(name: 'markedPrice') MarkedPrice markedPrice,@JsonKey(name: 'staticPrice') StaticPrice staticPrice,@JsonKey(name: 'googleReview') GoogleReview? googleReview,@JsonKey(name: 'propertyUrl') String propertyUrl,@JsonKey(name: 'propertyAddress') PropertyAddress propertyAddress
});


$PropertyPoliciesAndAmmenitiesCopyWith<$Res>? get propertyPoliciesAndAmmenities;$MarkedPriceCopyWith<$Res> get markedPrice;$StaticPriceCopyWith<$Res> get staticPrice;$GoogleReviewCopyWith<$Res>? get googleReview;$PropertyAddressCopyWith<$Res> get propertyAddress;

}
/// @nodoc
class _$PropertyCopyWithImpl<$Res>
    implements $PropertyCopyWith<$Res> {
  _$PropertyCopyWithImpl(this._self, this._then);

  final Property _self;
  final $Res Function(Property) _then;

/// Create a copy of Property
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? propertyName = null,Object? propertyStar = null,Object? propertyImage = null,Object? propertyCode = null,Object? propertyType = null,Object? propertyPoliciesAndAmmenities = freezed,Object? markedPrice = null,Object? staticPrice = null,Object? googleReview = freezed,Object? propertyUrl = null,Object? propertyAddress = null,}) {
  return _then(_self.copyWith(
propertyName: null == propertyName ? _self.propertyName : propertyName // ignore: cast_nullable_to_non_nullable
as String,propertyStar: null == propertyStar ? _self.propertyStar : propertyStar // ignore: cast_nullable_to_non_nullable
as int,propertyImage: null == propertyImage ? _self.propertyImage : propertyImage // ignore: cast_nullable_to_non_nullable
as String,propertyCode: null == propertyCode ? _self.propertyCode : propertyCode // ignore: cast_nullable_to_non_nullable
as String,propertyType: null == propertyType ? _self.propertyType : propertyType // ignore: cast_nullable_to_non_nullable
as String,propertyPoliciesAndAmmenities: freezed == propertyPoliciesAndAmmenities ? _self.propertyPoliciesAndAmmenities : propertyPoliciesAndAmmenities // ignore: cast_nullable_to_non_nullable
as PropertyPoliciesAndAmmenities?,markedPrice: null == markedPrice ? _self.markedPrice : markedPrice // ignore: cast_nullable_to_non_nullable
as MarkedPrice,staticPrice: null == staticPrice ? _self.staticPrice : staticPrice // ignore: cast_nullable_to_non_nullable
as StaticPrice,googleReview: freezed == googleReview ? _self.googleReview : googleReview // ignore: cast_nullable_to_non_nullable
as GoogleReview?,propertyUrl: null == propertyUrl ? _self.propertyUrl : propertyUrl // ignore: cast_nullable_to_non_nullable
as String,propertyAddress: null == propertyAddress ? _self.propertyAddress : propertyAddress // ignore: cast_nullable_to_non_nullable
as PropertyAddress,
  ));
}
/// Create a copy of Property
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PropertyPoliciesAndAmmenitiesCopyWith<$Res>? get propertyPoliciesAndAmmenities {
    if (_self.propertyPoliciesAndAmmenities == null) {
    return null;
  }

  return $PropertyPoliciesAndAmmenitiesCopyWith<$Res>(_self.propertyPoliciesAndAmmenities!, (value) {
    return _then(_self.copyWith(propertyPoliciesAndAmmenities: value));
  });
}/// Create a copy of Property
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MarkedPriceCopyWith<$Res> get markedPrice {
  
  return $MarkedPriceCopyWith<$Res>(_self.markedPrice, (value) {
    return _then(_self.copyWith(markedPrice: value));
  });
}/// Create a copy of Property
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StaticPriceCopyWith<$Res> get staticPrice {
  
  return $StaticPriceCopyWith<$Res>(_self.staticPrice, (value) {
    return _then(_self.copyWith(staticPrice: value));
  });
}/// Create a copy of Property
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$GoogleReviewCopyWith<$Res>? get googleReview {
    if (_self.googleReview == null) {
    return null;
  }

  return $GoogleReviewCopyWith<$Res>(_self.googleReview!, (value) {
    return _then(_self.copyWith(googleReview: value));
  });
}/// Create a copy of Property
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PropertyAddressCopyWith<$Res> get propertyAddress {
  
  return $PropertyAddressCopyWith<$Res>(_self.propertyAddress, (value) {
    return _then(_self.copyWith(propertyAddress: value));
  });
}
}


/// Adds pattern-matching-related methods to [Property].
extension PropertyPatterns on Property {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Property value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Property() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Property value)  $default,){
final _that = this;
switch (_that) {
case _Property():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Property value)?  $default,){
final _that = this;
switch (_that) {
case _Property() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'propertyName')  String propertyName, @JsonKey(name: 'propertyStar')  int propertyStar, @JsonKey(name: 'propertyImage')  String propertyImage, @JsonKey(name: 'propertyCode')  String propertyCode, @JsonKey(name: 'propertyType')  String propertyType, @JsonKey(name: 'propertyPoliciesAndAmmenities')  PropertyPoliciesAndAmmenities? propertyPoliciesAndAmmenities, @JsonKey(name: 'markedPrice')  MarkedPrice markedPrice, @JsonKey(name: 'staticPrice')  StaticPrice staticPrice, @JsonKey(name: 'googleReview')  GoogleReview? googleReview, @JsonKey(name: 'propertyUrl')  String propertyUrl, @JsonKey(name: 'propertyAddress')  PropertyAddress propertyAddress)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Property() when $default != null:
return $default(_that.propertyName,_that.propertyStar,_that.propertyImage,_that.propertyCode,_that.propertyType,_that.propertyPoliciesAndAmmenities,_that.markedPrice,_that.staticPrice,_that.googleReview,_that.propertyUrl,_that.propertyAddress);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'propertyName')  String propertyName, @JsonKey(name: 'propertyStar')  int propertyStar, @JsonKey(name: 'propertyImage')  String propertyImage, @JsonKey(name: 'propertyCode')  String propertyCode, @JsonKey(name: 'propertyType')  String propertyType, @JsonKey(name: 'propertyPoliciesAndAmmenities')  PropertyPoliciesAndAmmenities? propertyPoliciesAndAmmenities, @JsonKey(name: 'markedPrice')  MarkedPrice markedPrice, @JsonKey(name: 'staticPrice')  StaticPrice staticPrice, @JsonKey(name: 'googleReview')  GoogleReview? googleReview, @JsonKey(name: 'propertyUrl')  String propertyUrl, @JsonKey(name: 'propertyAddress')  PropertyAddress propertyAddress)  $default,) {final _that = this;
switch (_that) {
case _Property():
return $default(_that.propertyName,_that.propertyStar,_that.propertyImage,_that.propertyCode,_that.propertyType,_that.propertyPoliciesAndAmmenities,_that.markedPrice,_that.staticPrice,_that.googleReview,_that.propertyUrl,_that.propertyAddress);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'propertyName')  String propertyName, @JsonKey(name: 'propertyStar')  int propertyStar, @JsonKey(name: 'propertyImage')  String propertyImage, @JsonKey(name: 'propertyCode')  String propertyCode, @JsonKey(name: 'propertyType')  String propertyType, @JsonKey(name: 'propertyPoliciesAndAmmenities')  PropertyPoliciesAndAmmenities? propertyPoliciesAndAmmenities, @JsonKey(name: 'markedPrice')  MarkedPrice markedPrice, @JsonKey(name: 'staticPrice')  StaticPrice staticPrice, @JsonKey(name: 'googleReview')  GoogleReview? googleReview, @JsonKey(name: 'propertyUrl')  String propertyUrl, @JsonKey(name: 'propertyAddress')  PropertyAddress propertyAddress)?  $default,) {final _that = this;
switch (_that) {
case _Property() when $default != null:
return $default(_that.propertyName,_that.propertyStar,_that.propertyImage,_that.propertyCode,_that.propertyType,_that.propertyPoliciesAndAmmenities,_that.markedPrice,_that.staticPrice,_that.googleReview,_that.propertyUrl,_that.propertyAddress);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Property implements Property {
   _Property({@JsonKey(name: 'propertyName') this.propertyName = '', @JsonKey(name: 'propertyStar') this.propertyStar = 0, @JsonKey(name: 'propertyImage') this.propertyImage = '', @JsonKey(name: 'propertyCode') this.propertyCode = '', @JsonKey(name: 'propertyType') this.propertyType = '', @JsonKey(name: 'propertyPoliciesAndAmmenities') this.propertyPoliciesAndAmmenities, @JsonKey(name: 'markedPrice') this.markedPrice = const MarkedPrice(), @JsonKey(name: 'staticPrice') this.staticPrice = const StaticPrice(), @JsonKey(name: 'googleReview') this.googleReview, @JsonKey(name: 'propertyUrl') this.propertyUrl = '', @JsonKey(name: 'propertyAddress') this.propertyAddress = const PropertyAddress()});
  factory _Property.fromJson(Map<String, dynamic> json) => _$PropertyFromJson(json);

@override@JsonKey(name: 'propertyName') final  String propertyName;
@override@JsonKey(name: 'propertyStar') final  int propertyStar;
@override@JsonKey(name: 'propertyImage') final  String propertyImage;
@override@JsonKey(name: 'propertyCode') final  String propertyCode;
@override@JsonKey(name: 'propertyType') final  String propertyType;
@override@JsonKey(name: 'propertyPoliciesAndAmmenities') final  PropertyPoliciesAndAmmenities? propertyPoliciesAndAmmenities;
@override@JsonKey(name: 'markedPrice') final  MarkedPrice markedPrice;
@override@JsonKey(name: 'staticPrice') final  StaticPrice staticPrice;
@override@JsonKey(name: 'googleReview') final  GoogleReview? googleReview;
@override@JsonKey(name: 'propertyUrl') final  String propertyUrl;
@override@JsonKey(name: 'propertyAddress') final  PropertyAddress propertyAddress;

/// Create a copy of Property
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PropertyCopyWith<_Property> get copyWith => __$PropertyCopyWithImpl<_Property>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PropertyToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Property&&(identical(other.propertyName, propertyName) || other.propertyName == propertyName)&&(identical(other.propertyStar, propertyStar) || other.propertyStar == propertyStar)&&(identical(other.propertyImage, propertyImage) || other.propertyImage == propertyImage)&&(identical(other.propertyCode, propertyCode) || other.propertyCode == propertyCode)&&(identical(other.propertyType, propertyType) || other.propertyType == propertyType)&&(identical(other.propertyPoliciesAndAmmenities, propertyPoliciesAndAmmenities) || other.propertyPoliciesAndAmmenities == propertyPoliciesAndAmmenities)&&(identical(other.markedPrice, markedPrice) || other.markedPrice == markedPrice)&&(identical(other.staticPrice, staticPrice) || other.staticPrice == staticPrice)&&(identical(other.googleReview, googleReview) || other.googleReview == googleReview)&&(identical(other.propertyUrl, propertyUrl) || other.propertyUrl == propertyUrl)&&(identical(other.propertyAddress, propertyAddress) || other.propertyAddress == propertyAddress));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,propertyName,propertyStar,propertyImage,propertyCode,propertyType,propertyPoliciesAndAmmenities,markedPrice,staticPrice,googleReview,propertyUrl,propertyAddress);

@override
String toString() {
  return 'Property(propertyName: $propertyName, propertyStar: $propertyStar, propertyImage: $propertyImage, propertyCode: $propertyCode, propertyType: $propertyType, propertyPoliciesAndAmmenities: $propertyPoliciesAndAmmenities, markedPrice: $markedPrice, staticPrice: $staticPrice, googleReview: $googleReview, propertyUrl: $propertyUrl, propertyAddress: $propertyAddress)';
}


}

/// @nodoc
abstract mixin class _$PropertyCopyWith<$Res> implements $PropertyCopyWith<$Res> {
  factory _$PropertyCopyWith(_Property value, $Res Function(_Property) _then) = __$PropertyCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'propertyName') String propertyName,@JsonKey(name: 'propertyStar') int propertyStar,@JsonKey(name: 'propertyImage') String propertyImage,@JsonKey(name: 'propertyCode') String propertyCode,@JsonKey(name: 'propertyType') String propertyType,@JsonKey(name: 'propertyPoliciesAndAmmenities') PropertyPoliciesAndAmmenities? propertyPoliciesAndAmmenities,@JsonKey(name: 'markedPrice') MarkedPrice markedPrice,@JsonKey(name: 'staticPrice') StaticPrice staticPrice,@JsonKey(name: 'googleReview') GoogleReview? googleReview,@JsonKey(name: 'propertyUrl') String propertyUrl,@JsonKey(name: 'propertyAddress') PropertyAddress propertyAddress
});


@override $PropertyPoliciesAndAmmenitiesCopyWith<$Res>? get propertyPoliciesAndAmmenities;@override $MarkedPriceCopyWith<$Res> get markedPrice;@override $StaticPriceCopyWith<$Res> get staticPrice;@override $GoogleReviewCopyWith<$Res>? get googleReview;@override $PropertyAddressCopyWith<$Res> get propertyAddress;

}
/// @nodoc
class __$PropertyCopyWithImpl<$Res>
    implements _$PropertyCopyWith<$Res> {
  __$PropertyCopyWithImpl(this._self, this._then);

  final _Property _self;
  final $Res Function(_Property) _then;

/// Create a copy of Property
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? propertyName = null,Object? propertyStar = null,Object? propertyImage = null,Object? propertyCode = null,Object? propertyType = null,Object? propertyPoliciesAndAmmenities = freezed,Object? markedPrice = null,Object? staticPrice = null,Object? googleReview = freezed,Object? propertyUrl = null,Object? propertyAddress = null,}) {
  return _then(_Property(
propertyName: null == propertyName ? _self.propertyName : propertyName // ignore: cast_nullable_to_non_nullable
as String,propertyStar: null == propertyStar ? _self.propertyStar : propertyStar // ignore: cast_nullable_to_non_nullable
as int,propertyImage: null == propertyImage ? _self.propertyImage : propertyImage // ignore: cast_nullable_to_non_nullable
as String,propertyCode: null == propertyCode ? _self.propertyCode : propertyCode // ignore: cast_nullable_to_non_nullable
as String,propertyType: null == propertyType ? _self.propertyType : propertyType // ignore: cast_nullable_to_non_nullable
as String,propertyPoliciesAndAmmenities: freezed == propertyPoliciesAndAmmenities ? _self.propertyPoliciesAndAmmenities : propertyPoliciesAndAmmenities // ignore: cast_nullable_to_non_nullable
as PropertyPoliciesAndAmmenities?,markedPrice: null == markedPrice ? _self.markedPrice : markedPrice // ignore: cast_nullable_to_non_nullable
as MarkedPrice,staticPrice: null == staticPrice ? _self.staticPrice : staticPrice // ignore: cast_nullable_to_non_nullable
as StaticPrice,googleReview: freezed == googleReview ? _self.googleReview : googleReview // ignore: cast_nullable_to_non_nullable
as GoogleReview?,propertyUrl: null == propertyUrl ? _self.propertyUrl : propertyUrl // ignore: cast_nullable_to_non_nullable
as String,propertyAddress: null == propertyAddress ? _self.propertyAddress : propertyAddress // ignore: cast_nullable_to_non_nullable
as PropertyAddress,
  ));
}

/// Create a copy of Property
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PropertyPoliciesAndAmmenitiesCopyWith<$Res>? get propertyPoliciesAndAmmenities {
    if (_self.propertyPoliciesAndAmmenities == null) {
    return null;
  }

  return $PropertyPoliciesAndAmmenitiesCopyWith<$Res>(_self.propertyPoliciesAndAmmenities!, (value) {
    return _then(_self.copyWith(propertyPoliciesAndAmmenities: value));
  });
}/// Create a copy of Property
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MarkedPriceCopyWith<$Res> get markedPrice {
  
  return $MarkedPriceCopyWith<$Res>(_self.markedPrice, (value) {
    return _then(_self.copyWith(markedPrice: value));
  });
}/// Create a copy of Property
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StaticPriceCopyWith<$Res> get staticPrice {
  
  return $StaticPriceCopyWith<$Res>(_self.staticPrice, (value) {
    return _then(_self.copyWith(staticPrice: value));
  });
}/// Create a copy of Property
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$GoogleReviewCopyWith<$Res>? get googleReview {
    if (_self.googleReview == null) {
    return null;
  }

  return $GoogleReviewCopyWith<$Res>(_self.googleReview!, (value) {
    return _then(_self.copyWith(googleReview: value));
  });
}/// Create a copy of Property
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PropertyAddressCopyWith<$Res> get propertyAddress {
  
  return $PropertyAddressCopyWith<$Res>(_self.propertyAddress, (value) {
    return _then(_self.copyWith(propertyAddress: value));
  });
}
}


/// @nodoc
mixin _$PropertyPoliciesAndAmmenities {

@JsonKey(name: 'present') bool get present;@JsonKey(name: 'data') Data get data;
/// Create a copy of PropertyPoliciesAndAmmenities
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PropertyPoliciesAndAmmenitiesCopyWith<PropertyPoliciesAndAmmenities> get copyWith => _$PropertyPoliciesAndAmmenitiesCopyWithImpl<PropertyPoliciesAndAmmenities>(this as PropertyPoliciesAndAmmenities, _$identity);

  /// Serializes this PropertyPoliciesAndAmmenities to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PropertyPoliciesAndAmmenities&&(identical(other.present, present) || other.present == present)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,present,data);

@override
String toString() {
  return 'PropertyPoliciesAndAmmenities(present: $present, data: $data)';
}


}

/// @nodoc
abstract mixin class $PropertyPoliciesAndAmmenitiesCopyWith<$Res>  {
  factory $PropertyPoliciesAndAmmenitiesCopyWith(PropertyPoliciesAndAmmenities value, $Res Function(PropertyPoliciesAndAmmenities) _then) = _$PropertyPoliciesAndAmmenitiesCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'present') bool present,@JsonKey(name: 'data') Data data
});


$DataCopyWith<$Res> get data;

}
/// @nodoc
class _$PropertyPoliciesAndAmmenitiesCopyWithImpl<$Res>
    implements $PropertyPoliciesAndAmmenitiesCopyWith<$Res> {
  _$PropertyPoliciesAndAmmenitiesCopyWithImpl(this._self, this._then);

  final PropertyPoliciesAndAmmenities _self;
  final $Res Function(PropertyPoliciesAndAmmenities) _then;

/// Create a copy of PropertyPoliciesAndAmmenities
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? present = null,Object? data = null,}) {
  return _then(_self.copyWith(
present: null == present ? _self.present : present // ignore: cast_nullable_to_non_nullable
as bool,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as Data,
  ));
}
/// Create a copy of PropertyPoliciesAndAmmenities
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DataCopyWith<$Res> get data {
  
  return $DataCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [PropertyPoliciesAndAmmenities].
extension PropertyPoliciesAndAmmenitiesPatterns on PropertyPoliciesAndAmmenities {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PropertyPoliciesAndAmmenities value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PropertyPoliciesAndAmmenities() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PropertyPoliciesAndAmmenities value)  $default,){
final _that = this;
switch (_that) {
case _PropertyPoliciesAndAmmenities():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PropertyPoliciesAndAmmenities value)?  $default,){
final _that = this;
switch (_that) {
case _PropertyPoliciesAndAmmenities() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'present')  bool present, @JsonKey(name: 'data')  Data data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PropertyPoliciesAndAmmenities() when $default != null:
return $default(_that.present,_that.data);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'present')  bool present, @JsonKey(name: 'data')  Data data)  $default,) {final _that = this;
switch (_that) {
case _PropertyPoliciesAndAmmenities():
return $default(_that.present,_that.data);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'present')  bool present, @JsonKey(name: 'data')  Data data)?  $default,) {final _that = this;
switch (_that) {
case _PropertyPoliciesAndAmmenities() when $default != null:
return $default(_that.present,_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PropertyPoliciesAndAmmenities implements PropertyPoliciesAndAmmenities {
   _PropertyPoliciesAndAmmenities({@JsonKey(name: 'present') this.present = false, @JsonKey(name: 'data') this.data = const Data()});
  factory _PropertyPoliciesAndAmmenities.fromJson(Map<String, dynamic> json) => _$PropertyPoliciesAndAmmenitiesFromJson(json);

@override@JsonKey(name: 'present') final  bool present;
@override@JsonKey(name: 'data') final  Data data;

/// Create a copy of PropertyPoliciesAndAmmenities
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PropertyPoliciesAndAmmenitiesCopyWith<_PropertyPoliciesAndAmmenities> get copyWith => __$PropertyPoliciesAndAmmenitiesCopyWithImpl<_PropertyPoliciesAndAmmenities>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PropertyPoliciesAndAmmenitiesToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PropertyPoliciesAndAmmenities&&(identical(other.present, present) || other.present == present)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,present,data);

@override
String toString() {
  return 'PropertyPoliciesAndAmmenities(present: $present, data: $data)';
}


}

/// @nodoc
abstract mixin class _$PropertyPoliciesAndAmmenitiesCopyWith<$Res> implements $PropertyPoliciesAndAmmenitiesCopyWith<$Res> {
  factory _$PropertyPoliciesAndAmmenitiesCopyWith(_PropertyPoliciesAndAmmenities value, $Res Function(_PropertyPoliciesAndAmmenities) _then) = __$PropertyPoliciesAndAmmenitiesCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'present') bool present,@JsonKey(name: 'data') Data data
});


@override $DataCopyWith<$Res> get data;

}
/// @nodoc
class __$PropertyPoliciesAndAmmenitiesCopyWithImpl<$Res>
    implements _$PropertyPoliciesAndAmmenitiesCopyWith<$Res> {
  __$PropertyPoliciesAndAmmenitiesCopyWithImpl(this._self, this._then);

  final _PropertyPoliciesAndAmmenities _self;
  final $Res Function(_PropertyPoliciesAndAmmenities) _then;

/// Create a copy of PropertyPoliciesAndAmmenities
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? present = null,Object? data = null,}) {
  return _then(_PropertyPoliciesAndAmmenities(
present: null == present ? _self.present : present // ignore: cast_nullable_to_non_nullable
as bool,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as Data,
  ));
}

/// Create a copy of PropertyPoliciesAndAmmenities
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DataCopyWith<$Res> get data {
  
  return $DataCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$Data {

@JsonKey(name: 'cancelPolicy') String get cancelPolicy;@JsonKey(name: 'refundPolicy') String get refundPolicy;@JsonKey(name: 'childPolicy') String get childPolicy;@JsonKey(name: 'damagePolicy') String get damagePolicy;@JsonKey(name: 'propertyRestriction') String get propertyRestriction;@JsonKey(name: 'petsAllowed') bool get petsAllowed;@JsonKey(name: 'coupleFriendly') bool get coupleFriendly;@JsonKey(name: 'suitableForChildren') bool get suitableForChildren;@JsonKey(name: 'bachularsAllowed') bool get bachularsAllowed;@JsonKey(name: 'freeWifi') bool get freeWifi;@JsonKey(name: 'freeCancellation') bool get freeCancellation;@JsonKey(name: 'payAtHotel') bool get payAtHotel;@JsonKey(name: 'payNow') bool get payNow;@JsonKey(name: 'lastUpdatedOn') String get lastUpdatedOn;
/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DataCopyWith<Data> get copyWith => _$DataCopyWithImpl<Data>(this as Data, _$identity);

  /// Serializes this Data to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Data&&(identical(other.cancelPolicy, cancelPolicy) || other.cancelPolicy == cancelPolicy)&&(identical(other.refundPolicy, refundPolicy) || other.refundPolicy == refundPolicy)&&(identical(other.childPolicy, childPolicy) || other.childPolicy == childPolicy)&&(identical(other.damagePolicy, damagePolicy) || other.damagePolicy == damagePolicy)&&(identical(other.propertyRestriction, propertyRestriction) || other.propertyRestriction == propertyRestriction)&&(identical(other.petsAllowed, petsAllowed) || other.petsAllowed == petsAllowed)&&(identical(other.coupleFriendly, coupleFriendly) || other.coupleFriendly == coupleFriendly)&&(identical(other.suitableForChildren, suitableForChildren) || other.suitableForChildren == suitableForChildren)&&(identical(other.bachularsAllowed, bachularsAllowed) || other.bachularsAllowed == bachularsAllowed)&&(identical(other.freeWifi, freeWifi) || other.freeWifi == freeWifi)&&(identical(other.freeCancellation, freeCancellation) || other.freeCancellation == freeCancellation)&&(identical(other.payAtHotel, payAtHotel) || other.payAtHotel == payAtHotel)&&(identical(other.payNow, payNow) || other.payNow == payNow)&&(identical(other.lastUpdatedOn, lastUpdatedOn) || other.lastUpdatedOn == lastUpdatedOn));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,cancelPolicy,refundPolicy,childPolicy,damagePolicy,propertyRestriction,petsAllowed,coupleFriendly,suitableForChildren,bachularsAllowed,freeWifi,freeCancellation,payAtHotel,payNow,lastUpdatedOn);

@override
String toString() {
  return 'Data(cancelPolicy: $cancelPolicy, refundPolicy: $refundPolicy, childPolicy: $childPolicy, damagePolicy: $damagePolicy, propertyRestriction: $propertyRestriction, petsAllowed: $petsAllowed, coupleFriendly: $coupleFriendly, suitableForChildren: $suitableForChildren, bachularsAllowed: $bachularsAllowed, freeWifi: $freeWifi, freeCancellation: $freeCancellation, payAtHotel: $payAtHotel, payNow: $payNow, lastUpdatedOn: $lastUpdatedOn)';
}


}

/// @nodoc
abstract mixin class $DataCopyWith<$Res>  {
  factory $DataCopyWith(Data value, $Res Function(Data) _then) = _$DataCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'cancelPolicy') String cancelPolicy,@JsonKey(name: 'refundPolicy') String refundPolicy,@JsonKey(name: 'childPolicy') String childPolicy,@JsonKey(name: 'damagePolicy') String damagePolicy,@JsonKey(name: 'propertyRestriction') String propertyRestriction,@JsonKey(name: 'petsAllowed') bool petsAllowed,@JsonKey(name: 'coupleFriendly') bool coupleFriendly,@JsonKey(name: 'suitableForChildren') bool suitableForChildren,@JsonKey(name: 'bachularsAllowed') bool bachularsAllowed,@JsonKey(name: 'freeWifi') bool freeWifi,@JsonKey(name: 'freeCancellation') bool freeCancellation,@JsonKey(name: 'payAtHotel') bool payAtHotel,@JsonKey(name: 'payNow') bool payNow,@JsonKey(name: 'lastUpdatedOn') String lastUpdatedOn
});




}
/// @nodoc
class _$DataCopyWithImpl<$Res>
    implements $DataCopyWith<$Res> {
  _$DataCopyWithImpl(this._self, this._then);

  final Data _self;
  final $Res Function(Data) _then;

/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? cancelPolicy = null,Object? refundPolicy = null,Object? childPolicy = null,Object? damagePolicy = null,Object? propertyRestriction = null,Object? petsAllowed = null,Object? coupleFriendly = null,Object? suitableForChildren = null,Object? bachularsAllowed = null,Object? freeWifi = null,Object? freeCancellation = null,Object? payAtHotel = null,Object? payNow = null,Object? lastUpdatedOn = null,}) {
  return _then(_self.copyWith(
cancelPolicy: null == cancelPolicy ? _self.cancelPolicy : cancelPolicy // ignore: cast_nullable_to_non_nullable
as String,refundPolicy: null == refundPolicy ? _self.refundPolicy : refundPolicy // ignore: cast_nullable_to_non_nullable
as String,childPolicy: null == childPolicy ? _self.childPolicy : childPolicy // ignore: cast_nullable_to_non_nullable
as String,damagePolicy: null == damagePolicy ? _self.damagePolicy : damagePolicy // ignore: cast_nullable_to_non_nullable
as String,propertyRestriction: null == propertyRestriction ? _self.propertyRestriction : propertyRestriction // ignore: cast_nullable_to_non_nullable
as String,petsAllowed: null == petsAllowed ? _self.petsAllowed : petsAllowed // ignore: cast_nullable_to_non_nullable
as bool,coupleFriendly: null == coupleFriendly ? _self.coupleFriendly : coupleFriendly // ignore: cast_nullable_to_non_nullable
as bool,suitableForChildren: null == suitableForChildren ? _self.suitableForChildren : suitableForChildren // ignore: cast_nullable_to_non_nullable
as bool,bachularsAllowed: null == bachularsAllowed ? _self.bachularsAllowed : bachularsAllowed // ignore: cast_nullable_to_non_nullable
as bool,freeWifi: null == freeWifi ? _self.freeWifi : freeWifi // ignore: cast_nullable_to_non_nullable
as bool,freeCancellation: null == freeCancellation ? _self.freeCancellation : freeCancellation // ignore: cast_nullable_to_non_nullable
as bool,payAtHotel: null == payAtHotel ? _self.payAtHotel : payAtHotel // ignore: cast_nullable_to_non_nullable
as bool,payNow: null == payNow ? _self.payNow : payNow // ignore: cast_nullable_to_non_nullable
as bool,lastUpdatedOn: null == lastUpdatedOn ? _self.lastUpdatedOn : lastUpdatedOn // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [Data].
extension DataPatterns on Data {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Data value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Data() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Data value)  $default,){
final _that = this;
switch (_that) {
case _Data():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Data value)?  $default,){
final _that = this;
switch (_that) {
case _Data() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'cancelPolicy')  String cancelPolicy, @JsonKey(name: 'refundPolicy')  String refundPolicy, @JsonKey(name: 'childPolicy')  String childPolicy, @JsonKey(name: 'damagePolicy')  String damagePolicy, @JsonKey(name: 'propertyRestriction')  String propertyRestriction, @JsonKey(name: 'petsAllowed')  bool petsAllowed, @JsonKey(name: 'coupleFriendly')  bool coupleFriendly, @JsonKey(name: 'suitableForChildren')  bool suitableForChildren, @JsonKey(name: 'bachularsAllowed')  bool bachularsAllowed, @JsonKey(name: 'freeWifi')  bool freeWifi, @JsonKey(name: 'freeCancellation')  bool freeCancellation, @JsonKey(name: 'payAtHotel')  bool payAtHotel, @JsonKey(name: 'payNow')  bool payNow, @JsonKey(name: 'lastUpdatedOn')  String lastUpdatedOn)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Data() when $default != null:
return $default(_that.cancelPolicy,_that.refundPolicy,_that.childPolicy,_that.damagePolicy,_that.propertyRestriction,_that.petsAllowed,_that.coupleFriendly,_that.suitableForChildren,_that.bachularsAllowed,_that.freeWifi,_that.freeCancellation,_that.payAtHotel,_that.payNow,_that.lastUpdatedOn);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'cancelPolicy')  String cancelPolicy, @JsonKey(name: 'refundPolicy')  String refundPolicy, @JsonKey(name: 'childPolicy')  String childPolicy, @JsonKey(name: 'damagePolicy')  String damagePolicy, @JsonKey(name: 'propertyRestriction')  String propertyRestriction, @JsonKey(name: 'petsAllowed')  bool petsAllowed, @JsonKey(name: 'coupleFriendly')  bool coupleFriendly, @JsonKey(name: 'suitableForChildren')  bool suitableForChildren, @JsonKey(name: 'bachularsAllowed')  bool bachularsAllowed, @JsonKey(name: 'freeWifi')  bool freeWifi, @JsonKey(name: 'freeCancellation')  bool freeCancellation, @JsonKey(name: 'payAtHotel')  bool payAtHotel, @JsonKey(name: 'payNow')  bool payNow, @JsonKey(name: 'lastUpdatedOn')  String lastUpdatedOn)  $default,) {final _that = this;
switch (_that) {
case _Data():
return $default(_that.cancelPolicy,_that.refundPolicy,_that.childPolicy,_that.damagePolicy,_that.propertyRestriction,_that.petsAllowed,_that.coupleFriendly,_that.suitableForChildren,_that.bachularsAllowed,_that.freeWifi,_that.freeCancellation,_that.payAtHotel,_that.payNow,_that.lastUpdatedOn);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'cancelPolicy')  String cancelPolicy, @JsonKey(name: 'refundPolicy')  String refundPolicy, @JsonKey(name: 'childPolicy')  String childPolicy, @JsonKey(name: 'damagePolicy')  String damagePolicy, @JsonKey(name: 'propertyRestriction')  String propertyRestriction, @JsonKey(name: 'petsAllowed')  bool petsAllowed, @JsonKey(name: 'coupleFriendly')  bool coupleFriendly, @JsonKey(name: 'suitableForChildren')  bool suitableForChildren, @JsonKey(name: 'bachularsAllowed')  bool bachularsAllowed, @JsonKey(name: 'freeWifi')  bool freeWifi, @JsonKey(name: 'freeCancellation')  bool freeCancellation, @JsonKey(name: 'payAtHotel')  bool payAtHotel, @JsonKey(name: 'payNow')  bool payNow, @JsonKey(name: 'lastUpdatedOn')  String lastUpdatedOn)?  $default,) {final _that = this;
switch (_that) {
case _Data() when $default != null:
return $default(_that.cancelPolicy,_that.refundPolicy,_that.childPolicy,_that.damagePolicy,_that.propertyRestriction,_that.petsAllowed,_that.coupleFriendly,_that.suitableForChildren,_that.bachularsAllowed,_that.freeWifi,_that.freeCancellation,_that.payAtHotel,_that.payNow,_that.lastUpdatedOn);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Data implements Data {
  const _Data({@JsonKey(name: 'cancelPolicy') this.cancelPolicy = '', @JsonKey(name: 'refundPolicy') this.refundPolicy = '', @JsonKey(name: 'childPolicy') this.childPolicy = '', @JsonKey(name: 'damagePolicy') this.damagePolicy = '', @JsonKey(name: 'propertyRestriction') this.propertyRestriction = '', @JsonKey(name: 'petsAllowed') this.petsAllowed = false, @JsonKey(name: 'coupleFriendly') this.coupleFriendly = false, @JsonKey(name: 'suitableForChildren') this.suitableForChildren = false, @JsonKey(name: 'bachularsAllowed') this.bachularsAllowed = false, @JsonKey(name: 'freeWifi') this.freeWifi = false, @JsonKey(name: 'freeCancellation') this.freeCancellation = false, @JsonKey(name: 'payAtHotel') this.payAtHotel = false, @JsonKey(name: 'payNow') this.payNow = false, @JsonKey(name: 'lastUpdatedOn') this.lastUpdatedOn = ''});
  factory _Data.fromJson(Map<String, dynamic> json) => _$DataFromJson(json);

@override@JsonKey(name: 'cancelPolicy') final  String cancelPolicy;
@override@JsonKey(name: 'refundPolicy') final  String refundPolicy;
@override@JsonKey(name: 'childPolicy') final  String childPolicy;
@override@JsonKey(name: 'damagePolicy') final  String damagePolicy;
@override@JsonKey(name: 'propertyRestriction') final  String propertyRestriction;
@override@JsonKey(name: 'petsAllowed') final  bool petsAllowed;
@override@JsonKey(name: 'coupleFriendly') final  bool coupleFriendly;
@override@JsonKey(name: 'suitableForChildren') final  bool suitableForChildren;
@override@JsonKey(name: 'bachularsAllowed') final  bool bachularsAllowed;
@override@JsonKey(name: 'freeWifi') final  bool freeWifi;
@override@JsonKey(name: 'freeCancellation') final  bool freeCancellation;
@override@JsonKey(name: 'payAtHotel') final  bool payAtHotel;
@override@JsonKey(name: 'payNow') final  bool payNow;
@override@JsonKey(name: 'lastUpdatedOn') final  String lastUpdatedOn;

/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DataCopyWith<_Data> get copyWith => __$DataCopyWithImpl<_Data>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Data&&(identical(other.cancelPolicy, cancelPolicy) || other.cancelPolicy == cancelPolicy)&&(identical(other.refundPolicy, refundPolicy) || other.refundPolicy == refundPolicy)&&(identical(other.childPolicy, childPolicy) || other.childPolicy == childPolicy)&&(identical(other.damagePolicy, damagePolicy) || other.damagePolicy == damagePolicy)&&(identical(other.propertyRestriction, propertyRestriction) || other.propertyRestriction == propertyRestriction)&&(identical(other.petsAllowed, petsAllowed) || other.petsAllowed == petsAllowed)&&(identical(other.coupleFriendly, coupleFriendly) || other.coupleFriendly == coupleFriendly)&&(identical(other.suitableForChildren, suitableForChildren) || other.suitableForChildren == suitableForChildren)&&(identical(other.bachularsAllowed, bachularsAllowed) || other.bachularsAllowed == bachularsAllowed)&&(identical(other.freeWifi, freeWifi) || other.freeWifi == freeWifi)&&(identical(other.freeCancellation, freeCancellation) || other.freeCancellation == freeCancellation)&&(identical(other.payAtHotel, payAtHotel) || other.payAtHotel == payAtHotel)&&(identical(other.payNow, payNow) || other.payNow == payNow)&&(identical(other.lastUpdatedOn, lastUpdatedOn) || other.lastUpdatedOn == lastUpdatedOn));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,cancelPolicy,refundPolicy,childPolicy,damagePolicy,propertyRestriction,petsAllowed,coupleFriendly,suitableForChildren,bachularsAllowed,freeWifi,freeCancellation,payAtHotel,payNow,lastUpdatedOn);

@override
String toString() {
  return 'Data(cancelPolicy: $cancelPolicy, refundPolicy: $refundPolicy, childPolicy: $childPolicy, damagePolicy: $damagePolicy, propertyRestriction: $propertyRestriction, petsAllowed: $petsAllowed, coupleFriendly: $coupleFriendly, suitableForChildren: $suitableForChildren, bachularsAllowed: $bachularsAllowed, freeWifi: $freeWifi, freeCancellation: $freeCancellation, payAtHotel: $payAtHotel, payNow: $payNow, lastUpdatedOn: $lastUpdatedOn)';
}


}

/// @nodoc
abstract mixin class _$DataCopyWith<$Res> implements $DataCopyWith<$Res> {
  factory _$DataCopyWith(_Data value, $Res Function(_Data) _then) = __$DataCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'cancelPolicy') String cancelPolicy,@JsonKey(name: 'refundPolicy') String refundPolicy,@JsonKey(name: 'childPolicy') String childPolicy,@JsonKey(name: 'damagePolicy') String damagePolicy,@JsonKey(name: 'propertyRestriction') String propertyRestriction,@JsonKey(name: 'petsAllowed') bool petsAllowed,@JsonKey(name: 'coupleFriendly') bool coupleFriendly,@JsonKey(name: 'suitableForChildren') bool suitableForChildren,@JsonKey(name: 'bachularsAllowed') bool bachularsAllowed,@JsonKey(name: 'freeWifi') bool freeWifi,@JsonKey(name: 'freeCancellation') bool freeCancellation,@JsonKey(name: 'payAtHotel') bool payAtHotel,@JsonKey(name: 'payNow') bool payNow,@JsonKey(name: 'lastUpdatedOn') String lastUpdatedOn
});




}
/// @nodoc
class __$DataCopyWithImpl<$Res>
    implements _$DataCopyWith<$Res> {
  __$DataCopyWithImpl(this._self, this._then);

  final _Data _self;
  final $Res Function(_Data) _then;

/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? cancelPolicy = null,Object? refundPolicy = null,Object? childPolicy = null,Object? damagePolicy = null,Object? propertyRestriction = null,Object? petsAllowed = null,Object? coupleFriendly = null,Object? suitableForChildren = null,Object? bachularsAllowed = null,Object? freeWifi = null,Object? freeCancellation = null,Object? payAtHotel = null,Object? payNow = null,Object? lastUpdatedOn = null,}) {
  return _then(_Data(
cancelPolicy: null == cancelPolicy ? _self.cancelPolicy : cancelPolicy // ignore: cast_nullable_to_non_nullable
as String,refundPolicy: null == refundPolicy ? _self.refundPolicy : refundPolicy // ignore: cast_nullable_to_non_nullable
as String,childPolicy: null == childPolicy ? _self.childPolicy : childPolicy // ignore: cast_nullable_to_non_nullable
as String,damagePolicy: null == damagePolicy ? _self.damagePolicy : damagePolicy // ignore: cast_nullable_to_non_nullable
as String,propertyRestriction: null == propertyRestriction ? _self.propertyRestriction : propertyRestriction // ignore: cast_nullable_to_non_nullable
as String,petsAllowed: null == petsAllowed ? _self.petsAllowed : petsAllowed // ignore: cast_nullable_to_non_nullable
as bool,coupleFriendly: null == coupleFriendly ? _self.coupleFriendly : coupleFriendly // ignore: cast_nullable_to_non_nullable
as bool,suitableForChildren: null == suitableForChildren ? _self.suitableForChildren : suitableForChildren // ignore: cast_nullable_to_non_nullable
as bool,bachularsAllowed: null == bachularsAllowed ? _self.bachularsAllowed : bachularsAllowed // ignore: cast_nullable_to_non_nullable
as bool,freeWifi: null == freeWifi ? _self.freeWifi : freeWifi // ignore: cast_nullable_to_non_nullable
as bool,freeCancellation: null == freeCancellation ? _self.freeCancellation : freeCancellation // ignore: cast_nullable_to_non_nullable
as bool,payAtHotel: null == payAtHotel ? _self.payAtHotel : payAtHotel // ignore: cast_nullable_to_non_nullable
as bool,payNow: null == payNow ? _self.payNow : payNow // ignore: cast_nullable_to_non_nullable
as bool,lastUpdatedOn: null == lastUpdatedOn ? _self.lastUpdatedOn : lastUpdatedOn // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$MarkedPrice {

@JsonKey(name: 'amount') double get amount;@JsonKey(name: 'displayAmount') String get displayAmount;@JsonKey(name: 'currencyAmount') String get currencyAmount;@JsonKey(name: 'currencySymbol') String get currencySymbol;
/// Create a copy of MarkedPrice
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MarkedPriceCopyWith<MarkedPrice> get copyWith => _$MarkedPriceCopyWithImpl<MarkedPrice>(this as MarkedPrice, _$identity);

  /// Serializes this MarkedPrice to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MarkedPrice&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.displayAmount, displayAmount) || other.displayAmount == displayAmount)&&(identical(other.currencyAmount, currencyAmount) || other.currencyAmount == currencyAmount)&&(identical(other.currencySymbol, currencySymbol) || other.currencySymbol == currencySymbol));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,amount,displayAmount,currencyAmount,currencySymbol);

@override
String toString() {
  return 'MarkedPrice(amount: $amount, displayAmount: $displayAmount, currencyAmount: $currencyAmount, currencySymbol: $currencySymbol)';
}


}

/// @nodoc
abstract mixin class $MarkedPriceCopyWith<$Res>  {
  factory $MarkedPriceCopyWith(MarkedPrice value, $Res Function(MarkedPrice) _then) = _$MarkedPriceCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'amount') double amount,@JsonKey(name: 'displayAmount') String displayAmount,@JsonKey(name: 'currencyAmount') String currencyAmount,@JsonKey(name: 'currencySymbol') String currencySymbol
});




}
/// @nodoc
class _$MarkedPriceCopyWithImpl<$Res>
    implements $MarkedPriceCopyWith<$Res> {
  _$MarkedPriceCopyWithImpl(this._self, this._then);

  final MarkedPrice _self;
  final $Res Function(MarkedPrice) _then;

/// Create a copy of MarkedPrice
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? amount = null,Object? displayAmount = null,Object? currencyAmount = null,Object? currencySymbol = null,}) {
  return _then(_self.copyWith(
amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,displayAmount: null == displayAmount ? _self.displayAmount : displayAmount // ignore: cast_nullable_to_non_nullable
as String,currencyAmount: null == currencyAmount ? _self.currencyAmount : currencyAmount // ignore: cast_nullable_to_non_nullable
as String,currencySymbol: null == currencySymbol ? _self.currencySymbol : currencySymbol // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [MarkedPrice].
extension MarkedPricePatterns on MarkedPrice {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MarkedPrice value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MarkedPrice() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MarkedPrice value)  $default,){
final _that = this;
switch (_that) {
case _MarkedPrice():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MarkedPrice value)?  $default,){
final _that = this;
switch (_that) {
case _MarkedPrice() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'amount')  double amount, @JsonKey(name: 'displayAmount')  String displayAmount, @JsonKey(name: 'currencyAmount')  String currencyAmount, @JsonKey(name: 'currencySymbol')  String currencySymbol)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MarkedPrice() when $default != null:
return $default(_that.amount,_that.displayAmount,_that.currencyAmount,_that.currencySymbol);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'amount')  double amount, @JsonKey(name: 'displayAmount')  String displayAmount, @JsonKey(name: 'currencyAmount')  String currencyAmount, @JsonKey(name: 'currencySymbol')  String currencySymbol)  $default,) {final _that = this;
switch (_that) {
case _MarkedPrice():
return $default(_that.amount,_that.displayAmount,_that.currencyAmount,_that.currencySymbol);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'amount')  double amount, @JsonKey(name: 'displayAmount')  String displayAmount, @JsonKey(name: 'currencyAmount')  String currencyAmount, @JsonKey(name: 'currencySymbol')  String currencySymbol)?  $default,) {final _that = this;
switch (_that) {
case _MarkedPrice() when $default != null:
return $default(_that.amount,_that.displayAmount,_that.currencyAmount,_that.currencySymbol);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MarkedPrice implements MarkedPrice {
  const _MarkedPrice({@JsonKey(name: 'amount') this.amount = 0.0, @JsonKey(name: 'displayAmount') this.displayAmount = '', @JsonKey(name: 'currencyAmount') this.currencyAmount = '', @JsonKey(name: 'currencySymbol') this.currencySymbol = ''});
  factory _MarkedPrice.fromJson(Map<String, dynamic> json) => _$MarkedPriceFromJson(json);

@override@JsonKey(name: 'amount') final  double amount;
@override@JsonKey(name: 'displayAmount') final  String displayAmount;
@override@JsonKey(name: 'currencyAmount') final  String currencyAmount;
@override@JsonKey(name: 'currencySymbol') final  String currencySymbol;

/// Create a copy of MarkedPrice
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MarkedPriceCopyWith<_MarkedPrice> get copyWith => __$MarkedPriceCopyWithImpl<_MarkedPrice>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MarkedPriceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MarkedPrice&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.displayAmount, displayAmount) || other.displayAmount == displayAmount)&&(identical(other.currencyAmount, currencyAmount) || other.currencyAmount == currencyAmount)&&(identical(other.currencySymbol, currencySymbol) || other.currencySymbol == currencySymbol));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,amount,displayAmount,currencyAmount,currencySymbol);

@override
String toString() {
  return 'MarkedPrice(amount: $amount, displayAmount: $displayAmount, currencyAmount: $currencyAmount, currencySymbol: $currencySymbol)';
}


}

/// @nodoc
abstract mixin class _$MarkedPriceCopyWith<$Res> implements $MarkedPriceCopyWith<$Res> {
  factory _$MarkedPriceCopyWith(_MarkedPrice value, $Res Function(_MarkedPrice) _then) = __$MarkedPriceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'amount') double amount,@JsonKey(name: 'displayAmount') String displayAmount,@JsonKey(name: 'currencyAmount') String currencyAmount,@JsonKey(name: 'currencySymbol') String currencySymbol
});




}
/// @nodoc
class __$MarkedPriceCopyWithImpl<$Res>
    implements _$MarkedPriceCopyWith<$Res> {
  __$MarkedPriceCopyWithImpl(this._self, this._then);

  final _MarkedPrice _self;
  final $Res Function(_MarkedPrice) _then;

/// Create a copy of MarkedPrice
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? amount = null,Object? displayAmount = null,Object? currencyAmount = null,Object? currencySymbol = null,}) {
  return _then(_MarkedPrice(
amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,displayAmount: null == displayAmount ? _self.displayAmount : displayAmount // ignore: cast_nullable_to_non_nullable
as String,currencyAmount: null == currencyAmount ? _self.currencyAmount : currencyAmount // ignore: cast_nullable_to_non_nullable
as String,currencySymbol: null == currencySymbol ? _self.currencySymbol : currencySymbol // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$StaticPrice {

@JsonKey(name: 'amount') int get amount;@JsonKey(name: 'displayAmount') String get displayAmount;@JsonKey(name: 'currencyAmount') String get currencyAmount;@JsonKey(name: 'currencySymbol') String get currencySymbol;
/// Create a copy of StaticPrice
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StaticPriceCopyWith<StaticPrice> get copyWith => _$StaticPriceCopyWithImpl<StaticPrice>(this as StaticPrice, _$identity);

  /// Serializes this StaticPrice to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is StaticPrice&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.displayAmount, displayAmount) || other.displayAmount == displayAmount)&&(identical(other.currencyAmount, currencyAmount) || other.currencyAmount == currencyAmount)&&(identical(other.currencySymbol, currencySymbol) || other.currencySymbol == currencySymbol));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,amount,displayAmount,currencyAmount,currencySymbol);

@override
String toString() {
  return 'StaticPrice(amount: $amount, displayAmount: $displayAmount, currencyAmount: $currencyAmount, currencySymbol: $currencySymbol)';
}


}

/// @nodoc
abstract mixin class $StaticPriceCopyWith<$Res>  {
  factory $StaticPriceCopyWith(StaticPrice value, $Res Function(StaticPrice) _then) = _$StaticPriceCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'amount') int amount,@JsonKey(name: 'displayAmount') String displayAmount,@JsonKey(name: 'currencyAmount') String currencyAmount,@JsonKey(name: 'currencySymbol') String currencySymbol
});




}
/// @nodoc
class _$StaticPriceCopyWithImpl<$Res>
    implements $StaticPriceCopyWith<$Res> {
  _$StaticPriceCopyWithImpl(this._self, this._then);

  final StaticPrice _self;
  final $Res Function(StaticPrice) _then;

/// Create a copy of StaticPrice
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? amount = null,Object? displayAmount = null,Object? currencyAmount = null,Object? currencySymbol = null,}) {
  return _then(_self.copyWith(
amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as int,displayAmount: null == displayAmount ? _self.displayAmount : displayAmount // ignore: cast_nullable_to_non_nullable
as String,currencyAmount: null == currencyAmount ? _self.currencyAmount : currencyAmount // ignore: cast_nullable_to_non_nullable
as String,currencySymbol: null == currencySymbol ? _self.currencySymbol : currencySymbol // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [StaticPrice].
extension StaticPricePatterns on StaticPrice {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StaticPrice value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _StaticPrice() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StaticPrice value)  $default,){
final _that = this;
switch (_that) {
case _StaticPrice():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StaticPrice value)?  $default,){
final _that = this;
switch (_that) {
case _StaticPrice() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'amount')  int amount, @JsonKey(name: 'displayAmount')  String displayAmount, @JsonKey(name: 'currencyAmount')  String currencyAmount, @JsonKey(name: 'currencySymbol')  String currencySymbol)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _StaticPrice() when $default != null:
return $default(_that.amount,_that.displayAmount,_that.currencyAmount,_that.currencySymbol);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'amount')  int amount, @JsonKey(name: 'displayAmount')  String displayAmount, @JsonKey(name: 'currencyAmount')  String currencyAmount, @JsonKey(name: 'currencySymbol')  String currencySymbol)  $default,) {final _that = this;
switch (_that) {
case _StaticPrice():
return $default(_that.amount,_that.displayAmount,_that.currencyAmount,_that.currencySymbol);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'amount')  int amount, @JsonKey(name: 'displayAmount')  String displayAmount, @JsonKey(name: 'currencyAmount')  String currencyAmount, @JsonKey(name: 'currencySymbol')  String currencySymbol)?  $default,) {final _that = this;
switch (_that) {
case _StaticPrice() when $default != null:
return $default(_that.amount,_that.displayAmount,_that.currencyAmount,_that.currencySymbol);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _StaticPrice implements StaticPrice {
  const _StaticPrice({@JsonKey(name: 'amount') this.amount = 0, @JsonKey(name: 'displayAmount') this.displayAmount = '', @JsonKey(name: 'currencyAmount') this.currencyAmount = '', @JsonKey(name: 'currencySymbol') this.currencySymbol = ''});
  factory _StaticPrice.fromJson(Map<String, dynamic> json) => _$StaticPriceFromJson(json);

@override@JsonKey(name: 'amount') final  int amount;
@override@JsonKey(name: 'displayAmount') final  String displayAmount;
@override@JsonKey(name: 'currencyAmount') final  String currencyAmount;
@override@JsonKey(name: 'currencySymbol') final  String currencySymbol;

/// Create a copy of StaticPrice
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$StaticPriceCopyWith<_StaticPrice> get copyWith => __$StaticPriceCopyWithImpl<_StaticPrice>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$StaticPriceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _StaticPrice&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.displayAmount, displayAmount) || other.displayAmount == displayAmount)&&(identical(other.currencyAmount, currencyAmount) || other.currencyAmount == currencyAmount)&&(identical(other.currencySymbol, currencySymbol) || other.currencySymbol == currencySymbol));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,amount,displayAmount,currencyAmount,currencySymbol);

@override
String toString() {
  return 'StaticPrice(amount: $amount, displayAmount: $displayAmount, currencyAmount: $currencyAmount, currencySymbol: $currencySymbol)';
}


}

/// @nodoc
abstract mixin class _$StaticPriceCopyWith<$Res> implements $StaticPriceCopyWith<$Res> {
  factory _$StaticPriceCopyWith(_StaticPrice value, $Res Function(_StaticPrice) _then) = __$StaticPriceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'amount') int amount,@JsonKey(name: 'displayAmount') String displayAmount,@JsonKey(name: 'currencyAmount') String currencyAmount,@JsonKey(name: 'currencySymbol') String currencySymbol
});




}
/// @nodoc
class __$StaticPriceCopyWithImpl<$Res>
    implements _$StaticPriceCopyWith<$Res> {
  __$StaticPriceCopyWithImpl(this._self, this._then);

  final _StaticPrice _self;
  final $Res Function(_StaticPrice) _then;

/// Create a copy of StaticPrice
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? amount = null,Object? displayAmount = null,Object? currencyAmount = null,Object? currencySymbol = null,}) {
  return _then(_StaticPrice(
amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as int,displayAmount: null == displayAmount ? _self.displayAmount : displayAmount // ignore: cast_nullable_to_non_nullable
as String,currencyAmount: null == currencyAmount ? _self.currencyAmount : currencyAmount // ignore: cast_nullable_to_non_nullable
as String,currencySymbol: null == currencySymbol ? _self.currencySymbol : currencySymbol // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$GoogleReview {

@JsonKey(name: 'reviewPresent') bool get reviewPresent;@JsonKey(name: 'data') Datu get data;
/// Create a copy of GoogleReview
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GoogleReviewCopyWith<GoogleReview> get copyWith => _$GoogleReviewCopyWithImpl<GoogleReview>(this as GoogleReview, _$identity);

  /// Serializes this GoogleReview to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GoogleReview&&(identical(other.reviewPresent, reviewPresent) || other.reviewPresent == reviewPresent)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,reviewPresent,data);

@override
String toString() {
  return 'GoogleReview(reviewPresent: $reviewPresent, data: $data)';
}


}

/// @nodoc
abstract mixin class $GoogleReviewCopyWith<$Res>  {
  factory $GoogleReviewCopyWith(GoogleReview value, $Res Function(GoogleReview) _then) = _$GoogleReviewCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'reviewPresent') bool reviewPresent,@JsonKey(name: 'data') Datu data
});


$DatuCopyWith<$Res> get data;

}
/// @nodoc
class _$GoogleReviewCopyWithImpl<$Res>
    implements $GoogleReviewCopyWith<$Res> {
  _$GoogleReviewCopyWithImpl(this._self, this._then);

  final GoogleReview _self;
  final $Res Function(GoogleReview) _then;

/// Create a copy of GoogleReview
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? reviewPresent = null,Object? data = null,}) {
  return _then(_self.copyWith(
reviewPresent: null == reviewPresent ? _self.reviewPresent : reviewPresent // ignore: cast_nullable_to_non_nullable
as bool,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as Datu,
  ));
}
/// Create a copy of GoogleReview
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DatuCopyWith<$Res> get data {
  
  return $DatuCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [GoogleReview].
extension GoogleReviewPatterns on GoogleReview {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GoogleReview value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GoogleReview() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GoogleReview value)  $default,){
final _that = this;
switch (_that) {
case _GoogleReview():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GoogleReview value)?  $default,){
final _that = this;
switch (_that) {
case _GoogleReview() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'reviewPresent')  bool reviewPresent, @JsonKey(name: 'data')  Datu data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GoogleReview() when $default != null:
return $default(_that.reviewPresent,_that.data);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'reviewPresent')  bool reviewPresent, @JsonKey(name: 'data')  Datu data)  $default,) {final _that = this;
switch (_that) {
case _GoogleReview():
return $default(_that.reviewPresent,_that.data);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'reviewPresent')  bool reviewPresent, @JsonKey(name: 'data')  Datu data)?  $default,) {final _that = this;
switch (_that) {
case _GoogleReview() when $default != null:
return $default(_that.reviewPresent,_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _GoogleReview implements GoogleReview {
   _GoogleReview({@JsonKey(name: 'reviewPresent') this.reviewPresent = false, @JsonKey(name: 'data') this.data = const Datu()});
  factory _GoogleReview.fromJson(Map<String, dynamic> json) => _$GoogleReviewFromJson(json);

@override@JsonKey(name: 'reviewPresent') final  bool reviewPresent;
@override@JsonKey(name: 'data') final  Datu data;

/// Create a copy of GoogleReview
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GoogleReviewCopyWith<_GoogleReview> get copyWith => __$GoogleReviewCopyWithImpl<_GoogleReview>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GoogleReviewToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GoogleReview&&(identical(other.reviewPresent, reviewPresent) || other.reviewPresent == reviewPresent)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,reviewPresent,data);

@override
String toString() {
  return 'GoogleReview(reviewPresent: $reviewPresent, data: $data)';
}


}

/// @nodoc
abstract mixin class _$GoogleReviewCopyWith<$Res> implements $GoogleReviewCopyWith<$Res> {
  factory _$GoogleReviewCopyWith(_GoogleReview value, $Res Function(_GoogleReview) _then) = __$GoogleReviewCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'reviewPresent') bool reviewPresent,@JsonKey(name: 'data') Datu data
});


@override $DatuCopyWith<$Res> get data;

}
/// @nodoc
class __$GoogleReviewCopyWithImpl<$Res>
    implements _$GoogleReviewCopyWith<$Res> {
  __$GoogleReviewCopyWithImpl(this._self, this._then);

  final _GoogleReview _self;
  final $Res Function(_GoogleReview) _then;

/// Create a copy of GoogleReview
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? reviewPresent = null,Object? data = null,}) {
  return _then(_GoogleReview(
reviewPresent: null == reviewPresent ? _self.reviewPresent : reviewPresent // ignore: cast_nullable_to_non_nullable
as bool,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as Datu,
  ));
}

/// Create a copy of GoogleReview
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DatuCopyWith<$Res> get data {
  
  return $DatuCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$Datu {

@JsonKey(name: 'overallRating') double get overallRating;@JsonKey(name: 'totalUserRating') int get totalUserRating;@JsonKey(name: 'withoutDecimal') int get withoutDecimal;
/// Create a copy of Datu
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DatuCopyWith<Datu> get copyWith => _$DatuCopyWithImpl<Datu>(this as Datu, _$identity);

  /// Serializes this Datu to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Datu&&(identical(other.overallRating, overallRating) || other.overallRating == overallRating)&&(identical(other.totalUserRating, totalUserRating) || other.totalUserRating == totalUserRating)&&(identical(other.withoutDecimal, withoutDecimal) || other.withoutDecimal == withoutDecimal));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,overallRating,totalUserRating,withoutDecimal);

@override
String toString() {
  return 'Datu(overallRating: $overallRating, totalUserRating: $totalUserRating, withoutDecimal: $withoutDecimal)';
}


}

/// @nodoc
abstract mixin class $DatuCopyWith<$Res>  {
  factory $DatuCopyWith(Datu value, $Res Function(Datu) _then) = _$DatuCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'overallRating') double overallRating,@JsonKey(name: 'totalUserRating') int totalUserRating,@JsonKey(name: 'withoutDecimal') int withoutDecimal
});




}
/// @nodoc
class _$DatuCopyWithImpl<$Res>
    implements $DatuCopyWith<$Res> {
  _$DatuCopyWithImpl(this._self, this._then);

  final Datu _self;
  final $Res Function(Datu) _then;

/// Create a copy of Datu
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? overallRating = null,Object? totalUserRating = null,Object? withoutDecimal = null,}) {
  return _then(_self.copyWith(
overallRating: null == overallRating ? _self.overallRating : overallRating // ignore: cast_nullable_to_non_nullable
as double,totalUserRating: null == totalUserRating ? _self.totalUserRating : totalUserRating // ignore: cast_nullable_to_non_nullable
as int,withoutDecimal: null == withoutDecimal ? _self.withoutDecimal : withoutDecimal // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [Datu].
extension DatuPatterns on Datu {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Datu value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Datu() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Datu value)  $default,){
final _that = this;
switch (_that) {
case _Datu():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Datu value)?  $default,){
final _that = this;
switch (_that) {
case _Datu() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'overallRating')  double overallRating, @JsonKey(name: 'totalUserRating')  int totalUserRating, @JsonKey(name: 'withoutDecimal')  int withoutDecimal)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Datu() when $default != null:
return $default(_that.overallRating,_that.totalUserRating,_that.withoutDecimal);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'overallRating')  double overallRating, @JsonKey(name: 'totalUserRating')  int totalUserRating, @JsonKey(name: 'withoutDecimal')  int withoutDecimal)  $default,) {final _that = this;
switch (_that) {
case _Datu():
return $default(_that.overallRating,_that.totalUserRating,_that.withoutDecimal);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'overallRating')  double overallRating, @JsonKey(name: 'totalUserRating')  int totalUserRating, @JsonKey(name: 'withoutDecimal')  int withoutDecimal)?  $default,) {final _that = this;
switch (_that) {
case _Datu() when $default != null:
return $default(_that.overallRating,_that.totalUserRating,_that.withoutDecimal);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Datu implements Datu {
  const _Datu({@JsonKey(name: 'overallRating') this.overallRating = 0.0, @JsonKey(name: 'totalUserRating') this.totalUserRating = 0, @JsonKey(name: 'withoutDecimal') this.withoutDecimal = 0});
  factory _Datu.fromJson(Map<String, dynamic> json) => _$DatuFromJson(json);

@override@JsonKey(name: 'overallRating') final  double overallRating;
@override@JsonKey(name: 'totalUserRating') final  int totalUserRating;
@override@JsonKey(name: 'withoutDecimal') final  int withoutDecimal;

/// Create a copy of Datu
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DatuCopyWith<_Datu> get copyWith => __$DatuCopyWithImpl<_Datu>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DatuToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Datu&&(identical(other.overallRating, overallRating) || other.overallRating == overallRating)&&(identical(other.totalUserRating, totalUserRating) || other.totalUserRating == totalUserRating)&&(identical(other.withoutDecimal, withoutDecimal) || other.withoutDecimal == withoutDecimal));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,overallRating,totalUserRating,withoutDecimal);

@override
String toString() {
  return 'Datu(overallRating: $overallRating, totalUserRating: $totalUserRating, withoutDecimal: $withoutDecimal)';
}


}

/// @nodoc
abstract mixin class _$DatuCopyWith<$Res> implements $DatuCopyWith<$Res> {
  factory _$DatuCopyWith(_Datu value, $Res Function(_Datu) _then) = __$DatuCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'overallRating') double overallRating,@JsonKey(name: 'totalUserRating') int totalUserRating,@JsonKey(name: 'withoutDecimal') int withoutDecimal
});




}
/// @nodoc
class __$DatuCopyWithImpl<$Res>
    implements _$DatuCopyWith<$Res> {
  __$DatuCopyWithImpl(this._self, this._then);

  final _Datu _self;
  final $Res Function(_Datu) _then;

/// Create a copy of Datu
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? overallRating = null,Object? totalUserRating = null,Object? withoutDecimal = null,}) {
  return _then(_Datu(
overallRating: null == overallRating ? _self.overallRating : overallRating // ignore: cast_nullable_to_non_nullable
as double,totalUserRating: null == totalUserRating ? _self.totalUserRating : totalUserRating // ignore: cast_nullable_to_non_nullable
as int,withoutDecimal: null == withoutDecimal ? _self.withoutDecimal : withoutDecimal // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}


/// @nodoc
mixin _$PropertyAddress {

@JsonKey(name: 'street') String get street;@JsonKey(name: 'city') String get city;@JsonKey(name: 'state') String get state;@JsonKey(name: 'country') String get country;@JsonKey(name: 'zipcode') String get zipcode;@JsonKey(name: 'map_address') String get map_address;@JsonKey(name: 'latitude') double get latitude;@JsonKey(name: 'longitude') double get longitude;
/// Create a copy of PropertyAddress
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PropertyAddressCopyWith<PropertyAddress> get copyWith => _$PropertyAddressCopyWithImpl<PropertyAddress>(this as PropertyAddress, _$identity);

  /// Serializes this PropertyAddress to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PropertyAddress&&(identical(other.street, street) || other.street == street)&&(identical(other.city, city) || other.city == city)&&(identical(other.state, state) || other.state == state)&&(identical(other.country, country) || other.country == country)&&(identical(other.zipcode, zipcode) || other.zipcode == zipcode)&&(identical(other.map_address, map_address) || other.map_address == map_address)&&(identical(other.latitude, latitude) || other.latitude == latitude)&&(identical(other.longitude, longitude) || other.longitude == longitude));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,street,city,state,country,zipcode,map_address,latitude,longitude);

@override
String toString() {
  return 'PropertyAddress(street: $street, city: $city, state: $state, country: $country, zipcode: $zipcode, map_address: $map_address, latitude: $latitude, longitude: $longitude)';
}


}

/// @nodoc
abstract mixin class $PropertyAddressCopyWith<$Res>  {
  factory $PropertyAddressCopyWith(PropertyAddress value, $Res Function(PropertyAddress) _then) = _$PropertyAddressCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'street') String street,@JsonKey(name: 'city') String city,@JsonKey(name: 'state') String state,@JsonKey(name: 'country') String country,@JsonKey(name: 'zipcode') String zipcode,@JsonKey(name: 'map_address') String map_address,@JsonKey(name: 'latitude') double latitude,@JsonKey(name: 'longitude') double longitude
});




}
/// @nodoc
class _$PropertyAddressCopyWithImpl<$Res>
    implements $PropertyAddressCopyWith<$Res> {
  _$PropertyAddressCopyWithImpl(this._self, this._then);

  final PropertyAddress _self;
  final $Res Function(PropertyAddress) _then;

/// Create a copy of PropertyAddress
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? street = null,Object? city = null,Object? state = null,Object? country = null,Object? zipcode = null,Object? map_address = null,Object? latitude = null,Object? longitude = null,}) {
  return _then(_self.copyWith(
street: null == street ? _self.street : street // ignore: cast_nullable_to_non_nullable
as String,city: null == city ? _self.city : city // ignore: cast_nullable_to_non_nullable
as String,state: null == state ? _self.state : state // ignore: cast_nullable_to_non_nullable
as String,country: null == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String,zipcode: null == zipcode ? _self.zipcode : zipcode // ignore: cast_nullable_to_non_nullable
as String,map_address: null == map_address ? _self.map_address : map_address // ignore: cast_nullable_to_non_nullable
as String,latitude: null == latitude ? _self.latitude : latitude // ignore: cast_nullable_to_non_nullable
as double,longitude: null == longitude ? _self.longitude : longitude // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

}


/// Adds pattern-matching-related methods to [PropertyAddress].
extension PropertyAddressPatterns on PropertyAddress {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PropertyAddress value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PropertyAddress() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PropertyAddress value)  $default,){
final _that = this;
switch (_that) {
case _PropertyAddress():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PropertyAddress value)?  $default,){
final _that = this;
switch (_that) {
case _PropertyAddress() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'street')  String street, @JsonKey(name: 'city')  String city, @JsonKey(name: 'state')  String state, @JsonKey(name: 'country')  String country, @JsonKey(name: 'zipcode')  String zipcode, @JsonKey(name: 'map_address')  String map_address, @JsonKey(name: 'latitude')  double latitude, @JsonKey(name: 'longitude')  double longitude)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PropertyAddress() when $default != null:
return $default(_that.street,_that.city,_that.state,_that.country,_that.zipcode,_that.map_address,_that.latitude,_that.longitude);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'street')  String street, @JsonKey(name: 'city')  String city, @JsonKey(name: 'state')  String state, @JsonKey(name: 'country')  String country, @JsonKey(name: 'zipcode')  String zipcode, @JsonKey(name: 'map_address')  String map_address, @JsonKey(name: 'latitude')  double latitude, @JsonKey(name: 'longitude')  double longitude)  $default,) {final _that = this;
switch (_that) {
case _PropertyAddress():
return $default(_that.street,_that.city,_that.state,_that.country,_that.zipcode,_that.map_address,_that.latitude,_that.longitude);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'street')  String street, @JsonKey(name: 'city')  String city, @JsonKey(name: 'state')  String state, @JsonKey(name: 'country')  String country, @JsonKey(name: 'zipcode')  String zipcode, @JsonKey(name: 'map_address')  String map_address, @JsonKey(name: 'latitude')  double latitude, @JsonKey(name: 'longitude')  double longitude)?  $default,) {final _that = this;
switch (_that) {
case _PropertyAddress() when $default != null:
return $default(_that.street,_that.city,_that.state,_that.country,_that.zipcode,_that.map_address,_that.latitude,_that.longitude);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PropertyAddress implements PropertyAddress {
  const _PropertyAddress({@JsonKey(name: 'street') this.street = '', @JsonKey(name: 'city') this.city = '', @JsonKey(name: 'state') this.state = '', @JsonKey(name: 'country') this.country = '', @JsonKey(name: 'zipcode') this.zipcode = '', @JsonKey(name: 'map_address') this.map_address = '', @JsonKey(name: 'latitude') this.latitude = 0.0, @JsonKey(name: 'longitude') this.longitude = 0.0});
  factory _PropertyAddress.fromJson(Map<String, dynamic> json) => _$PropertyAddressFromJson(json);

@override@JsonKey(name: 'street') final  String street;
@override@JsonKey(name: 'city') final  String city;
@override@JsonKey(name: 'state') final  String state;
@override@JsonKey(name: 'country') final  String country;
@override@JsonKey(name: 'zipcode') final  String zipcode;
@override@JsonKey(name: 'map_address') final  String map_address;
@override@JsonKey(name: 'latitude') final  double latitude;
@override@JsonKey(name: 'longitude') final  double longitude;

/// Create a copy of PropertyAddress
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PropertyAddressCopyWith<_PropertyAddress> get copyWith => __$PropertyAddressCopyWithImpl<_PropertyAddress>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PropertyAddressToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PropertyAddress&&(identical(other.street, street) || other.street == street)&&(identical(other.city, city) || other.city == city)&&(identical(other.state, state) || other.state == state)&&(identical(other.country, country) || other.country == country)&&(identical(other.zipcode, zipcode) || other.zipcode == zipcode)&&(identical(other.map_address, map_address) || other.map_address == map_address)&&(identical(other.latitude, latitude) || other.latitude == latitude)&&(identical(other.longitude, longitude) || other.longitude == longitude));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,street,city,state,country,zipcode,map_address,latitude,longitude);

@override
String toString() {
  return 'PropertyAddress(street: $street, city: $city, state: $state, country: $country, zipcode: $zipcode, map_address: $map_address, latitude: $latitude, longitude: $longitude)';
}


}

/// @nodoc
abstract mixin class _$PropertyAddressCopyWith<$Res> implements $PropertyAddressCopyWith<$Res> {
  factory _$PropertyAddressCopyWith(_PropertyAddress value, $Res Function(_PropertyAddress) _then) = __$PropertyAddressCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'street') String street,@JsonKey(name: 'city') String city,@JsonKey(name: 'state') String state,@JsonKey(name: 'country') String country,@JsonKey(name: 'zipcode') String zipcode,@JsonKey(name: 'map_address') String map_address,@JsonKey(name: 'latitude') double latitude,@JsonKey(name: 'longitude') double longitude
});




}
/// @nodoc
class __$PropertyAddressCopyWithImpl<$Res>
    implements _$PropertyAddressCopyWith<$Res> {
  __$PropertyAddressCopyWithImpl(this._self, this._then);

  final _PropertyAddress _self;
  final $Res Function(_PropertyAddress) _then;

/// Create a copy of PropertyAddress
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? street = null,Object? city = null,Object? state = null,Object? country = null,Object? zipcode = null,Object? map_address = null,Object? latitude = null,Object? longitude = null,}) {
  return _then(_PropertyAddress(
street: null == street ? _self.street : street // ignore: cast_nullable_to_non_nullable
as String,city: null == city ? _self.city : city // ignore: cast_nullable_to_non_nullable
as String,state: null == state ? _self.state : state // ignore: cast_nullable_to_non_nullable
as String,country: null == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String,zipcode: null == zipcode ? _self.zipcode : zipcode // ignore: cast_nullable_to_non_nullable
as String,map_address: null == map_address ? _self.map_address : map_address // ignore: cast_nullable_to_non_nullable
as String,latitude: null == latitude ? _self.latitude : latitude // ignore: cast_nullable_to_non_nullable
as double,longitude: null == longitude ? _self.longitude : longitude // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}

// dart format on

// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'get_property_request_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$GetPropertyRequestModel {

@JsonKey(name: 'action') String? get action;@JsonKey(name: 'popularStay') PopularStay? get popularStay;
/// Create a copy of GetPropertyRequestModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GetPropertyRequestModelCopyWith<GetPropertyRequestModel> get copyWith => _$GetPropertyRequestModelCopyWithImpl<GetPropertyRequestModel>(this as GetPropertyRequestModel, _$identity);

  /// Serializes this GetPropertyRequestModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GetPropertyRequestModel&&(identical(other.action, action) || other.action == action)&&(identical(other.popularStay, popularStay) || other.popularStay == popularStay));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,action,popularStay);

@override
String toString() {
  return 'GetPropertyRequestModel(action: $action, popularStay: $popularStay)';
}


}

/// @nodoc
abstract mixin class $GetPropertyRequestModelCopyWith<$Res>  {
  factory $GetPropertyRequestModelCopyWith(GetPropertyRequestModel value, $Res Function(GetPropertyRequestModel) _then) = _$GetPropertyRequestModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'action') String? action,@JsonKey(name: 'popularStay') PopularStay? popularStay
});


$PopularStayCopyWith<$Res>? get popularStay;

}
/// @nodoc
class _$GetPropertyRequestModelCopyWithImpl<$Res>
    implements $GetPropertyRequestModelCopyWith<$Res> {
  _$GetPropertyRequestModelCopyWithImpl(this._self, this._then);

  final GetPropertyRequestModel _self;
  final $Res Function(GetPropertyRequestModel) _then;

/// Create a copy of GetPropertyRequestModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? action = freezed,Object? popularStay = freezed,}) {
  return _then(_self.copyWith(
action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as String?,popularStay: freezed == popularStay ? _self.popularStay : popularStay // ignore: cast_nullable_to_non_nullable
as PopularStay?,
  ));
}
/// Create a copy of GetPropertyRequestModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PopularStayCopyWith<$Res>? get popularStay {
    if (_self.popularStay == null) {
    return null;
  }

  return $PopularStayCopyWith<$Res>(_self.popularStay!, (value) {
    return _then(_self.copyWith(popularStay: value));
  });
}
}


/// Adds pattern-matching-related methods to [GetPropertyRequestModel].
extension GetPropertyRequestModelPatterns on GetPropertyRequestModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GetPropertyRequestModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GetPropertyRequestModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GetPropertyRequestModel value)  $default,){
final _that = this;
switch (_that) {
case _GetPropertyRequestModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GetPropertyRequestModel value)?  $default,){
final _that = this;
switch (_that) {
case _GetPropertyRequestModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'action')  String? action, @JsonKey(name: 'popularStay')  PopularStay? popularStay)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GetPropertyRequestModel() when $default != null:
return $default(_that.action,_that.popularStay);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'action')  String? action, @JsonKey(name: 'popularStay')  PopularStay? popularStay)  $default,) {final _that = this;
switch (_that) {
case _GetPropertyRequestModel():
return $default(_that.action,_that.popularStay);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'action')  String? action, @JsonKey(name: 'popularStay')  PopularStay? popularStay)?  $default,) {final _that = this;
switch (_that) {
case _GetPropertyRequestModel() when $default != null:
return $default(_that.action,_that.popularStay);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _GetPropertyRequestModel implements GetPropertyRequestModel {
  const _GetPropertyRequestModel({@JsonKey(name: 'action') this.action, @JsonKey(name: 'popularStay') this.popularStay});
  factory _GetPropertyRequestModel.fromJson(Map<String, dynamic> json) => _$GetPropertyRequestModelFromJson(json);

@override@JsonKey(name: 'action') final  String? action;
@override@JsonKey(name: 'popularStay') final  PopularStay? popularStay;

/// Create a copy of GetPropertyRequestModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GetPropertyRequestModelCopyWith<_GetPropertyRequestModel> get copyWith => __$GetPropertyRequestModelCopyWithImpl<_GetPropertyRequestModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GetPropertyRequestModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GetPropertyRequestModel&&(identical(other.action, action) || other.action == action)&&(identical(other.popularStay, popularStay) || other.popularStay == popularStay));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,action,popularStay);

@override
String toString() {
  return 'GetPropertyRequestModel(action: $action, popularStay: $popularStay)';
}


}

/// @nodoc
abstract mixin class _$GetPropertyRequestModelCopyWith<$Res> implements $GetPropertyRequestModelCopyWith<$Res> {
  factory _$GetPropertyRequestModelCopyWith(_GetPropertyRequestModel value, $Res Function(_GetPropertyRequestModel) _then) = __$GetPropertyRequestModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'action') String? action,@JsonKey(name: 'popularStay') PopularStay? popularStay
});


@override $PopularStayCopyWith<$Res>? get popularStay;

}
/// @nodoc
class __$GetPropertyRequestModelCopyWithImpl<$Res>
    implements _$GetPropertyRequestModelCopyWith<$Res> {
  __$GetPropertyRequestModelCopyWithImpl(this._self, this._then);

  final _GetPropertyRequestModel _self;
  final $Res Function(_GetPropertyRequestModel) _then;

/// Create a copy of GetPropertyRequestModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? action = freezed,Object? popularStay = freezed,}) {
  return _then(_GetPropertyRequestModel(
action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as String?,popularStay: freezed == popularStay ? _self.popularStay : popularStay // ignore: cast_nullable_to_non_nullable
as PopularStay?,
  ));
}

/// Create a copy of GetPropertyRequestModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PopularStayCopyWith<$Res>? get popularStay {
    if (_self.popularStay == null) {
    return null;
  }

  return $PopularStayCopyWith<$Res>(_self.popularStay!, (value) {
    return _then(_self.copyWith(popularStay: value));
  });
}
}


/// @nodoc
mixin _$PopularStay {

@JsonKey(name: 'limit') int? get limit;@JsonKey(name: 'entityType') String? get entityType;@JsonKey(name: 'filter') Filter? get filter;@JsonKey(name: 'currency') String? get currency;
/// Create a copy of PopularStay
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PopularStayCopyWith<PopularStay> get copyWith => _$PopularStayCopyWithImpl<PopularStay>(this as PopularStay, _$identity);

  /// Serializes this PopularStay to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PopularStay&&(identical(other.limit, limit) || other.limit == limit)&&(identical(other.entityType, entityType) || other.entityType == entityType)&&(identical(other.filter, filter) || other.filter == filter)&&(identical(other.currency, currency) || other.currency == currency));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,limit,entityType,filter,currency);

@override
String toString() {
  return 'PopularStay(limit: $limit, entityType: $entityType, filter: $filter, currency: $currency)';
}


}

/// @nodoc
abstract mixin class $PopularStayCopyWith<$Res>  {
  factory $PopularStayCopyWith(PopularStay value, $Res Function(PopularStay) _then) = _$PopularStayCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'limit') int? limit,@JsonKey(name: 'entityType') String? entityType,@JsonKey(name: 'filter') Filter? filter,@JsonKey(name: 'currency') String? currency
});


$FilterCopyWith<$Res>? get filter;

}
/// @nodoc
class _$PopularStayCopyWithImpl<$Res>
    implements $PopularStayCopyWith<$Res> {
  _$PopularStayCopyWithImpl(this._self, this._then);

  final PopularStay _self;
  final $Res Function(PopularStay) _then;

/// Create a copy of PopularStay
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? limit = freezed,Object? entityType = freezed,Object? filter = freezed,Object? currency = freezed,}) {
  return _then(_self.copyWith(
limit: freezed == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int?,entityType: freezed == entityType ? _self.entityType : entityType // ignore: cast_nullable_to_non_nullable
as String?,filter: freezed == filter ? _self.filter : filter // ignore: cast_nullable_to_non_nullable
as Filter?,currency: freezed == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of PopularStay
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FilterCopyWith<$Res>? get filter {
    if (_self.filter == null) {
    return null;
  }

  return $FilterCopyWith<$Res>(_self.filter!, (value) {
    return _then(_self.copyWith(filter: value));
  });
}
}


/// Adds pattern-matching-related methods to [PopularStay].
extension PopularStayPatterns on PopularStay {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PopularStay value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PopularStay() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PopularStay value)  $default,){
final _that = this;
switch (_that) {
case _PopularStay():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PopularStay value)?  $default,){
final _that = this;
switch (_that) {
case _PopularStay() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'limit')  int? limit, @JsonKey(name: 'entityType')  String? entityType, @JsonKey(name: 'filter')  Filter? filter, @JsonKey(name: 'currency')  String? currency)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PopularStay() when $default != null:
return $default(_that.limit,_that.entityType,_that.filter,_that.currency);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'limit')  int? limit, @JsonKey(name: 'entityType')  String? entityType, @JsonKey(name: 'filter')  Filter? filter, @JsonKey(name: 'currency')  String? currency)  $default,) {final _that = this;
switch (_that) {
case _PopularStay():
return $default(_that.limit,_that.entityType,_that.filter,_that.currency);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'limit')  int? limit, @JsonKey(name: 'entityType')  String? entityType, @JsonKey(name: 'filter')  Filter? filter, @JsonKey(name: 'currency')  String? currency)?  $default,) {final _that = this;
switch (_that) {
case _PopularStay() when $default != null:
return $default(_that.limit,_that.entityType,_that.filter,_that.currency);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PopularStay implements PopularStay {
   _PopularStay({@JsonKey(name: 'limit') this.limit, @JsonKey(name: 'entityType') this.entityType, @JsonKey(name: 'filter') this.filter, @JsonKey(name: 'currency') this.currency});
  factory _PopularStay.fromJson(Map<String, dynamic> json) => _$PopularStayFromJson(json);

@override@JsonKey(name: 'limit') final  int? limit;
@override@JsonKey(name: 'entityType') final  String? entityType;
@override@JsonKey(name: 'filter') final  Filter? filter;
@override@JsonKey(name: 'currency') final  String? currency;

/// Create a copy of PopularStay
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PopularStayCopyWith<_PopularStay> get copyWith => __$PopularStayCopyWithImpl<_PopularStay>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PopularStayToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PopularStay&&(identical(other.limit, limit) || other.limit == limit)&&(identical(other.entityType, entityType) || other.entityType == entityType)&&(identical(other.filter, filter) || other.filter == filter)&&(identical(other.currency, currency) || other.currency == currency));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,limit,entityType,filter,currency);

@override
String toString() {
  return 'PopularStay(limit: $limit, entityType: $entityType, filter: $filter, currency: $currency)';
}


}

/// @nodoc
abstract mixin class _$PopularStayCopyWith<$Res> implements $PopularStayCopyWith<$Res> {
  factory _$PopularStayCopyWith(_PopularStay value, $Res Function(_PopularStay) _then) = __$PopularStayCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'limit') int? limit,@JsonKey(name: 'entityType') String? entityType,@JsonKey(name: 'filter') Filter? filter,@JsonKey(name: 'currency') String? currency
});


@override $FilterCopyWith<$Res>? get filter;

}
/// @nodoc
class __$PopularStayCopyWithImpl<$Res>
    implements _$PopularStayCopyWith<$Res> {
  __$PopularStayCopyWithImpl(this._self, this._then);

  final _PopularStay _self;
  final $Res Function(_PopularStay) _then;

/// Create a copy of PopularStay
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? limit = freezed,Object? entityType = freezed,Object? filter = freezed,Object? currency = freezed,}) {
  return _then(_PopularStay(
limit: freezed == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int?,entityType: freezed == entityType ? _self.entityType : entityType // ignore: cast_nullable_to_non_nullable
as String?,filter: freezed == filter ? _self.filter : filter // ignore: cast_nullable_to_non_nullable
as Filter?,currency: freezed == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of PopularStay
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FilterCopyWith<$Res>? get filter {
    if (_self.filter == null) {
    return null;
  }

  return $FilterCopyWith<$Res>(_self.filter!, (value) {
    return _then(_self.copyWith(filter: value));
  });
}
}


/// @nodoc
mixin _$Filter {

@JsonKey(name: 'searchType') String? get searchType;@JsonKey(name: 'searchTypeInfo') SearchTypeInfo? get searchTypeInfo;
/// Create a copy of Filter
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FilterCopyWith<Filter> get copyWith => _$FilterCopyWithImpl<Filter>(this as Filter, _$identity);

  /// Serializes this Filter to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Filter&&(identical(other.searchType, searchType) || other.searchType == searchType)&&(identical(other.searchTypeInfo, searchTypeInfo) || other.searchTypeInfo == searchTypeInfo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,searchType,searchTypeInfo);

@override
String toString() {
  return 'Filter(searchType: $searchType, searchTypeInfo: $searchTypeInfo)';
}


}

/// @nodoc
abstract mixin class $FilterCopyWith<$Res>  {
  factory $FilterCopyWith(Filter value, $Res Function(Filter) _then) = _$FilterCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'searchType') String? searchType,@JsonKey(name: 'searchTypeInfo') SearchTypeInfo? searchTypeInfo
});


$SearchTypeInfoCopyWith<$Res>? get searchTypeInfo;

}
/// @nodoc
class _$FilterCopyWithImpl<$Res>
    implements $FilterCopyWith<$Res> {
  _$FilterCopyWithImpl(this._self, this._then);

  final Filter _self;
  final $Res Function(Filter) _then;

/// Create a copy of Filter
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? searchType = freezed,Object? searchTypeInfo = freezed,}) {
  return _then(_self.copyWith(
searchType: freezed == searchType ? _self.searchType : searchType // ignore: cast_nullable_to_non_nullable
as String?,searchTypeInfo: freezed == searchTypeInfo ? _self.searchTypeInfo : searchTypeInfo // ignore: cast_nullable_to_non_nullable
as SearchTypeInfo?,
  ));
}
/// Create a copy of Filter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SearchTypeInfoCopyWith<$Res>? get searchTypeInfo {
    if (_self.searchTypeInfo == null) {
    return null;
  }

  return $SearchTypeInfoCopyWith<$Res>(_self.searchTypeInfo!, (value) {
    return _then(_self.copyWith(searchTypeInfo: value));
  });
}
}


/// Adds pattern-matching-related methods to [Filter].
extension FilterPatterns on Filter {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Filter value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Filter() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Filter value)  $default,){
final _that = this;
switch (_that) {
case _Filter():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Filter value)?  $default,){
final _that = this;
switch (_that) {
case _Filter() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'searchType')  String? searchType, @JsonKey(name: 'searchTypeInfo')  SearchTypeInfo? searchTypeInfo)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Filter() when $default != null:
return $default(_that.searchType,_that.searchTypeInfo);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'searchType')  String? searchType, @JsonKey(name: 'searchTypeInfo')  SearchTypeInfo? searchTypeInfo)  $default,) {final _that = this;
switch (_that) {
case _Filter():
return $default(_that.searchType,_that.searchTypeInfo);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'searchType')  String? searchType, @JsonKey(name: 'searchTypeInfo')  SearchTypeInfo? searchTypeInfo)?  $default,) {final _that = this;
switch (_that) {
case _Filter() when $default != null:
return $default(_that.searchType,_that.searchTypeInfo);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Filter implements Filter {
   _Filter({@JsonKey(name: 'searchType') this.searchType, @JsonKey(name: 'searchTypeInfo') this.searchTypeInfo});
  factory _Filter.fromJson(Map<String, dynamic> json) => _$FilterFromJson(json);

@override@JsonKey(name: 'searchType') final  String? searchType;
@override@JsonKey(name: 'searchTypeInfo') final  SearchTypeInfo? searchTypeInfo;

/// Create a copy of Filter
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FilterCopyWith<_Filter> get copyWith => __$FilterCopyWithImpl<_Filter>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FilterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Filter&&(identical(other.searchType, searchType) || other.searchType == searchType)&&(identical(other.searchTypeInfo, searchTypeInfo) || other.searchTypeInfo == searchTypeInfo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,searchType,searchTypeInfo);

@override
String toString() {
  return 'Filter(searchType: $searchType, searchTypeInfo: $searchTypeInfo)';
}


}

/// @nodoc
abstract mixin class _$FilterCopyWith<$Res> implements $FilterCopyWith<$Res> {
  factory _$FilterCopyWith(_Filter value, $Res Function(_Filter) _then) = __$FilterCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'searchType') String? searchType,@JsonKey(name: 'searchTypeInfo') SearchTypeInfo? searchTypeInfo
});


@override $SearchTypeInfoCopyWith<$Res>? get searchTypeInfo;

}
/// @nodoc
class __$FilterCopyWithImpl<$Res>
    implements _$FilterCopyWith<$Res> {
  __$FilterCopyWithImpl(this._self, this._then);

  final _Filter _self;
  final $Res Function(_Filter) _then;

/// Create a copy of Filter
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? searchType = freezed,Object? searchTypeInfo = freezed,}) {
  return _then(_Filter(
searchType: freezed == searchType ? _self.searchType : searchType // ignore: cast_nullable_to_non_nullable
as String?,searchTypeInfo: freezed == searchTypeInfo ? _self.searchTypeInfo : searchTypeInfo // ignore: cast_nullable_to_non_nullable
as SearchTypeInfo?,
  ));
}

/// Create a copy of Filter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SearchTypeInfoCopyWith<$Res>? get searchTypeInfo {
    if (_self.searchTypeInfo == null) {
    return null;
  }

  return $SearchTypeInfoCopyWith<$Res>(_self.searchTypeInfo!, (value) {
    return _then(_self.copyWith(searchTypeInfo: value));
  });
}
}


/// @nodoc
mixin _$SearchTypeInfo {

@JsonKey(name: 'country') String? get country;@JsonKey(name: 'state') String? get state;@JsonKey(name: 'city') String? get city;
/// Create a copy of SearchTypeInfo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SearchTypeInfoCopyWith<SearchTypeInfo> get copyWith => _$SearchTypeInfoCopyWithImpl<SearchTypeInfo>(this as SearchTypeInfo, _$identity);

  /// Serializes this SearchTypeInfo to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchTypeInfo&&(identical(other.country, country) || other.country == country)&&(identical(other.state, state) || other.state == state)&&(identical(other.city, city) || other.city == city));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,country,state,city);

@override
String toString() {
  return 'SearchTypeInfo(country: $country, state: $state, city: $city)';
}


}

/// @nodoc
abstract mixin class $SearchTypeInfoCopyWith<$Res>  {
  factory $SearchTypeInfoCopyWith(SearchTypeInfo value, $Res Function(SearchTypeInfo) _then) = _$SearchTypeInfoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'country') String? country,@JsonKey(name: 'state') String? state,@JsonKey(name: 'city') String? city
});




}
/// @nodoc
class _$SearchTypeInfoCopyWithImpl<$Res>
    implements $SearchTypeInfoCopyWith<$Res> {
  _$SearchTypeInfoCopyWithImpl(this._self, this._then);

  final SearchTypeInfo _self;
  final $Res Function(SearchTypeInfo) _then;

/// Create a copy of SearchTypeInfo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? country = freezed,Object? state = freezed,Object? city = freezed,}) {
  return _then(_self.copyWith(
country: freezed == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String?,state: freezed == state ? _self.state : state // ignore: cast_nullable_to_non_nullable
as String?,city: freezed == city ? _self.city : city // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [SearchTypeInfo].
extension SearchTypeInfoPatterns on SearchTypeInfo {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SearchTypeInfo value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SearchTypeInfo() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SearchTypeInfo value)  $default,){
final _that = this;
switch (_that) {
case _SearchTypeInfo():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SearchTypeInfo value)?  $default,){
final _that = this;
switch (_that) {
case _SearchTypeInfo() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'country')  String? country, @JsonKey(name: 'state')  String? state, @JsonKey(name: 'city')  String? city)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SearchTypeInfo() when $default != null:
return $default(_that.country,_that.state,_that.city);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'country')  String? country, @JsonKey(name: 'state')  String? state, @JsonKey(name: 'city')  String? city)  $default,) {final _that = this;
switch (_that) {
case _SearchTypeInfo():
return $default(_that.country,_that.state,_that.city);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'country')  String? country, @JsonKey(name: 'state')  String? state, @JsonKey(name: 'city')  String? city)?  $default,) {final _that = this;
switch (_that) {
case _SearchTypeInfo() when $default != null:
return $default(_that.country,_that.state,_that.city);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SearchTypeInfo implements SearchTypeInfo {
  const _SearchTypeInfo({@JsonKey(name: 'country') this.country, @JsonKey(name: 'state') this.state, @JsonKey(name: 'city') this.city});
  factory _SearchTypeInfo.fromJson(Map<String, dynamic> json) => _$SearchTypeInfoFromJson(json);

@override@JsonKey(name: 'country') final  String? country;
@override@JsonKey(name: 'state') final  String? state;
@override@JsonKey(name: 'city') final  String? city;

/// Create a copy of SearchTypeInfo
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SearchTypeInfoCopyWith<_SearchTypeInfo> get copyWith => __$SearchTypeInfoCopyWithImpl<_SearchTypeInfo>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SearchTypeInfoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SearchTypeInfo&&(identical(other.country, country) || other.country == country)&&(identical(other.state, state) || other.state == state)&&(identical(other.city, city) || other.city == city));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,country,state,city);

@override
String toString() {
  return 'SearchTypeInfo(country: $country, state: $state, city: $city)';
}


}

/// @nodoc
abstract mixin class _$SearchTypeInfoCopyWith<$Res> implements $SearchTypeInfoCopyWith<$Res> {
  factory _$SearchTypeInfoCopyWith(_SearchTypeInfo value, $Res Function(_SearchTypeInfo) _then) = __$SearchTypeInfoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'country') String? country,@JsonKey(name: 'state') String? state,@JsonKey(name: 'city') String? city
});




}
/// @nodoc
class __$SearchTypeInfoCopyWithImpl<$Res>
    implements _$SearchTypeInfoCopyWith<$Res> {
  __$SearchTypeInfoCopyWithImpl(this._self, this._then);

  final _SearchTypeInfo _self;
  final $Res Function(_SearchTypeInfo) _then;

/// Create a copy of SearchTypeInfo
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? country = freezed,Object? state = freezed,Object? city = freezed,}) {
  return _then(_SearchTypeInfo(
country: freezed == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String?,state: freezed == state ? _self.state : state // ignore: cast_nullable_to_non_nullable
as String?,city: freezed == city ? _self.city : city // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on

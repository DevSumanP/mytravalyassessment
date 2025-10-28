// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'property_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$PropertyEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PropertyEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PropertyEvent()';
}


}

/// @nodoc
class $PropertyEventCopyWith<$Res>  {
$PropertyEventCopyWith(PropertyEvent _, $Res Function(PropertyEvent) __);
}


/// Adds pattern-matching-related methods to [PropertyEvent].
extension PropertyEventPatterns on PropertyEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( LoadPropertiesEvent value)?  loadProperties,TResult Function( LoadMorePropertiesEvent value)?  loadMoreProperties,TResult Function( SearchPropertiesEvent value)?  searchProperties,required TResult orElse(),}){
final _that = this;
switch (_that) {
case LoadPropertiesEvent() when loadProperties != null:
return loadProperties(_that);case LoadMorePropertiesEvent() when loadMoreProperties != null:
return loadMoreProperties(_that);case SearchPropertiesEvent() when searchProperties != null:
return searchProperties(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( LoadPropertiesEvent value)  loadProperties,required TResult Function( LoadMorePropertiesEvent value)  loadMoreProperties,required TResult Function( SearchPropertiesEvent value)  searchProperties,}){
final _that = this;
switch (_that) {
case LoadPropertiesEvent():
return loadProperties(_that);case LoadMorePropertiesEvent():
return loadMoreProperties(_that);case SearchPropertiesEvent():
return searchProperties(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( LoadPropertiesEvent value)?  loadProperties,TResult? Function( LoadMorePropertiesEvent value)?  loadMoreProperties,TResult? Function( SearchPropertiesEvent value)?  searchProperties,}){
final _that = this;
switch (_that) {
case LoadPropertiesEvent() when loadProperties != null:
return loadProperties(_that);case LoadMorePropertiesEvent() when loadMoreProperties != null:
return loadMoreProperties(_that);case SearchPropertiesEvent() when searchProperties != null:
return searchProperties(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( int page,  int limit)?  loadProperties,TResult Function()?  loadMoreProperties,TResult Function( String? searchType,  String? city,  String? state,  String? country,  String? entityType)?  searchProperties,required TResult orElse(),}) {final _that = this;
switch (_that) {
case LoadPropertiesEvent() when loadProperties != null:
return loadProperties(_that.page,_that.limit);case LoadMorePropertiesEvent() when loadMoreProperties != null:
return loadMoreProperties();case SearchPropertiesEvent() when searchProperties != null:
return searchProperties(_that.searchType,_that.city,_that.state,_that.country,_that.entityType);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( int page,  int limit)  loadProperties,required TResult Function()  loadMoreProperties,required TResult Function( String? searchType,  String? city,  String? state,  String? country,  String? entityType)  searchProperties,}) {final _that = this;
switch (_that) {
case LoadPropertiesEvent():
return loadProperties(_that.page,_that.limit);case LoadMorePropertiesEvent():
return loadMoreProperties();case SearchPropertiesEvent():
return searchProperties(_that.searchType,_that.city,_that.state,_that.country,_that.entityType);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( int page,  int limit)?  loadProperties,TResult? Function()?  loadMoreProperties,TResult? Function( String? searchType,  String? city,  String? state,  String? country,  String? entityType)?  searchProperties,}) {final _that = this;
switch (_that) {
case LoadPropertiesEvent() when loadProperties != null:
return loadProperties(_that.page,_that.limit);case LoadMorePropertiesEvent() when loadMoreProperties != null:
return loadMoreProperties();case SearchPropertiesEvent() when searchProperties != null:
return searchProperties(_that.searchType,_that.city,_that.state,_that.country,_that.entityType);case _:
  return null;

}
}

}

/// @nodoc


class LoadPropertiesEvent implements PropertyEvent {
  const LoadPropertiesEvent({this.page = 1, this.limit = 10});
  

@JsonKey() final  int page;
@JsonKey() final  int limit;

/// Create a copy of PropertyEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LoadPropertiesEventCopyWith<LoadPropertiesEvent> get copyWith => _$LoadPropertiesEventCopyWithImpl<LoadPropertiesEvent>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LoadPropertiesEvent&&(identical(other.page, page) || other.page == page)&&(identical(other.limit, limit) || other.limit == limit));
}


@override
int get hashCode => Object.hash(runtimeType,page,limit);

@override
String toString() {
  return 'PropertyEvent.loadProperties(page: $page, limit: $limit)';
}


}

/// @nodoc
abstract mixin class $LoadPropertiesEventCopyWith<$Res> implements $PropertyEventCopyWith<$Res> {
  factory $LoadPropertiesEventCopyWith(LoadPropertiesEvent value, $Res Function(LoadPropertiesEvent) _then) = _$LoadPropertiesEventCopyWithImpl;
@useResult
$Res call({
 int page, int limit
});




}
/// @nodoc
class _$LoadPropertiesEventCopyWithImpl<$Res>
    implements $LoadPropertiesEventCopyWith<$Res> {
  _$LoadPropertiesEventCopyWithImpl(this._self, this._then);

  final LoadPropertiesEvent _self;
  final $Res Function(LoadPropertiesEvent) _then;

/// Create a copy of PropertyEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? page = null,Object? limit = null,}) {
  return _then(LoadPropertiesEvent(
page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

/// @nodoc


class LoadMorePropertiesEvent implements PropertyEvent {
  const LoadMorePropertiesEvent();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LoadMorePropertiesEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PropertyEvent.loadMoreProperties()';
}


}




/// @nodoc


class SearchPropertiesEvent implements PropertyEvent {
  const SearchPropertiesEvent({this.searchType, this.city, this.state, this.country, this.entityType});
  

 final  String? searchType;
 final  String? city;
 final  String? state;
 final  String? country;
 final  String? entityType;

/// Create a copy of PropertyEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SearchPropertiesEventCopyWith<SearchPropertiesEvent> get copyWith => _$SearchPropertiesEventCopyWithImpl<SearchPropertiesEvent>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchPropertiesEvent&&(identical(other.searchType, searchType) || other.searchType == searchType)&&(identical(other.city, city) || other.city == city)&&(identical(other.state, state) || other.state == state)&&(identical(other.country, country) || other.country == country)&&(identical(other.entityType, entityType) || other.entityType == entityType));
}


@override
int get hashCode => Object.hash(runtimeType,searchType,city,state,country,entityType);

@override
String toString() {
  return 'PropertyEvent.searchProperties(searchType: $searchType, city: $city, state: $state, country: $country, entityType: $entityType)';
}


}

/// @nodoc
abstract mixin class $SearchPropertiesEventCopyWith<$Res> implements $PropertyEventCopyWith<$Res> {
  factory $SearchPropertiesEventCopyWith(SearchPropertiesEvent value, $Res Function(SearchPropertiesEvent) _then) = _$SearchPropertiesEventCopyWithImpl;
@useResult
$Res call({
 String? searchType, String? city, String? state, String? country, String? entityType
});




}
/// @nodoc
class _$SearchPropertiesEventCopyWithImpl<$Res>
    implements $SearchPropertiesEventCopyWith<$Res> {
  _$SearchPropertiesEventCopyWithImpl(this._self, this._then);

  final SearchPropertiesEvent _self;
  final $Res Function(SearchPropertiesEvent) _then;

/// Create a copy of PropertyEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? searchType = freezed,Object? city = freezed,Object? state = freezed,Object? country = freezed,Object? entityType = freezed,}) {
  return _then(SearchPropertiesEvent(
searchType: freezed == searchType ? _self.searchType : searchType // ignore: cast_nullable_to_non_nullable
as String?,city: freezed == city ? _self.city : city // ignore: cast_nullable_to_non_nullable
as String?,state: freezed == state ? _self.state : state // ignore: cast_nullable_to_non_nullable
as String?,country: freezed == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String?,entityType: freezed == entityType ? _self.entityType : entityType // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc
mixin _$PropertyState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PropertyState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PropertyState()';
}


}

/// @nodoc
class $PropertyStateCopyWith<$Res>  {
$PropertyStateCopyWith(PropertyState _, $Res Function(PropertyState) __);
}


/// Adds pattern-matching-related methods to [PropertyState].
extension PropertyStatePatterns on PropertyState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( PropertyInitial value)?  initial,TResult Function( PropertyLoading value)?  loading,TResult Function( PropertyLoadingMore value)?  loadingMore,TResult Function( PropertyLoaded value)?  loaded,TResult Function( PropertyError value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case PropertyInitial() when initial != null:
return initial(_that);case PropertyLoading() when loading != null:
return loading(_that);case PropertyLoadingMore() when loadingMore != null:
return loadingMore(_that);case PropertyLoaded() when loaded != null:
return loaded(_that);case PropertyError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( PropertyInitial value)  initial,required TResult Function( PropertyLoading value)  loading,required TResult Function( PropertyLoadingMore value)  loadingMore,required TResult Function( PropertyLoaded value)  loaded,required TResult Function( PropertyError value)  error,}){
final _that = this;
switch (_that) {
case PropertyInitial():
return initial(_that);case PropertyLoading():
return loading(_that);case PropertyLoadingMore():
return loadingMore(_that);case PropertyLoaded():
return loaded(_that);case PropertyError():
return error(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( PropertyInitial value)?  initial,TResult? Function( PropertyLoading value)?  loading,TResult? Function( PropertyLoadingMore value)?  loadingMore,TResult? Function( PropertyLoaded value)?  loaded,TResult? Function( PropertyError value)?  error,}){
final _that = this;
switch (_that) {
case PropertyInitial() when initial != null:
return initial(_that);case PropertyLoading() when loading != null:
return loading(_that);case PropertyLoadingMore() when loadingMore != null:
return loadingMore(_that);case PropertyLoaded() when loaded != null:
return loaded(_that);case PropertyError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( List<PropertyEntity> currentProperties)?  loadingMore,TResult Function( List<PropertyEntity> properties,  bool hasMore,  int currentPage)?  loaded,TResult Function( String message)?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case PropertyInitial() when initial != null:
return initial();case PropertyLoading() when loading != null:
return loading();case PropertyLoadingMore() when loadingMore != null:
return loadingMore(_that.currentProperties);case PropertyLoaded() when loaded != null:
return loaded(_that.properties,_that.hasMore,_that.currentPage);case PropertyError() when error != null:
return error(_that.message);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( List<PropertyEntity> currentProperties)  loadingMore,required TResult Function( List<PropertyEntity> properties,  bool hasMore,  int currentPage)  loaded,required TResult Function( String message)  error,}) {final _that = this;
switch (_that) {
case PropertyInitial():
return initial();case PropertyLoading():
return loading();case PropertyLoadingMore():
return loadingMore(_that.currentProperties);case PropertyLoaded():
return loaded(_that.properties,_that.hasMore,_that.currentPage);case PropertyError():
return error(_that.message);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( List<PropertyEntity> currentProperties)?  loadingMore,TResult? Function( List<PropertyEntity> properties,  bool hasMore,  int currentPage)?  loaded,TResult? Function( String message)?  error,}) {final _that = this;
switch (_that) {
case PropertyInitial() when initial != null:
return initial();case PropertyLoading() when loading != null:
return loading();case PropertyLoadingMore() when loadingMore != null:
return loadingMore(_that.currentProperties);case PropertyLoaded() when loaded != null:
return loaded(_that.properties,_that.hasMore,_that.currentPage);case PropertyError() when error != null:
return error(_that.message);case _:
  return null;

}
}

}

/// @nodoc


class PropertyInitial implements PropertyState {
  const PropertyInitial();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PropertyInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PropertyState.initial()';
}


}




/// @nodoc


class PropertyLoading implements PropertyState {
  const PropertyLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PropertyLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PropertyState.loading()';
}


}




/// @nodoc


class PropertyLoadingMore implements PropertyState {
  const PropertyLoadingMore({required final  List<PropertyEntity> currentProperties}): _currentProperties = currentProperties;
  

 final  List<PropertyEntity> _currentProperties;
 List<PropertyEntity> get currentProperties {
  if (_currentProperties is EqualUnmodifiableListView) return _currentProperties;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_currentProperties);
}


/// Create a copy of PropertyState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PropertyLoadingMoreCopyWith<PropertyLoadingMore> get copyWith => _$PropertyLoadingMoreCopyWithImpl<PropertyLoadingMore>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PropertyLoadingMore&&const DeepCollectionEquality().equals(other._currentProperties, _currentProperties));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_currentProperties));

@override
String toString() {
  return 'PropertyState.loadingMore(currentProperties: $currentProperties)';
}


}

/// @nodoc
abstract mixin class $PropertyLoadingMoreCopyWith<$Res> implements $PropertyStateCopyWith<$Res> {
  factory $PropertyLoadingMoreCopyWith(PropertyLoadingMore value, $Res Function(PropertyLoadingMore) _then) = _$PropertyLoadingMoreCopyWithImpl;
@useResult
$Res call({
 List<PropertyEntity> currentProperties
});




}
/// @nodoc
class _$PropertyLoadingMoreCopyWithImpl<$Res>
    implements $PropertyLoadingMoreCopyWith<$Res> {
  _$PropertyLoadingMoreCopyWithImpl(this._self, this._then);

  final PropertyLoadingMore _self;
  final $Res Function(PropertyLoadingMore) _then;

/// Create a copy of PropertyState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? currentProperties = null,}) {
  return _then(PropertyLoadingMore(
currentProperties: null == currentProperties ? _self._currentProperties : currentProperties // ignore: cast_nullable_to_non_nullable
as List<PropertyEntity>,
  ));
}


}

/// @nodoc


class PropertyLoaded implements PropertyState {
  const PropertyLoaded({required final  List<PropertyEntity> properties, this.hasMore = true, this.currentPage = 1}): _properties = properties;
  

 final  List<PropertyEntity> _properties;
 List<PropertyEntity> get properties {
  if (_properties is EqualUnmodifiableListView) return _properties;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_properties);
}

@JsonKey() final  bool hasMore;
@JsonKey() final  int currentPage;

/// Create a copy of PropertyState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PropertyLoadedCopyWith<PropertyLoaded> get copyWith => _$PropertyLoadedCopyWithImpl<PropertyLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PropertyLoaded&&const DeepCollectionEquality().equals(other._properties, _properties)&&(identical(other.hasMore, hasMore) || other.hasMore == hasMore)&&(identical(other.currentPage, currentPage) || other.currentPage == currentPage));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_properties),hasMore,currentPage);

@override
String toString() {
  return 'PropertyState.loaded(properties: $properties, hasMore: $hasMore, currentPage: $currentPage)';
}


}

/// @nodoc
abstract mixin class $PropertyLoadedCopyWith<$Res> implements $PropertyStateCopyWith<$Res> {
  factory $PropertyLoadedCopyWith(PropertyLoaded value, $Res Function(PropertyLoaded) _then) = _$PropertyLoadedCopyWithImpl;
@useResult
$Res call({
 List<PropertyEntity> properties, bool hasMore, int currentPage
});




}
/// @nodoc
class _$PropertyLoadedCopyWithImpl<$Res>
    implements $PropertyLoadedCopyWith<$Res> {
  _$PropertyLoadedCopyWithImpl(this._self, this._then);

  final PropertyLoaded _self;
  final $Res Function(PropertyLoaded) _then;

/// Create a copy of PropertyState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? properties = null,Object? hasMore = null,Object? currentPage = null,}) {
  return _then(PropertyLoaded(
properties: null == properties ? _self._properties : properties // ignore: cast_nullable_to_non_nullable
as List<PropertyEntity>,hasMore: null == hasMore ? _self.hasMore : hasMore // ignore: cast_nullable_to_non_nullable
as bool,currentPage: null == currentPage ? _self.currentPage : currentPage // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

/// @nodoc


class PropertyError implements PropertyState {
  const PropertyError(this.message);
  

 final  String message;

/// Create a copy of PropertyState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PropertyErrorCopyWith<PropertyError> get copyWith => _$PropertyErrorCopyWithImpl<PropertyError>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PropertyError&&(identical(other.message, message) || other.message == message));
}


@override
int get hashCode => Object.hash(runtimeType,message);

@override
String toString() {
  return 'PropertyState.error(message: $message)';
}


}

/// @nodoc
abstract mixin class $PropertyErrorCopyWith<$Res> implements $PropertyStateCopyWith<$Res> {
  factory $PropertyErrorCopyWith(PropertyError value, $Res Function(PropertyError) _then) = _$PropertyErrorCopyWithImpl;
@useResult
$Res call({
 String message
});




}
/// @nodoc
class _$PropertyErrorCopyWithImpl<$Res>
    implements $PropertyErrorCopyWith<$Res> {
  _$PropertyErrorCopyWithImpl(this._self, this._then);

  final PropertyError _self;
  final $Res Function(PropertyError) _then;

/// Create a copy of PropertyState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? message = null,}) {
  return _then(PropertyError(
null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on

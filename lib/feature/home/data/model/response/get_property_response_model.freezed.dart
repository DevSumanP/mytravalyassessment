// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'get_property_response_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$GetPropertyResponseModel {

@JsonKey(name: 'status') bool get status;@JsonKey(name: 'message') String get message;@JsonKey(name: 'responseCode') int get responseCode;@JsonKey(name: 'data') List<Property> get data;
/// Create a copy of GetPropertyResponseModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GetPropertyResponseModelCopyWith<GetPropertyResponseModel> get copyWith => _$GetPropertyResponseModelCopyWithImpl<GetPropertyResponseModel>(this as GetPropertyResponseModel, _$identity);

  /// Serializes this GetPropertyResponseModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GetPropertyResponseModel&&(identical(other.status, status) || other.status == status)&&(identical(other.message, message) || other.message == message)&&(identical(other.responseCode, responseCode) || other.responseCode == responseCode)&&const DeepCollectionEquality().equals(other.data, data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,message,responseCode,const DeepCollectionEquality().hash(data));

@override
String toString() {
  return 'GetPropertyResponseModel(status: $status, message: $message, responseCode: $responseCode, data: $data)';
}


}

/// @nodoc
abstract mixin class $GetPropertyResponseModelCopyWith<$Res>  {
  factory $GetPropertyResponseModelCopyWith(GetPropertyResponseModel value, $Res Function(GetPropertyResponseModel) _then) = _$GetPropertyResponseModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'status') bool status,@JsonKey(name: 'message') String message,@JsonKey(name: 'responseCode') int responseCode,@JsonKey(name: 'data') List<Property> data
});




}
/// @nodoc
class _$GetPropertyResponseModelCopyWithImpl<$Res>
    implements $GetPropertyResponseModelCopyWith<$Res> {
  _$GetPropertyResponseModelCopyWithImpl(this._self, this._then);

  final GetPropertyResponseModel _self;
  final $Res Function(GetPropertyResponseModel) _then;

/// Create a copy of GetPropertyResponseModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? status = null,Object? message = null,Object? responseCode = null,Object? data = null,}) {
  return _then(_self.copyWith(
status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as bool,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,responseCode: null == responseCode ? _self.responseCode : responseCode // ignore: cast_nullable_to_non_nullable
as int,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as List<Property>,
  ));
}

}


/// Adds pattern-matching-related methods to [GetPropertyResponseModel].
extension GetPropertyResponseModelPatterns on GetPropertyResponseModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GetPropertyResponseModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GetPropertyResponseModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GetPropertyResponseModel value)  $default,){
final _that = this;
switch (_that) {
case _GetPropertyResponseModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GetPropertyResponseModel value)?  $default,){
final _that = this;
switch (_that) {
case _GetPropertyResponseModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'status')  bool status, @JsonKey(name: 'message')  String message, @JsonKey(name: 'responseCode')  int responseCode, @JsonKey(name: 'data')  List<Property> data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GetPropertyResponseModel() when $default != null:
return $default(_that.status,_that.message,_that.responseCode,_that.data);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'status')  bool status, @JsonKey(name: 'message')  String message, @JsonKey(name: 'responseCode')  int responseCode, @JsonKey(name: 'data')  List<Property> data)  $default,) {final _that = this;
switch (_that) {
case _GetPropertyResponseModel():
return $default(_that.status,_that.message,_that.responseCode,_that.data);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'status')  bool status, @JsonKey(name: 'message')  String message, @JsonKey(name: 'responseCode')  int responseCode, @JsonKey(name: 'data')  List<Property> data)?  $default,) {final _that = this;
switch (_that) {
case _GetPropertyResponseModel() when $default != null:
return $default(_that.status,_that.message,_that.responseCode,_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _GetPropertyResponseModel implements GetPropertyResponseModel {
   _GetPropertyResponseModel({@JsonKey(name: 'status') this.status = false, @JsonKey(name: 'message') this.message = '', @JsonKey(name: 'responseCode') this.responseCode = 0, @JsonKey(name: 'data') final  List<Property> data = const []}): _data = data;
  factory _GetPropertyResponseModel.fromJson(Map<String, dynamic> json) => _$GetPropertyResponseModelFromJson(json);

@override@JsonKey(name: 'status') final  bool status;
@override@JsonKey(name: 'message') final  String message;
@override@JsonKey(name: 'responseCode') final  int responseCode;
 final  List<Property> _data;
@override@JsonKey(name: 'data') List<Property> get data {
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_data);
}


/// Create a copy of GetPropertyResponseModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GetPropertyResponseModelCopyWith<_GetPropertyResponseModel> get copyWith => __$GetPropertyResponseModelCopyWithImpl<_GetPropertyResponseModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GetPropertyResponseModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GetPropertyResponseModel&&(identical(other.status, status) || other.status == status)&&(identical(other.message, message) || other.message == message)&&(identical(other.responseCode, responseCode) || other.responseCode == responseCode)&&const DeepCollectionEquality().equals(other._data, _data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,message,responseCode,const DeepCollectionEquality().hash(_data));

@override
String toString() {
  return 'GetPropertyResponseModel(status: $status, message: $message, responseCode: $responseCode, data: $data)';
}


}

/// @nodoc
abstract mixin class _$GetPropertyResponseModelCopyWith<$Res> implements $GetPropertyResponseModelCopyWith<$Res> {
  factory _$GetPropertyResponseModelCopyWith(_GetPropertyResponseModel value, $Res Function(_GetPropertyResponseModel) _then) = __$GetPropertyResponseModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'status') bool status,@JsonKey(name: 'message') String message,@JsonKey(name: 'responseCode') int responseCode,@JsonKey(name: 'data') List<Property> data
});




}
/// @nodoc
class __$GetPropertyResponseModelCopyWithImpl<$Res>
    implements _$GetPropertyResponseModelCopyWith<$Res> {
  __$GetPropertyResponseModelCopyWithImpl(this._self, this._then);

  final _GetPropertyResponseModel _self;
  final $Res Function(_GetPropertyResponseModel) _then;

/// Create a copy of GetPropertyResponseModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? status = null,Object? message = null,Object? responseCode = null,Object? data = null,}) {
  return _then(_GetPropertyResponseModel(
status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as bool,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,responseCode: null == responseCode ? _self.responseCode : responseCode // ignore: cast_nullable_to_non_nullable
as int,data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as List<Property>,
  ));
}


}

// dart format on

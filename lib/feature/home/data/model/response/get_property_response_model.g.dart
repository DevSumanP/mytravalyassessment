// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_property_response_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_GetPropertyResponseModel _$GetPropertyResponseModelFromJson(
  Map<String, dynamic> json,
) => _GetPropertyResponseModel(
  status: json['status'] as bool? ?? false,
  message: json['message'] as String? ?? '',
  responseCode: (json['responseCode'] as num?)?.toInt() ?? 0,
  data:
      (json['data'] as List<dynamic>?)
          ?.map((e) => Property.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
);

Map<String, dynamic> _$GetPropertyResponseModelToJson(
  _GetPropertyResponseModel instance,
) => <String, dynamic>{
  'status': instance.status,
  'message': instance.message,
  'responseCode': instance.responseCode,
  'data': instance.data,
};

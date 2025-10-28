import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:mytravalyassessment/feature/home/data/model/property_model.dart';
    
part 'get_property_response_model.freezed.dart';
part 'get_property_response_model.g.dart';


@freezed
abstract class GetPropertyResponseModel with _$GetPropertyResponseModel {
  factory GetPropertyResponseModel({
    @JsonKey(name: 'status') @Default(false) bool status,
    @JsonKey(name: 'message') @Default('') String message,
    @JsonKey(name: 'responseCode') @Default(0) int responseCode,
    @JsonKey(name: 'data') @Default([]) List<Property> data,
  }) = _GetPropertyResponseModel;

  factory GetPropertyResponseModel.fromJson(Map<String, dynamic> json) => _$GetPropertyResponseModelFromJson(json);
}



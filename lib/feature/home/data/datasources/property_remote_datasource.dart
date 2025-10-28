import 'package:dio/dio.dart';
import 'package:mytravalyassessment/core/constants/api_constants.dart';
import 'package:mytravalyassessment/core/network/dio_client.dart';
import 'package:mytravalyassessment/feature/home/data/model/response/get_property_response_model.dart';
import 'package:retrofit/retrofit.dart';

part 'property_remote_datasource.g.dart';

@RestApi(baseUrl: ApiConstants.baseUrlDev)
abstract class PropertyRemoteDatasource {
  factory PropertyRemoteDatasource(DioClient dioClient, {String? baseUrl}) {
    return _PropertyRemoteDatasource(dioClient.dio, baseUrl: baseUrl);
  }

  @POST("/")
  Future<GetPropertyResponseModel> getProperties(
    @Body() Map<String, dynamic> request,  
  );
}
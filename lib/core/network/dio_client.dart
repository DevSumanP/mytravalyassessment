import 'package:dio/dio.dart';
import 'package:mytravalyassessment/core/constants/api_constants.dart';
import 'package:mytravalyassessment/core/network/interceptors/auth_interceptor.dart';
import 'package:mytravalyassessment/core/network/interceptors/logging_interceptor.dart';


class DioClient {
  late final Dio dio;

  DioClient() {
    dio = Dio(
      BaseOptions(
        baseUrl: ApiConstants.baseUrlDev,
        connectTimeout: ApiConstants.connectionTimeout,
        receiveTimeout: ApiConstants.receiveTimeout,
        sendTimeout: ApiConstants.sendTimeout,
        headers: {
          ApiConstants.headerContentType: ApiConstants.contentTypeJson,
          ApiConstants.headerAccept: ApiConstants.contentTypeJson,
          },
      ),
    );

    dio.interceptors.addAll([
      AuthInterceptor(),
      LoggingInterceptor(),
    ]);
  }
}

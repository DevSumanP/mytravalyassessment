import 'package:dio/dio.dart';
import 'package:mytravalyassessment/core/constants/api_constants.dart';
import 'package:mytravalyassessment/core/logger/logger.dart';

class AuthInterceptor extends Interceptor {
  AuthInterceptor();

  @override
  void onRequest(
    RequestOptions options,
    RequestInterceptorHandler handler,
  ) async {


    // Set headers
    options.headers[ApiConstants.headerContentType] =
        ApiConstants.contentTypeJson;
    options.headers[ApiConstants.headerAccept] = ApiConstants.contentTypeJson;

    // Add authorization header
    options.headers['authtoken'] = '71523fdd8d26f585315b4233e39d9263';
    options.headers['visitortoken'] = '03a6-ff66-87e7-9c82-2456-5258-3c6c-d191';
    

    AppLogger.i('REQUEST[${options.method}] => PATH: ${options.path}');
    super.onRequest(options, handler);
  }

  @override
  void onResponse(Response response, ResponseInterceptorHandler handler) {
    AppLogger.i(
      'RESPONSE[${response.statusCode}] => PATH: ${response.requestOptions.path}',
    );
    super.onResponse(response, handler);
  }

  @override
  void onError(DioException err, ErrorInterceptorHandler handler) {
    AppLogger.e(
      'ERROR[${err.response?.statusCode}] => PATH: ${err.requestOptions.path}',
    );
    super.onError(err, handler);
  }
}

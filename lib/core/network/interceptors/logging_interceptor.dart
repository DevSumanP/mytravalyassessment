import 'package:dio/dio.dart';
import 'package:mytravalyassessment/core/logger/logger.dart';

class LoggingInterceptor extends Interceptor{
  @override
  void onRequest(RequestOptions options, RequestInterceptorHandler handler) {
    AppLogger.i('REQUEST: [${options.method}] ${options.uri}');
    AppLogger.d('Headers: ${options.headers}');
    AppLogger.d('Body Type: ${options.data.runtimeType}'); // ← Add this
    AppLogger.d('Body: ${options.data}');
    super.onRequest(options, handler);
  }

  @override
  void onResponse(Response response, ResponseInterceptorHandler handler) {
    AppLogger.i('RESPONSE: [${response.statusCode}] ${response.requestOptions.uri}');
    AppLogger.d('Response Data: ${response.data}'); // ← Change this
    super.onResponse(response, handler);
  }

  @override
  void onError(DioException err, ErrorInterceptorHandler handler) {
    AppLogger.e('ERROR: ${err.message}', err, err.stackTrace);
    AppLogger.e('ERROR Response Data: ${err.response?.data}'); // ← Add this
    super.onError(err, handler);
  }
}
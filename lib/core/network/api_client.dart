import 'package:dio/dio.dart';
import 'package:mytravalyassessment/core/network/dio_client.dart';
import 'package:mytravalyassessment/core/logger/logger.dart';

abstract class ApiClient {
  Future<Response> get(String path, {Map<String, dynamic>? queryParameters});
  Future<Response> post(String path, {dynamic data, Map<String, dynamic>? queryParameters});
  Future<Response> put(String path, {dynamic data, Map<String, dynamic>? queryParameters});
  Future<Response> delete(String path, {dynamic data, Map<String, dynamic>? queryParameters});
}

class ApiClientImpl implements ApiClient {
  final DioClient _dioClient;

  ApiClientImpl(this._dioClient);

  @override
  Future<Response> get(String path, {Map<String, dynamic>? queryParameters}) async {
    try {
      final response = await _dioClient.dio.get(path, queryParameters: queryParameters);
      AppLogger.i('GET $path -> ${response.statusCode}');
      return response;
    } on DioException catch (e) {
      AppLogger.e('GET $path failed', e, e.stackTrace);
      rethrow;
    } catch (e, st) {
      AppLogger.e('Unexpected GET $path error', e, st);
      rethrow;
    }
  }

  @override
  Future<Response> post(String path, {dynamic data, Map<String, dynamic>? queryParameters}) async {
    try {
      final response = await _dioClient.dio.post(path, data: data, queryParameters: queryParameters);
      AppLogger.i('POST $path -> ${response.statusCode}');
      return response;
    } on DioException catch (e) {
      AppLogger.e('POST $path failed', e, e.stackTrace);
      rethrow;
    } catch (e, st) {
      AppLogger.e('Unexpected POST $path error', e, st);
      rethrow;
    }
  }

  @override
  Future<Response> put(String path, {dynamic data, Map<String, dynamic>? queryParameters}) async {
    try {
      final response = await _dioClient.dio.put(path, data: data, queryParameters: queryParameters);
      AppLogger.i('PUT $path -> ${response.statusCode}');
      return response;
    } on DioException catch (e) {
      AppLogger.e('PUT $path failed', e, e.stackTrace);
      rethrow;
    } catch (e, st) {
      AppLogger.e('Unexpected PUT $path error', e, st);
      rethrow;
    }
  }

  @override
  Future<Response> delete(String path, {dynamic data, Map<String, dynamic>? queryParameters}) async {
    try {
      final response = await _dioClient.dio.delete(path, data: data, queryParameters: queryParameters);
      AppLogger.i('DELETE $path -> ${response.statusCode}');
      return response;
    } on DioException catch (e) {
      AppLogger.e('DELETE $path failed', e, e.stackTrace);
      rethrow;
    } catch (e, st) {
      AppLogger.e('Unexpected DELETE $path error', e, st);
      rethrow;
    }
  }
}

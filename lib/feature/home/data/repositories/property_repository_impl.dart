import 'package:dartz/dartz.dart';
import 'package:dio/dio.dart';
import 'package:mytravalyassessment/core/errors/failures.dart';
import 'package:mytravalyassessment/feature/home/data/datasources/property_remote_datasource.dart';
import 'package:mytravalyassessment/feature/home/data/model/request/get_property_request_model.dart';
import 'package:mytravalyassessment/feature/home/data/model/property_model.dart';
import 'package:mytravalyassessment/feature/home/domain/entities/property_entity.dart';
import 'package:mytravalyassessment/feature/home/domain/repositories/property_repository.dart';

class PropertyRepositoryImpl implements PropertyRepository {
  final PropertyRemoteDatasource remoteDatasource;

  PropertyRepositoryImpl({required this.remoteDatasource});

  @override
  Future<Either<Failure, List<PropertyEntity>>> getProperties({
    int page = 1,
    int limit = 10,
  }) async {
    try {
      final request = GetPropertyRequestModel.initial(limit: limit);
      final requestJson = request.toJson();

      final response = await remoteDatasource.getProperties(requestJson);

      return Right(response.data.map((e) => e.toEntity()).toList());
    } on DioException catch (e) {
      return Left(ServerFailure(e.toString()));
    } catch (e) {
      return Left(ServerFailure(e.toString()));
    }
  }

  @override
  Future<Either<Failure, List<PropertyEntity>>> searchProperties({
    String? searchType,
    String? city,
    String? state,
    String? country,
    String? entityType,
    int limit = 10,
  }) async {
    try {
      GetPropertyRequestModel request;

      if (searchType == 'byCity' && city != null && city.isNotEmpty) {
        request = GetPropertyRequestModel.searchByCity(
          city: city,
          state: state,
          country: country,
          limit: limit,
          entityType: entityType,
        );
      } else if (searchType == 'byState' && state != null && state.isNotEmpty) {
        request = GetPropertyRequestModel.searchByState(
          state: state,
          country: country,
          limit: limit,
          entityType: entityType,
        );
      } else if (searchType == 'byCountry' &&
          country != null &&
          country.isNotEmpty) {
        request = GetPropertyRequestModel.searchByCountry(
          country: country,
          limit: limit,
          entityType: entityType,
        );
      } else if (searchType == 'byRandom') {
        request = GetPropertyRequestModel.searchRandom(
          limit: limit,
          entityType: entityType,
        );
      } else {
        // Default to city search if nothing specified
        request = GetPropertyRequestModel.initial(limit: limit);
      }

      final requestJson = request.toJson();

      final response = await remoteDatasource.getProperties(requestJson);
      return Right(response.data.map((e) => e.toEntity()).toList());
    } on DioException catch (e) {
      return Left(ServerFailure(e.response?.data?['message'] ?? e.toString()));
    } catch (e) {
      return Left(ServerFailure(e.toString()));
    }
  }
}

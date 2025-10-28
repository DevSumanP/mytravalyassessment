import 'package:dartz/dartz.dart';
import 'package:mytravalyassessment/core/errors/failures.dart';
import 'package:mytravalyassessment/feature/home/domain/entities/property_entity.dart';

abstract class PropertyRepository {
  Future<Either<Failure, List<PropertyEntity>>> getProperties({
    required int page,
    required int limit,
  });

  Future<Either<Failure, List<PropertyEntity>>> searchProperties({
    String? searchType, 
    String? city,
    String? state,
    String? country,
    String?
    entityType, 
    int limit = 10,
  });
}

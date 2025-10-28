import 'package:dartz/dartz.dart';
import 'package:mytravalyassessment/core/errors/failures.dart';
import 'package:mytravalyassessment/feature/home/domain/entities/property_entity.dart';
import 'package:mytravalyassessment/feature/home/domain/repositories/property_repository.dart';

class GetPropertiesUseCase {
  final PropertyRepository repository;
  GetPropertiesUseCase(this.repository);

  Future<Either<Failure, List<PropertyEntity>>> call(int page, int limit) {
    return repository.getProperties(page: page, limit: limit);
  }
}

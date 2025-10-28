import 'package:dartz/dartz.dart';
import 'package:mytravalyassessment/core/errors/failures.dart';
import 'package:mytravalyassessment/feature/home/domain/entities/property_entity.dart';
import 'package:mytravalyassessment/feature/home/domain/repositories/property_repository.dart';

class SearchPropertiesUseCase {
  final PropertyRepository repository;
  SearchPropertiesUseCase(this.repository);

  Future<Either<Failure, List<PropertyEntity>>> call({
    String? searchType,
    String? city,
    String? state,
    String? country,
    String? entityType,
    int limit = 10,
  }) {
    return repository.searchProperties(
      searchType: searchType,
      city: city,
      state: state,
      country: country,
      entityType: entityType,
      limit: limit,
    );
  }
}

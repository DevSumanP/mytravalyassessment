import 'package:dartz/dartz.dart';
import 'package:mytravalyassessment/core/errors/failures.dart';
import 'package:mytravalyassessment/feature/auth/domain/entities/user_entity.dart';
import 'package:mytravalyassessment/feature/auth/domain/repositories/google_auth_repository.dart';

class GoogleSignInUseCase {
  final GoogleAuthRepository _repository;

  GoogleSignInUseCase(this._repository);

  Future<Either<Failure, UserEntity>> call() {
    return _repository.googleSignIn();
  }
}

import 'package:mytravalyassessment/core/errors/failures.dart';
import 'package:mytravalyassessment/feature/auth/domain/entities/user_entity.dart';
import 'package:dartz/dartz.dart';

abstract class GoogleAuthRepository {
  Future<Either<Failure, UserEntity>> googleSignIn();

  Future<Either<Failure, void>> googleSignOut();
}

import 'dart:async';

import 'package:dartz/dartz.dart';
import 'package:google_sign_in/google_sign_in.dart';
import 'package:mytravalyassessment/core/errors/failures.dart';
import 'package:mytravalyassessment/feature/auth/data/models/request/user_model.dart';
import 'package:mytravalyassessment/feature/auth/domain/entities/user_entity.dart';
import 'package:mytravalyassessment/feature/auth/domain/repositories/google_auth_repository.dart';

class GoogleRepositoryImpl implements GoogleAuthRepository {
  final GoogleSignIn? _googleSignIn;

  GoogleRepositoryImpl({required GoogleSignIn googleSignIn})
    : _googleSignIn = googleSignIn;

  @override
  Future<Either<Failure, UserEntity>> googleSignIn() async {
    try {
      final GoogleSignInAccount? googleUser = await _googleSignIn!.signIn();

      if (googleUser == null) {
        return Left(Failure('Sign in cancelled'));
      }
      final userModel = UserModel.fromGoogleAccount(googleUser);

      return Right(userModel);
    } catch (e) {
      return Left(Failure('Failed to sign in: ${e.toString()}'));
    }
  }

  @override
  Future<Either<Failure, void>> googleSignOut() async {
    try {
      await _googleSignIn!.signOut();
      return const Right(null);
    } catch (e) {
      return Left(Failure('Failed to sign out: ${e.toString()}'));
    }
  }
}

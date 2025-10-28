
import 'package:mytravalyassessment/feature/auth/domain/entities/user_entity.dart';

class UserModel extends UserEntity {
  const UserModel({
    required super.id,
    required super.name,
    required super.email,
    required super.imageUrl,
  });

  factory UserModel.fromGoogleAccount(account) {
    return UserModel(
      id: account.id,
      name: account.displayName ?? '',
      email: account.email,
      imageUrl: account.imageUrl ?? '',
    );
  }
}

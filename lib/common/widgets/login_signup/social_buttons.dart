import 'package:flutter/material.dart';
import 'package:google_sign_in/google_sign_in.dart';
import 'package:mytravalyassessment/core/constants/app_images.dart';
import 'package:mytravalyassessment/core/themes/app_colors.dart';
import 'package:mytravalyassessment/core/themes/app_sizes.dart';
import 'package:mytravalyassessment/feature/auth/data/repositories/google_auth_repository_impl.dart';
import 'package:mytravalyassessment/feature/auth/domain/usecases/google_sign_in_usecase.dart';

class SocialButtons extends StatelessWidget {
  const SocialButtons({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Container(
          decoration: BoxDecoration(
            border: Border.all(color: AppColors.grey),
            borderRadius: BorderRadius.circular(100),
          ),
          child: IconButton(
            onPressed: () async {
              final repository = GoogleRepositoryImpl(
                googleSignIn: GoogleSignIn(),
              );

              final googleSignInUseCase = GoogleSignInUseCase(repository);

              final result = await googleSignInUseCase();

              result.fold(
                (failure) => print("Login failed: $failure"),
                (user) => print("Welcome ${user.name}"),
              );
            },
            icon: const Image(
              height: AppSizes.iconMd,
              width: AppSizes.iconMd,
              image: AssetImage(Images.google),
            ),
          ),
        ),
        const SizedBox(width: AppSizes.spaceBtwItems),
        Container(
          decoration: BoxDecoration(
            border: Border.all(color: AppColors.grey),
            borderRadius: BorderRadius.circular(100),
          ),
          child: IconButton(
            onPressed: () {},
            icon: const Image(
              height: AppSizes.iconMd,
              width: AppSizes.iconMd,
              image: AssetImage(Images.facebook),
            ),
          ),
        ),
      ],
    );
  }
}

import 'package:flutter/material.dart';
import 'package:mytravalyassessment/core/constants/app_images.dart';
import 'package:mytravalyassessment/core/themes/app_sizes.dart';


class LoginHeader extends StatelessWidget {
  const LoginHeader({
    super.key,
  });



  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Image(
          image: AssetImage(Images.darkAppLogo),
          height: 160,
          width: 100,
          fit: BoxFit.fitHeight,
        ),
        Text(
          'Welcome back,',
          style: Theme.of(context).textTheme.headlineMedium,
        ),
        const SizedBox(
          height: AppSizes.sm,
        ),
        Text(
          'Discover Limitless Choices and Unlimited Convenience.',
          style: Theme.of(context).textTheme.bodyMedium,
        ),
      ],
    );
  }
}

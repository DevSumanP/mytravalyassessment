import 'package:flutter/material.dart';
import 'package:mytravalyassessment/common/widgets/login_signup/form_divider.dart';
import 'package:mytravalyassessment/common/widgets/login_signup/social_buttons.dart';
import 'package:mytravalyassessment/core/themes/app_sizes.dart';

import 'widgets/signup_form.dart';
import 'widgets/signup_header.dart';

class SignUpScreen extends StatefulWidget {
  const SignUpScreen({super.key});

  @override
  State<SignUpScreen> createState() => _SignUpScreenState();
}

class _SignUpScreenState extends State<SignUpScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(AppSizes.defaultSpace),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              // Title
              const SignUpHeader(),

              const SizedBox(height: AppSizes.spaceBtwSections),

              // Form
              SignUpForm(),

              const SizedBox(height: AppSizes.spaceBtwSections),

              // Divider
              FormDivider(dividerText: 'Or Sign up with'),
              const SizedBox(height: AppSizes.spaceBtwSections),

              // Footer
              const SocialButtons(),
            ],
          ),
        ),
      ),
    );
  }
}

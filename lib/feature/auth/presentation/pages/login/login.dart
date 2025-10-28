import 'package:flutter/material.dart';
import 'package:mytravalyassessment/common/styles/spacing_styles.dart';
import 'package:mytravalyassessment/common/widgets/login_signup/form_divider.dart';
import 'package:mytravalyassessment/common/widgets/login_signup/social_buttons.dart';
import 'package:mytravalyassessment/core/themes/app_sizes.dart';

import 'widgets/login_form.dart';
import 'widgets/login_header.dart';

class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Padding(
          padding: SpacingStyles.paddingWithAppBarHeight,
          child: Column(
            children: [
              // Logo, Title & Sub title
              LoginHeader(),

              // Form
              const LoginForm(),

              // Divider
              FormDivider(dividerText: 'Or Sign in with'),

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

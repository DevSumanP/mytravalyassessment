import 'package:flutter/material.dart';
import 'package:iconsax/iconsax.dart';
import 'package:mytravalyassessment/core/themes/app_colors.dart';
import 'package:mytravalyassessment/core/themes/app_sizes.dart';
import 'package:mytravalyassessment/core/utils/validators/validators.dart';
import 'package:mytravalyassessment/feature/home/presentation/pages/home.dart';

import '../../signup/signup.dart';

class LoginForm extends StatefulWidget {
  const LoginForm({super.key});

  @override
  State<LoginForm> createState() => _LoginFormState();
}

class _LoginFormState extends State<LoginForm> {
  final formKey = GlobalKey<FormState>();
  final emailController = TextEditingController();
  final passwordController = TextEditingController();

  bool obscurePassword = true;
  bool rememberMe = false;

  @override
  void dispose() {
    emailController.dispose();
    passwordController.dispose();
    super.dispose();
  }

  void _login() {
    Navigator.push(
      context,
      MaterialPageRoute(builder: (context) => HomeScreen()),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Form(
      key: formKey,
      child: Padding(
        padding: const EdgeInsets.symmetric(
          vertical: AppSizes.spaceBtwSections,
        ),
        child: Column(
          children: [
            // Email (unchanged)
            TextFormField(
              controller: emailController,
              validator: (value) => Validators.validateText('E-mail', value),
              decoration: const InputDecoration(
                prefixIcon: Icon(Iconsax.direct_right),
                labelText: 'E-Mail',
              ),
            ),

            const SizedBox(height: AppSizes.spaceBtwInputFields),

            // Password (unchanged)
            TextFormField(
              obscureText: obscurePassword,
              controller: passwordController,
              validator: (value) => Validators.validateText('Password', value),
              decoration: InputDecoration(
                labelText: 'Password',
                prefixIcon: const Icon(Iconsax.direct),
                suffixIcon: IconButton(
                  onPressed: () {
                    setState(() {
                      obscurePassword = !obscurePassword;
                    });
                  },
                  icon: Icon(
                    obscurePassword == true ? Iconsax.eye_slash : Iconsax.eye,
                  ),
                ),
              ),
            ),

            const SizedBox(height: AppSizes.spaceBtwInputFields / 1),

            // Remember Me & Forgot Password (unchanged)
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                InkWell(
                  onTap: () => setState(() => rememberMe = !rememberMe),
                  borderRadius: BorderRadius.circular(20),
                  child: Row(
                    children: [
                      Checkbox(
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadiusGeometry.circular(
                            AppSizes.borderRadiusLg,
                          ),
                        ),
                        side: BorderSide(
                          color: AppColors.darkerGrey,
                          width: 1.5,
                        ),
                        value: rememberMe,
                        onChanged: (value) =>
                            setState(() => rememberMe = value ?? false),
                        materialTapTargetSize: MaterialTapTargetSize.shrinkWrap,
                        visualDensity: VisualDensity.compact,
                      ),
                      const Text('Remember Me'),
                    ],
                  ),
                ),

                // Forgot Password button
                TextButton(
                  style: TextButton.styleFrom(
                    padding: EdgeInsets.zero,
                    minimumSize: Size(0, 0),
                    tapTargetSize: MaterialTapTargetSize.shrinkWrap,
                  ),
                  onPressed: () {},
                  child: Text(
                    'Forgot Password?',
                    style: Theme.of(
                      context,
                    ).textTheme.bodyMedium?.copyWith(color: AppColors.primary),
                  ),
                ),
              ],
            ),
            const SizedBox(height: AppSizes.spaceBtwSections),

            // Login Button (now with loading state)
            SizedBox(
              width: double.infinity,
              child: ElevatedButton(
                onPressed: _login,
                child: const Text('Sign In'),
              ),
            ),

            const SizedBox(height: AppSizes.spaceBtwItems),

            // Sign Up (unchanged)
            SizedBox(
              width: double.infinity,
              child: OutlinedButton(
                onPressed: () => Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => SignUpScreen()),
                ),
                child: const Text('Create Account'),
              ),
            ),
            const SizedBox(height: AppSizes.spaceBtwSections),
          ],
        ),
      ),
    );
  }
}

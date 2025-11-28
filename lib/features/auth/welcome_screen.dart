import 'package:flutter/material.dart';
import '../../core/theme/app_colors.dart';
import '../../core/theme/app_text_styles.dart';
import '../../core/constants/app_constants.dart';
import '../../shared/widgets/buttons.dart';

/// Welcome Screen - Entry point for authentication
/// Shows login and sign up options
class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: const BoxDecoration(
          gradient: AppColors.softGradient,
        ),
        child: SafeArea(
          child: Padding(
            padding: const EdgeInsets.all(AppConstants.spacingXL),
            child: Column(
              children: [
                const Spacer(),

                // App Icon
                Container(
                  width: 100,
                  height: 100,
                  decoration: BoxDecoration(
                    gradient: AppColors.purpleGradient,
                    shape: BoxShape.circle,
                    boxShadow: [
                      BoxShadow(
                        color: AppColors.royalPurple.withOpacity(0.3),
                        blurRadius: 20,
                        offset: const Offset(0, 10),
                      ),
                    ],
                  ),
                  child: const Icon(
                    Icons.local_taxi_rounded,
                    size: 50,
                    color: AppColors.white,
                  ),
                ),
                const SizedBox(height: AppConstants.spacingXL),

                // Welcome Title
                Text(
                  'Welcome to',
                  style: AppTextStyles.headlineLarge.copyWith(
                    color: AppColors.darkCharcoal,
                  ),
                ),
                const SizedBox(height: AppConstants.spacingS),
                Text(
                  AppConstants.appName,
                  style: AppTextStyles.displayMedium.copyWith(
                    color: AppColors.royalPurple,
                  ),
                ),
                const SizedBox(height: AppConstants.spacingM),

                // Slogan
                Text(
                  AppConstants.appSlogan,
                  style: AppTextStyles.bodyLarge.copyWith(
                    color: AppColors.greyDark,
                  ),
                  textAlign: TextAlign.center,
                ),

                const Spacer(),

                // Sign In Button
                PrimaryButton(
                  text: 'Sign In',
                  gradient: true,
                  onPressed: () {
                    Navigator.pushNamed(context, '/login');
                  },
                ),
                const SizedBox(height: AppConstants.spacingM),

                // Create Account Button
                SecondaryButton(
                  text: 'Create Account',
                  onPressed: () {
                    Navigator.pushNamed(context, '/register');
                  },
                ),

                const SizedBox(height: AppConstants.spacingXL),

                // Footer Text
                Text(
                  'By continuing, you agree to our Terms of Service\nand Privacy Policy',
                  style: AppTextStyles.bodySmall.copyWith(
                    color: AppColors.greyDark,
                  ),
                  textAlign: TextAlign.center,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
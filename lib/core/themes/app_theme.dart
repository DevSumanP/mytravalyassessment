import 'package:flutter/material.dart';
import 'package:mytravalyassessment/core/themes/custom_themes/appbar_theme.dart';
import 'package:mytravalyassessment/core/themes/custom_themes/bottom_sheet_theme.dart';
import 'package:mytravalyassessment/core/themes/custom_themes/checkbox_theme.dart';
import 'package:mytravalyassessment/core/themes/custom_themes/chip_theme.dart';
import 'package:mytravalyassessment/core/themes/custom_themes/elevated_button_theme.dart';
import 'package:mytravalyassessment/core/themes/custom_themes/outlined_button_theme.dart';
import 'package:mytravalyassessment/core/themes/custom_themes/switch_theme.dart';
import 'package:mytravalyassessment/core/themes/custom_themes/text_field_theme.dart';
import 'package:mytravalyassessment/core/themes/custom_themes/text_theme.dart';


class AppTheme {
  AppTheme._();

  static ThemeData lightTheme = ThemeData(
      useMaterial3: true,
      fontFamily: "Grandis Extended",
      brightness: Brightness.light,
      primaryColor: const Color(0xff4b5ae4),
      scaffoldBackgroundColor: Colors.white,
      textTheme: TextThemes.lightTextTheme,
      elevatedButtonTheme: ElevatedButtonThemes.lightElevatedButtonTheme,
      appBarTheme: AppbarThemes.lightAppBarTheme,
      bottomSheetTheme: BottomSheetThemes.lightBottomSheetTheme,
      chipTheme: ChipThemes.lightChipTheme,
      outlinedButtonTheme: OutlinedButtonThemes.lightOutlinedButtonTheme,
      checkboxTheme: CheckboxThemes.lightCheckboxTheme,
      inputDecorationTheme: TextFormFieldThemes.lightInputDecorationTheme,
      switchTheme: SwitchThemes.lightSwitchTheme);

  
}
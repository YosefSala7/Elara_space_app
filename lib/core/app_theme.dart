import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:space_app/core/app_colors.dart';
import 'package:space_app/core/gen/fonts.gen.dart';

abstract class AppThemes {
  static ThemeData appTheme = ThemeData(
    appBarTheme: const AppBarTheme(
          systemOverlayStyle: SystemUiOverlayStyle(
            // Status bar background color (Android)
            statusBarColor: Colors.deepPurple, 
            
            // Status bar icons/text brightness (Android: light = white icons, dark = black icons)
            statusBarIconBrightness: Brightness.light, 
            
            // Status bar icons/text brightness (iOS: dark = white icons, light = black icons)
            statusBarBrightness: Brightness.dark, 
          ),
        ),
    
    scaffoldBackgroundColor: Colors.transparent,
    textTheme: TextTheme(
      labelSmall: TextStyle(
        color: AppColors.primary,
        fontFamily: FontFamily.spaceGrotesk,
      ),
      headlineSmall: TextStyle(
        color: AppColors.white,
        fontFamily: FontFamily.spaceGrotesk,
        fontWeight: .bold,
      ),
      displayMedium: TextStyle(
        color: AppColors.white,
        fontWeight: .w900,
        fontFamily: FontFamily.audiowide,
        fontSize: 48,
      ),
      titleLarge: TextStyle(
        color: AppColors.white,
        fontWeight: .w600,
        fontSize: 20,
      ),

      titleMedium: TextStyle(
        color: AppColors.white,
        fontWeight: .w300,
        fontFamily: FontFamily.spaceGrotesk,
        fontSize: 16,
      ),
      titleSmall: TextStyle(
        color: AppColors.white,
        fontWeight: .w300,
        fontFamily: FontFamily.spaceGrotesk,
        fontSize: 16,
      ),
    ),
  );
}

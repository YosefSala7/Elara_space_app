import 'package:flutter/material.dart';
import 'package:space_app/core/app_colors.dart';

class AppSnackBar {
  BuildContext context;
  String text;
  bool success;
  AppSnackBar.show({required this.context, required this.text,required this.success}) {
    ScaffoldMessenger.of(context)
      ..hideCurrentSnackBar()
      ..showSnackBar(
        SnackBar(
          behavior: SnackBarBehavior.floating,
          elevation: 8,
          backgroundColor: const Color(0xFF1E242B),
          margin: EdgeInsets.only(
            left: 16,
            right: 16,
            bottom: MediaQuery.heightOf(context) * 0.1,
          ),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(16),
          ),
          content: Row(
            children: [
              success?Icon(
                Icons.check_circle,
                color: AppColors.success,
                size: 20,
              ):Icon(
                Icons.info_outline_rounded,
                color: AppColors.primary,
                size: 20,
              ),
              const SizedBox(width: 10),
              Expanded(
                child: Text(
                  text,
                  style: const TextStyle(
                    color: Colors.white,
                    fontSize: 13.5,
                    fontWeight: FontWeight.w500,
                  ),
                ),
              ),
            ],
          ),
        ),
      );
  }
}

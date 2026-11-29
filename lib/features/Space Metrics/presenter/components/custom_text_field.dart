import 'package:flutter/material.dart';
import 'package:liquid_glass_renderer/liquid_glass_renderer.dart';
import 'package:space_app/l10n/app_localizations.dart';
import 'package:space_app/core/app_colors.dart';
import 'package:space_app/core/gen/fonts.gen.dart';

class CustomTextField extends StatelessWidget {
  final String text;
  final Widget img;
  final TextEditingController controller;
  final bool readOnly;

  const CustomTextField({
    super.key,
    required this.text,
    required this.img,
    required this.controller,
    this.readOnly = false,
  });

  @override
  Widget build(BuildContext context) {
    return LiquidGlassLayer(
      settings: LiquidGlassSettings.ios27Clear(),

      child: LiquidGlass(
        shape: LiquidRoundedSuperellipse(borderRadius: 30),
        child: Container(
          width: 160,
          height: 50,
          padding: const EdgeInsets.symmetric(horizontal: 10),
          decoration: BoxDecoration(
            color: AppColors.white.withValues(alpha: .1),
            borderRadius: BorderRadius.circular(12),
            border: Border.all(color: AppColors.white.withValues(alpha: .2)),
          ),
          child: Row(
            children: [
              img,
              const SizedBox(width: 8),
              Expanded(
                child: TextField(
                  cursorColor: AppColors.primary,
                  controller: controller,
                  readOnly: readOnly,
                  keyboardType: const TextInputType.numberWithOptions(
                    decimal: true,
                  ),
                  style: const TextStyle(
                    color: AppColors.white,
                    fontFamily: FontFamily.spaceGrotesk,
                  ),
                  decoration: InputDecoration(
                    hintText: context.tr(text),
                    hintStyle: TextStyle(
                      color: AppColors.white.withValues(alpha: .6),
                      fontSize: 13,
                    ),
                    border: InputBorder.none,
                    isDense: true,
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

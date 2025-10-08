import 'package:flutter/material.dart';
import 'package:lab2_ag/resources/app_colors.dart';

class CardFrame extends StatelessWidget {
  final Widget child;
  const CardFrame({super.key, required this.child});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: AppColors.primaryP1,
        borderRadius: BorderRadius.circular(10),
      ),
      child: Padding(padding: EdgeInsets.all(16), child: child),
    );
  }
}

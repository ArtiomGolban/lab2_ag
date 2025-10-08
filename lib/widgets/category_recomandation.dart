import 'package:flutter/material.dart';
import 'package:lab2_ag/resources/app_colors.dart';

class CategoryRecomandation extends StatelessWidget {
  const CategoryRecomandation({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(horizontal: 10, vertical: 8),
      decoration: BoxDecoration(
        border: Border.all(color: AppColors.primaryP2, width: 1),
        borderRadius: BorderRadius.circular(6),
        color: Colors.transparent,
      ),
      child: Text(
        'Business',
        style: TextStyle(
          color: AppColors.primaryP2,
          fontSize: 14,
          fontWeight: FontWeight.w600,
        ),
      ),
    );
  }
}

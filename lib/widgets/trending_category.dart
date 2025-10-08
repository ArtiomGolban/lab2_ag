import 'package:flutter/material.dart';

import '../resources/app_colors.dart';

class TrendingCategory extends StatelessWidget {
  final String trendingCategory;
  const TrendingCategory({super.key, required this.trendingCategory});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(6),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(6),
        color: AppColors.primaryP2,
      ),
      child: Text(
        trendingCategory,
        style: TextStyle(
          color: Colors.white,
          fontSize: 12,
          fontWeight: FontWeight.w600,
        ),
      ),
    );
  }
}

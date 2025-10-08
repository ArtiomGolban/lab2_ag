import 'package:flutter/material.dart';
import 'package:lab2_ag/widgets/trending_category.dart';

class TrendingCardImage extends StatelessWidget {
  final String path;
  final String trendingCategory;
  const TrendingCardImage({super.key, required this.path, required this.trendingCategory});

  @override
  Widget build(BuildContext context) {
    return Stack(
      alignment: Alignment.topLeft,
      children: [
        ClipRRect(
          borderRadius: BorderRadius.circular(10),
          child: Image.asset(path, fit: BoxFit.cover, height: 161, width: 285,),
        ),
        Padding(
          padding: const EdgeInsets.only(left: 10, top: 10),
          child: TrendingCategory(trendingCategory: trendingCategory),
        )
      ],
    );
  }
}

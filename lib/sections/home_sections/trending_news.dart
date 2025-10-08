import 'package:flutter/material.dart';
import 'package:lab2_ag/widgets/trending_carousel.dart';
import 'package:lab2_ag/widgets/trending_header.dart';

class TrendingNews extends StatelessWidget {
  const TrendingNews({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        TrendingHeader(),
        const SizedBox(height: 16,),
        TrendingCarousel(),
      ],
    );
  }
}

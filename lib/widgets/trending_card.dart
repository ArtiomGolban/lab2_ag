import 'package:flutter/material.dart';
import 'package:lab2_ag/widgets/card_frame.dart';
import 'package:lab2_ag/widgets/trending_card_image.dart';
import 'package:lab2_ag/widgets/trending_footer.dart';

class TrendingCard extends StatelessWidget {
  final String path;
  final String trendingTitle;
  final String footerImgPath;
  final String publisher;
  final String date;
  final String trendingCategory;

  const TrendingCard({
    super.key,
    required this.path,
    required this.trendingTitle,
    required this.footerImgPath,
    required this.publisher,
    required this.date,
    required this.trendingCategory,
  });

  @override
  Widget build(BuildContext context) {
    return CardFrame(
      child: Column(
        children: [
          TrendingCardImage(path: path, trendingCategory: trendingCategory,),
          const SizedBox(height: 12,),
          Text(
            trendingTitle,
            style: TextStyle(
              color: Colors.black,
              fontWeight: FontWeight.w700,
              fontSize: 18,
            ),
            softWrap: true,
          ),
          const SizedBox(height: 12,),
          TrendingFooter(footerImgPath: footerImgPath, publisher: publisher, date: date)
        ],
      ),
    );
  }
}

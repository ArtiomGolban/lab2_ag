import 'package:flutter/material.dart';
import 'package:lab2_ag/widgets/trending_card.dart';

class TrendingCarousel extends StatelessWidget {
  const TrendingCarousel({super.key});

  @override
  Widget build(BuildContext context) {
    final trends = [
      {
        'image': 'assets/trending/trending1.jpg',
        'title': 'Global Summit on Climate Change: Historic Agreement Reached',
        'publisher': 'BBC News',
        'publisherImg': 'assets/trending/BBCNews.png',
        'date': 'Jun 9, 2023',
        'category': 'Environment',
      },
      {
        'image': 'assets/trending/trending2.jpg',
        'title': 'Tech Giant Unveils Revolutionary AI-powered Device',
        'publisher': 'The NY Times',
        'publisherImg': 'assets/trending/TheNYTimes.png',
        'date': 'Jun 10, 2023',
        'category': 'Technology',
      },
    ];

    return SizedBox(
      height: 320,
      child: PageView.builder(
        padEnds: false,
        controller: PageController(viewportFraction: 0.8),
        itemCount: trends.length,
        itemBuilder: (context, index) {
          final trend = trends[index];
          return TrendingCard(
            trendingCategory: '${trend['category']}',
            path: '${trend['image']}',
            trendingTitle: '${trend['title']}',
            footerImgPath: '${trend['publisherImg']}',
            publisher: '${trend['publisher']}',
            date: '${trend['date']}',
          );
        },
      ),
    );
  }
}

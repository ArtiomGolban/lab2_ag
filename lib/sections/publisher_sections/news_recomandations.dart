import 'package:flutter/material.dart';
import 'package:lab2_ag/widgets/category_recomandation.dart';
import 'package:lab2_ag/widgets/news_card_header.dart';
import 'package:lab2_ag/widgets/card_frame.dart';
import 'package:lab2_ag/widgets/recomandation_header.dart';
import 'package:lab2_ag/widgets/recomandation_image.dart';

class NewsRecomandations extends StatelessWidget {
  const NewsRecomandations({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        CardFrame(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              NewsCardHeader(),
              const SizedBox(height: 25),
              Text(
                'Tech Startup Secures \$50 Million Funding for Expansion',
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.w700,
                  color: Color.fromRGBO(18, 19, 20, 1),
                ),
                softWrap: true,
              ),
              const SizedBox(height: 8),
              CategoryRecomandation(),
              const SizedBox(height: 16),
              RecomandationImage(),
            ],
          ),
        ),
      ],
    );
  }
}

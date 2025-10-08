import 'package:flutter/material.dart';
import 'package:lab2_ag/widgets/news_header.dart';
import 'package:lab2_ag/widgets/news_search_bar.dart';

class NewsSection extends StatelessWidget {
  const NewsSection({super.key});

  @override
  Widget build(BuildContext context) {
    return const Column(
      children: [
        NewsHeader(),
        SizedBox(height: 24,),
        NewsSearchBar()
      ],
    );
  }
}
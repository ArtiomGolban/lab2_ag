import 'package:flutter/material.dart';

import '../resources/app_colors.dart';

class NewsSearchBar extends StatelessWidget {
  const NewsSearchBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(16),
      decoration: BoxDecoration(
        color: AppColors.primaryP1,
        borderRadius: BorderRadius.circular(8),
      ),
      child: Row(
        children: [
          Icon(Icons.search, color: Colors.black, size: 20),
          SizedBox(width: 8),
          Text(
            'Search "News"',
            style: TextStyle(
              fontSize: 18,
              fontWeight: FontWeight.w400,
              color: Color.fromRGBO(102, 102, 102, 1),
            ),
          ),
        ],
      ),
    );
  }
}

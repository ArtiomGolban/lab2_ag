import 'package:flutter/material.dart';

import '../resources/app_colors.dart';

class TrendingFooter extends StatelessWidget {
  final String footerImgPath;
  final String publisher;
  final String date;
  const TrendingFooter({super.key, required this.footerImgPath, required this.publisher, required this.date});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Row(
          children: [
            ClipRRect(
              borderRadius: BorderRadius.circular(6),
              child: Image.asset(
                footerImgPath,
                fit: BoxFit.cover,
                height: 24,
                width: 24,
              ),
            ),
            const SizedBox(width: 2,),
            Text(
              publisher,
              style: TextStyle(
                color: Colors.grey,
                fontSize: 16,
                fontWeight: FontWeight.w400,
              ),
            ),
            const SizedBox(width: 2,),
            Icon(
              Icons.verified_rounded,
              color: AppColors.primaryP2,
              size: 16,
            ),
          ],
        ),
        Text(
          date,
          style: TextStyle(
            color: Colors.grey,
            fontSize: 16,
            fontWeight: FontWeight.w400,
          ),
        ),
      ],
    );
  }
}

import 'package:flutter/material.dart';
import 'package:lab2_ag/resources/app_colors.dart';

class NewsHeader extends StatelessWidget {
  const NewsHeader({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          'News by Forbes',
          style: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.w500,
            color: Colors.black,
          ),
        ),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            // first part
            Row(
              children: [
                RichText(
                  text: TextSpan(
                    text: 'Sort by',
                    style: TextStyle(
                      color: Colors.grey,
                      fontSize: 18,
                      fontWeight: FontWeight.w400,
                    ),
                    children: [
                      TextSpan(
                        text: ': Newest',
                        style: TextStyle(
                          color: Colors.black,
                          fontSize: 18,
                          fontWeight: FontWeight.w400,
                        ),
                      ),
                    ],
                  ),
                ),
                const SizedBox(width: 8),
                Icon(Icons.keyboard_arrow_down, size: 16, color: Colors.black,)
              ],
            ),
            // second part
            Row(
              children: [
                Icon(Icons.crop_square, size: 24, color: AppColors.primaryP2),
                const SizedBox(width: 12),
                Icon(Icons.view_agenda_outlined, size: 20, color: Colors.black),
              ],
            ),
          ],
        ),
      ],
    );
  }
}

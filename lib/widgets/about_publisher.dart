import 'package:flutter/material.dart';

import '../resources/app_colors.dart';

class AboutPublisher extends StatelessWidget {
  const AboutPublisher({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          children: [
            Text(
              'Forbes',
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.w600,
                color: Colors.black,
              ),
            ),
            const SizedBox(width: 10),
            Icon(Icons.verified_rounded, color: AppColors.primaryP2, size: 20),
          ],
        ),
        const SizedBox(),
        Text(
          'Empowering your business journey with expert insights and influential perspectives.',
          style: TextStyle(
            fontSize: 18,
            fontWeight: FontWeight.w400,
            color: Colors.grey,
          ),
          softWrap: true,
        ),
      ],
    );
  }
}

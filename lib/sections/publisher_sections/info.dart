import 'package:flutter/material.dart';
import 'package:lab2_ag/widgets/follow_button.dart';
import 'package:lab2_ag/widgets/info_numbers.dart';

class InfoSection extends StatelessWidget {
  const InfoSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        ClipRRect(
          borderRadius: BorderRadius.circular(6),
          child: SizedBox(
            height: 112,
            width: 112,
            child: Image.asset(
              'assets/forbes_publisher.png',
              fit: BoxFit.cover,
            ),
          ),
        ),

        Column(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Row(
              children: [
                InfoNumbers(info_number: '6.8k', info_text: 'News'),
                const SizedBox(width: 30,),
                InfoNumbers(info_number: '2.5k', info_text: 'Followers'),
                const SizedBox(width: 30,),
                InfoNumbers(info_number: '100', info_text: 'Following'),
              ],
            ),
            const SizedBox(height: 12,),
            FollowButton()
          ],
        )
      ],
    );
  }
}
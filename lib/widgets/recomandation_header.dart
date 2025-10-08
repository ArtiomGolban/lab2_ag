import 'package:flutter/material.dart';
import 'package:lab2_ag/pages/publisher_page.dart';
import 'package:lab2_ag/resources/app_colors.dart';

class RecomandationHeader extends StatelessWidget {
  const RecomandationHeader({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        // First part of the header
        GestureDetector(
          onTap: () {
            Navigator.of(context).push(
              MaterialPageRoute(builder: (context) => const PublisherPage()),
            );
          },
          child: Row(
            children: [
              ClipRRect(
                borderRadius: BorderRadius.circular(6),
                child: SizedBox(
                  height: 48,
                  width: 48,
                  child: Image.asset(
                    'assets/recomandation/forbes_recomandation.png',
                    fit: BoxFit.cover,
                  ),
                ),
              ),
              const SizedBox(width: 12),
              Column(
                children: [
                  Row(
                    children: [
                      Text(
                        'Forbes',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.w400,
                          color: Colors.grey,
                        ),
                      ),
                      const SizedBox(width: 12),
                      Icon(
                        Icons.verified_rounded,
                        color: AppColors.primaryP2,
                        size: 18,
                      ),
                    ],
                  ),
                  const SizedBox(height: 1),
                  Text(
                    'Jun 11, 2023',
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w400,
                      color: Colors.grey,
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),

        // Second part of the header
        Row(
          children: [
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Color.fromRGBO(18, 19, 20, 0.08),
                foregroundColor: Color.fromRGBO(18, 19, 20, 1),
                padding: EdgeInsets.symmetric(horizontal: 22, vertical: 9),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(7),
                ),
                textStyle: TextStyle(fontSize: 16, fontWeight: FontWeight.w500),
              ),
              onPressed: () {},
              child: Text('Follow'),
            ),

            const SizedBox(width: 14),

            Icon(
              Icons.more_vert_outlined,
              size: 24,
              color: Color.fromRGBO(18, 19, 20, 1),
            ),
          ],
        ),
      ],
    );
  }
}

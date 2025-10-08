import 'package:flutter/material.dart';

class RecomandationImage extends StatelessWidget {
  const RecomandationImage({super.key});

  @override
  Widget build(BuildContext context) {
    return ClipRRect(
      borderRadius: BorderRadius.circular(10),
      child: Image.asset('assets/recomandation/recomandation.jpg', fit: BoxFit.cover, height: 198, width: double.infinity,),
    );
  }
}
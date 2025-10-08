import 'package:flutter/material.dart';

class InfoNumbers extends StatelessWidget {
  final String info_number;
  final String info_text;

  const InfoNumbers({
    super.key,
    required this.info_number,
    required this.info_text,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Text(
          info_number,
          style: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.w700,
            color: Colors.black,
          ),
        ),
        const SizedBox(height: 4,),
        Text(
          info_text,
          style: TextStyle(
            fontSize: 16,
            fontWeight: FontWeight.w400,
            color: Colors.grey,
          ),
        ),
      ],
    );
  }
}

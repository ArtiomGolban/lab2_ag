import 'package:flutter/material.dart';
import 'package:lab2_ag/sections/home_sections/header_text.dart';
import 'package:lab2_ag/sections/home_sections/recomandations.dart';
import 'package:lab2_ag/sections/home_sections/trending_news.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: PreferredSize(
        preferredSize: Size.fromHeight(60), // Custom height for AppBar
        child: AppBar(
          backgroundColor: Colors.white, // AppBar background color
          leading: Align(
            alignment: Alignment.centerLeft, // Align to left
            child: Container(
              margin: EdgeInsets.only(left: 18.0),
              // Padding from the left
              width: 40,
              // Fixed width for the container
              height: 40,
              // Fixed height for the container
              decoration: BoxDecoration(
                color: Colors.transparent,
                borderRadius: BorderRadius.circular(6),
                border: Border.all(color: Colors.grey, width: 2),
              ),
              child: Icon(
                Icons.menu,
                size: 24, // Icon size to prevent stretching
              ),
            ),
          ),
          actions: [
            Container(
              margin: EdgeInsets.only(right: 18.0),
              // Padding from the right
              width: 40,
              // Fixed width for the container
              height: 40,
              // Fixed height for the container
              decoration: BoxDecoration(
                color: Colors.transparent,
                borderRadius: BorderRadius.circular(6),
                border: Border.all(
                  color: Colors.grey,
                  width: 2,
                ), // Border radius of 6
              ),
              child: Icon(
                Icons.notifications_none_outlined,
                size: 24, // Icon size to prevent stretching
              ),
            ),
          ],
        ),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 18),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              HeaderText(),
              const SizedBox(height: 24),
              TrendingNews(),
              const SizedBox(height: 32),
              Recomandations(),
            ],
          ),
        ),
      ),
    );
  }
}

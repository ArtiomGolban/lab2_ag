import 'package:flutter/material.dart';
import 'package:lab2_ag/sections/publisher_sections/info.dart';
import 'package:lab2_ag/sections/publisher_sections/news.dart';
import 'package:lab2_ag/sections/publisher_sections/news_recomandations.dart';
import 'package:lab2_ag/widgets/about_publisher.dart';

class PublisherPage extends StatelessWidget {
  const PublisherPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: PreferredSize(
        preferredSize: Size.fromHeight(60), // Custom height for AppBar
        child: AppBar(
          title:  Text('forbesnews', style: TextStyle(
            fontSize: 22, fontWeight: FontWeight.w500
          ),),
          backgroundColor: Colors.white, // AppBar background color
          leading: Align(
            alignment: Alignment.centerLeft, // Align to left
            child: GestureDetector(
              onTap: () {
                Navigator.pop(context);
              },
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
                  Icons.arrow_back,
                  size: 24, // Icon size to prevent stretching
                ),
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
                Icons.more_vert_outlined,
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
            children: [
              InfoSection(),
              const SizedBox(height: 32),
              AboutPublisher(),
              const SizedBox(height: 32),
              NewsSection(),
              const SizedBox(height: 32),
              NewsRecomandations()
            ],
          ),
        ),
      ),
    );
  }
}

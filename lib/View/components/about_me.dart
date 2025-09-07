import 'package:a1/Responsive/responsive.dart';
import 'package:flutter/material.dart';

class AboutMe extends StatelessWidget {
  const AboutMe({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.symmetric(
        horizontal: Responsive.isMobile(context) ? 40 : 80,
      ),
      child: Column(
        children: [
          const Center(
            child: Text(
              "About Me",
              style: TextStyle(
                fontSize: 25,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
          Text(
            "Hi! I'm Youssef Taqi Eldeen.\n"
            "I create mobile apps with Flutter, turning ideas into smooth, high-performance experiences.\n\n"
            "I focus on making apps that are intuitive, scalable, and enjoyable to use.\n"
            "I also work with Firebase and APIs to bring full functionality to every project.\n\n"
            "Thanks for stopping by! Feel free to check out my work and connect if you like what you see.",
            style: TextStyle(
                fontSize: Responsive.isMobile(context) ? 18 : 20,
                fontWeight: FontWeight.bold),
            textAlign: TextAlign.justify,
          )
        ],
      ),
    );
  }
}

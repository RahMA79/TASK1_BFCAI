import 'package:flutter/material.dart';
import 'package:task1/widgets/custom_text.dart';
import 'package:task1/widgets/custom_button.dart';

class PortfolioApp extends StatelessWidget {
  final String username;

  const PortfolioApp({super.key, required this.username});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 8.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const CircleAvatar(
                radius: 80,
                backgroundImage: AssetImage('assets/images/Group 1.png'),
              ),
              const SizedBox(height: 20),
              SizedBox(
                width: 312,
                child: CustomText(
                  text: 'Hi, I am $username, Creative Technologist',
                  fontSize: 32,
                  fontWeight: FontWeight.bold,
                ),
              ),
              const SizedBox(height: 20),
              CustomText(
                color: Color(0xff21243D),
                text:
                    'Amet minim mollit non deserunt ullamco est sit aliqua dolor do amet sint. '
                    'Velit officia consequat duis enim velit mollit. '
                    'Exercitation veniam consequat sunt nostrud amet.',
              ),
              const SizedBox(height: 20),
              CustomButton(
                text: 'Download Resume',
                backgroundColor: Color(0xffFF6464),
                onPressed: () {},
              ),
            ],
          ),
        ),
      ),
    );
  }
}

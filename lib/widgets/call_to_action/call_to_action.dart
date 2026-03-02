import 'package:flutter/material.dart';

class CallToAction extends StatelessWidget {
  final String title;

  const CallToAction({required this.title, super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 60, vertical: 15),
      decoration: BoxDecoration(
        color: Colors.blue,
        borderRadius: BorderRadius.circular(8),
      ),
      child: Text(
        title,
        style: TextStyle(
          fontSize: 18, 
          color: Colors.white,
          fontWeight: FontWeight.w800
          ),
      ),
    );
  }
}
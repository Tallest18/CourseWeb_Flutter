import 'package:flutter/material.dart';

class CourseDetails extends StatelessWidget {
  const CourseDetails({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 600,
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: <Widget>[
          Text('Flutter Web', style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold),),
          SizedBox(height: 20,),
          Text('Build a responsive web application using Flutter and deploy it to the web. In this course you will learn how to build a responsive web application using Flutter and deploy it to the web.', 
          style: TextStyle(fontSize: 18, height: 1.5),),
        ],
      ),
    );
  }
}
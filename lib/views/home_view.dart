import 'package:flutter/material.dart' hide NavigationBar;
import 'package:flutterweb/widgets/call_to_action/call_to_action.dart';
import 'package:flutterweb/widgets/centered_view/centered_view.dart';
import 'package:flutterweb/widgets/course_details/course_details.dart';
import 'package:flutterweb/widgets/navigation_bar/navigation_bar.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: CenteredView(
        child: Column(
          children: <Widget>[
            NavigationBar(),
            Expanded(child: Row(
              children: <Widget>[
                CourseDetails(),
                Expanded(child: Center(
                  child: CallToAction(title: "Join Course",),
                ))
              ],
            ))
          ],
        ),
      ),
    );
  }
}
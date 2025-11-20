import 'dart:async';
import 'package:flutter/material.dart';
import 'package:flutter_application_1/language.dart';
import 'package:flutter_application_1/signup_options.dart';
import 'package:flutter_application_1/welcome1.dart';

class Splashscreen extends StatefulWidget {
  @override
  _SplashscreenState createState() => _SplashscreenState();
}

class _SplashscreenState extends State<Splashscreen> {
  @override
  void initState() {
    super.initState();

    // Move to next page after 10 seconds
    Timer(Duration(seconds: 2), () {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (context) => Language()),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SizedBox.expand(
        child: Image.asset(
          'images/splash.png',
          fit: BoxFit.cover,
        ),
      ),
    );
  }
}

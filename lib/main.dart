import 'package:flutter/material.dart';
import 'package:flutter_application_1/language.dart';
import 'package:flutter_application_1/signup_options.dart';
import 'package:flutter_application_1/signup_with_email.dart';
import 'package:flutter_application_1/splashscreen.dart';

import 'package:flutter_application_1/welcome1.dart';
import 'package:flutter_application_1/welcome2.dart';

void main() {
  runApp(const MyWidget());
}

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(primarySwatch: Colors.blue),
      home:Splashscreen(),

    );
  }
}


import 'package:flutter/material.dart';
import 'package:flutter_application_1/welcome1.dart';

class Language extends StatefulWidget {
  const Language({super.key});

  @override
  State<Language> createState() => _LanguageState();
}

class _LanguageState extends State<Language> {
  String? selectedLanguage; // stores which language is selected

  // helper widget for language button
  Widget languageButton(String text) {
    return TextButton(
      onPressed: () {
        setState(() {
          selectedLanguage = text; // update selected language
        });
      },
      child: Text(
        text,
        style: TextStyle(
          fontFamily: 'terminator',
          color: selectedLanguage == text ? Colors.white : Colors.blue,
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        height: double.infinity,
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage("images/bg.png"),
            fit: BoxFit.cover,
          ),
        ),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Image.asset("images/sleepme.png"),

            Text(
              "SELECT YOUR \n LANGUAGE",
              style: TextStyle(
                fontFamily: 'terminator',
                color: Colors.blue,
              ),
              textAlign: TextAlign.center,
            ),

            // ROW 1
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                languageButton("ENGLISH"),
                languageButton("தமிழ்"),
              ],
            ),

            // ROW 2
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                languageButton("हिन्दी"),
                languageButton("తెలుగు"),
              ],
            ),

            // ROW 3
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                languageButton("मराठी"),
                languageButton("MELAYU"),
              ],
            ),

            // ROW 4
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                languageButton("BAHASA"),
                languageButton("ESPANOL"),
              ],
            ),

            // SHOW SELECTED LANGUAGE TEXT
            if (selectedLanguage != null)
              Text(
                "You have selected $selectedLanguage",
                style: TextStyle(
                  fontFamily: 'terminator',
                  color: Colors.white,
                ),
              ),

            // CONFIRM BUTTON
            Container(
              alignment: Alignment.bottomRight,
              child: TextButton(
                onPressed: () {
                  if (selectedLanguage != null) {
                    Navigator.pushReplacement(
                      context,
                      MaterialPageRoute(builder: (context) => Welcome1()),
                    );
                  }
                },
                child: Text(
                  'CONFIRM>>',
                  style: TextStyle(
                    fontFamily: 'terminator',
                    color: Colors.white,
                  ),
                ),
              ),
            )
          ],
        ),
      ),
    );
  }
}

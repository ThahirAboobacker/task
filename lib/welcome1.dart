import 'package:flutter/material.dart';
import 'package:flutter_application_1/welcome2.dart';

class Welcome1 extends StatelessWidget {
  const Welcome1({super.key});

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

            // FALL ASLEEP...
            Text(
              "FALL ASLEEP IN MINUTS \n ANYTIME ANYWHERE!",
              style: TextStyle(
                fontFamily: "Conthrax",
                color: Colors.blue,
              ),
            ),

            Stack(
              alignment: AlignmentGeometry.center,
              
              children: [
                Image.asset("images/72.png"),

                Column(
                  
                  children: [

                    // 72 HOURS - Conthrax Blue
                    Text(
                      "72 Hours",
                      style: TextStyle(
                        fontFamily: "Conthrax",
                        color: Colors.white,
                      ),
                    ),

                    // FREE TRAIL - Terminator Real NFI White
                    Text(
                      "FREE TRAIL",
                      style: TextStyle(
                        fontFamily: "Conthrax",
                        color: Colors.blue,
                      ),
                    ),
                  ],
                ),
              ],
            ),

            // NO LOGIN (Terminator: NO white, rest blue)
            // NO LOGIN
RichText(
  text: TextSpan(
    children: [
      TextSpan(
        text: "NO ",
        style: TextStyle(
          fontFamily: "Conthrax",
          color: Colors.white,
        ),
      ),
      TextSpan(
        text: "LOGIN",
        style: TextStyle(
          fontFamily: "Conthrax",
          color: Colors.blue,
        ),
      ),
    ],
  ),
),

// NO EMAIL
RichText(
  text: TextSpan(
    children: [
      TextSpan(
        text: "NO ",
        style: TextStyle(
          fontFamily: "Conthrax",
          color: Colors.white,
        ),
      ),
      TextSpan(
        text: "EMAIL",
        style: TextStyle(
          fontFamily: "Conthrax",
          color: Colors.blue,
        ),
      ),
    ],
  ),
),

// NO WIFI
RichText(
  text: TextSpan(
    children: [
      TextSpan(
        text: "NO ",
        style: TextStyle(
          fontFamily: "Conthrax",
          color: Colors.white,
        ),
      ),
      TextSpan(
        text: "WIFI",
        style: TextStyle(
          fontFamily: "Conthrax",
          color: Colors.blue,
        ),
      ),
    ],
  ),
),

// NO CREDIT CARD
RichText(
  text: TextSpan(
    children: [
      TextSpan(
        text: "NO ",
        style: TextStyle(
          fontFamily: "Conthrax",
          color: Colors.white,
        ),
      ),
      TextSpan(
        text: "CREDIT CARD",
        style: TextStyle(
          fontFamily: "Conthrax",
          color: Colors.blue,
        ),
      ),
    ],
  ),
),
SizedBox(height: 20,),

            // SLEEP WITH ONE CLICK (Conthrax blue)
            Text(
              "SLEEP WITH ONE CLICK",
              style: TextStyle(
                fontFamily: "Conthrax",
                color: Colors.blue,
              ),
            ),

            // START FREE TRIAL (Terminator)
            Stack(
              alignment: AlignmentDirectional.center,
              children: [
                Image.asset("images/startfree.png"),
                TextButton(
                  
                  onPressed: () {Navigator.pushReplacement(context, MaterialPageRoute(builder: (context) => Welcome2()));},
                  child: Text(
                    "START\nFREE TRAIL",
                    style: TextStyle(
                      fontFamily: "Conthrax",
                      color: Colors.white,
      
                      fontSize: 25
                    ),
                  ),
                ),
              ],
            ),

           Stack(
  alignment: Alignment.center,
  children: [
    Image.asset("images/start.png"),

    Padding(
      padding: const EdgeInsets.all(110), // keeps text inside the box
      child: RichText(
        textAlign: TextAlign.center,
        text: TextSpan(
          style: TextStyle(
            fontFamily: "Conthrax",
            fontSize: 14,
            color: Colors.blue,
          ),
          children: [
            TextSpan(text: "SLEEP ME ALSO HAS A "),
            TextSpan(
              text: "FREE ",
              style: TextStyle(color: Colors.white),
            ),
            TextSpan(text: "DAILY STRESS REDUCING \n"
                "FEATURES KEEP YOUR APP "),
            TextSpan(
              text: "NOTIFICATIONS ",
              style: TextStyle(color: Colors.white),
            ),
            TextSpan(text: "ON AND LET \n"
                "SLEEP ME REDUCE YOUR \n"
                "DAILY STRESS IN SECONDS!"),
          ],
        ),
      ),
    ),
  ],
)

          ]
             
            
        ),
      ),
    );
  }
}

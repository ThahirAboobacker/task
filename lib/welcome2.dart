import 'package:flutter/material.dart';
import 'package:flutter_application_1/signup_options.dart';

class Welcome2 extends StatelessWidget {
  const Welcome2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        height: double.infinity,
        decoration: const BoxDecoration(
          image: DecorationImage(
            image: AssetImage("images/bg.png"),
            fit: BoxFit.cover,
          ),
        ),

        child: SafeArea(
          child: SingleChildScrollView(
            child: Padding(
              padding: const EdgeInsets.all(12),
              
              child: Column(
                
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
SizedBox(height: 40,),
                  /// 1st Sentence (Blue)
                  Text(
                    "SLEEP ME CAN HEAL...\nCHRONIC/SEVERE INSOMNIA\nWITH ITS A.I. POWERED\nPERSONALIZED SLEEP REMEDY\nPROGRAM.",
                    textAlign: TextAlign.left,
                    style: const TextStyle(
                      fontFamily: "Conthrax",
                      fontWeight: FontWeight.w600,
                      color: Colors.blue,
                    ),
                  ),

                  const SizedBox(height: 20),

                  /// 2nd Sentence (WHITE)
                  Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Stack(
                        children: [
                          Image.asset("images/aroundimage.png",
                              width: 120, height: 120),
                          Positioned(
                            left: 18,
                            top: 18,
                            child: Image.asset("images/photo.png",
                                width: 84, height: 84),
                          ),
                        ],
                      ),

                      const SizedBox(width: 10),

                      Expanded(
                        child: Text(
                          "SLEEP ME HAS BEEN\nSCIENTIFICALLY\nDESIGNED BY ME OVER MANY YEARS.",
                          style: const TextStyle(
                            fontFamily: "Conthrax",
                            fontWeight: FontWeight.w600,
                            color: Colors.white,  // WHITE
                          ),
                        ),
                      ),
                    ],
                  ),

                  const SizedBox(height: 10),

                  /// 3rd Sentence (WHITE)
                  Text(
                    "PANKAJ GUPTA, FOUNDER\nTHE PANKAJ METHOD",
                    textAlign: TextAlign.left,
                    style: const TextStyle(
                      fontFamily: "Conthrax",
                      fontWeight: FontWeight.w600,
                      color: Colors.white, // WHITE
                    ),
                  ),

                  const SizedBox(height: 20),

                  /// 4th Sentence (BLUE — remains blue)
                  Text(
                    "I HEAL INCURABLE PHYSICAL AND MENTAL HEALTH CONDITION. MANY OF MY PATIENTS HAVE POOR SLEEP SO I DEVELOPED A QUICK, POWERFUL SLEEP SOLUTION THAT IS NOW OFFERED HERE:",
                    textAlign: TextAlign.center,
                    style: const TextStyle(
                      fontFamily: "Conthrax",
                      fontWeight: FontWeight.w600,
                      color: Colors.blue,
                    ),
                  ),

                  const SizedBox(height: 20),

                  /// 5th Sentence (WHITE)
                  Text(
                    "FROM NOW ON, YOU CAN SLEEP WELL EVERY NIGHT!",
                    textAlign: TextAlign.center,
                    style: const TextStyle(
                      fontFamily: "Conthrax",
                      fontWeight: FontWeight.w600,
                      color: Colors.white, // WHITE
                    ),
                  ),

                  const SizedBox(height: 20),

                  /// Privacy & Terms (BLUE)
                  Text(
                    "READ TERMS AND CONDITIONS AND PRIVACY POLICY",
                    textAlign: TextAlign.center,
                    style: const TextStyle(
                      fontFamily: "Conthrax",
                      fontWeight: FontWeight.w600,
                      color: Colors.blue,
                    ),
                  ),

                  const SizedBox(height: 20),

                  /// ACCEPT TIC + TEXT
                  Row(
                    crossAxisAlignment: CrossAxisAlignment.center,
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      GestureDetector(
                        onTap: () {
                          Navigator.push(
                            context,
                            MaterialPageRoute(
                                builder: (context) => const signup_options()),
                          );
                        },
                        child: Image.asset(
                          "images/tick.png",
                          width: 40,
                        ),
                      ),
                      const SizedBox(width: 10),
                      Expanded(
                        child: Text(
                          "ACCEPT THE TERMS AND CONDITIONS AND PRIVACY POLICY*",
                          style: const TextStyle(
                            fontFamily: "Conthrax",
                            fontWeight: FontWeight.w600,
                            color: Colors.blue,
                          ),
                        ),
                      ),
                    ],
                  ),

                  const SizedBox(height: 40),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}

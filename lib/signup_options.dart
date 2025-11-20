import 'package:flutter/material.dart';
import 'package:flutter_application_1/signup_with_email.dart';
import 'package:flutter_application_1/welcome2.dart';

class signup_options extends StatelessWidget {
  const signup_options({super.key});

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
            SizedBox(height: 15,),
            
            Stack(
              alignment: AlignmentGeometry.center,
              children: [
                Image.asset('images/Group.png'),
                SizedBox(
                  width: 300,
                  child: TextButton(
                    onPressed: () {
                      Navigator.push(
                        context, 
                        MaterialPageRoute(builder: (context) => signupemail()),
                      );
                    },
                    child: Text(
                      'SIGN-UP WITH EMAIL',
                      style: TextStyle(
                        fontFamily: 'terminator',
                        fontWeight: FontWeight.w400,
                        color: Colors.blue,
                      ),
                    ),
                  ),
                ),
              ],
            ),

            Stack(
              alignment: AlignmentGeometry.center,
              children: [
                Image.asset('images/Group1.png'),
                SizedBox(
                  width: 300,
                  child: TextButton(
                    onPressed: () {},
                    child: Text(
                      'SIGN-IN WITH GOOGLE',
                      style: TextStyle(
                        fontFamily: 'terminator',
                        fontWeight: FontWeight.w400,
                        color: Colors.blue,
                      ),
                    ),
                  ),
                ),
              ],
            ),

            Stack(
              alignment: AlignmentGeometry.center,
              children: [
                Image.asset('images/Group1.png'),
                SizedBox(
                  width: 300,
                  child: TextButton(
                    onPressed: () {},
                    child: Text(
                      'SIGN-IN',
                      style: TextStyle(
                        fontFamily: 'terminator',
                        fontWeight: FontWeight.w400,
                        color: Colors.blue,
                      ),
                    ),
                  ),
                ),
              ],
            ),

            TextButton(
              onPressed: () {},
              child: Text(
                "FORGOT PASSWORD?",
                style: TextStyle(
                  fontFamily: 'terminator',
                  fontWeight: FontWeight.w400,
                  color: Colors.blue,
                ),
              ),
            ),

            SizedBox(height: 60,),

            Container(
              alignment: AlignmentGeometry.bottomLeft,
              child: TextButton(
                onPressed: () {
                  Navigator.pop(context);
                },
                child: Text(
                  "<<BACK",
                  style: TextStyle(
                    fontFamily: 'terminator',
                    fontWeight: FontWeight.w400,
                    color: Colors.blue,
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

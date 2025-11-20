import 'package:flutter/material.dart';

class signupemail extends StatelessWidget {
  const signupemail({super.key});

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
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            const SizedBox(height: 40),

            // TITLE
            Text(
              "SIGN-UP WITH EMAIL",
              style: TextStyle(
                fontFamily: 'terminator',
                fontWeight: FontWeight.w400,
                color: Colors.yellow,
                fontSize: 18,
              ),
            ),

            const SizedBox(height: 20),

            // FIRST + LAST NAME BOX
            Stack(
              alignment: Alignment.center,
              children: [
                Image.asset("images/signup.png"),
                Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 0),
                      child: TextField(
                        textAlign: TextAlign.center,
                        decoration: InputDecoration(
                        
                          hintText: "FIRST NAME",
                          hintStyle: TextStyle(
                            fontFamily: 'terminator',
                            color: Colors.blue,
                            fontWeight: FontWeight.w400,
                          ),
                          border: InputBorder.none,
                          contentPadding: EdgeInsets.only(left: -60),

                        ),
                      ),
                    ),
                    const SizedBox(height: 5),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 60, vertical: 5),
                      child: TextField(
                        textAlign: TextAlign.center,
                        decoration: InputDecoration(
                          hintText: "LAST NAME",
                          hintStyle: TextStyle(
                            fontFamily: 'terminator',
                            color: Colors.blue,
                            fontWeight: FontWeight.w400,
                          ),
                          border: InputBorder.none,
                          contentPadding: EdgeInsets.only(left: 70),
                        ),
                      ),
                    ),
                  ],
                ),
              ],
            ),

            const SizedBox(height: 20),

            // EMAIL BOX
            Stack(
              alignment: Alignment.center,
              children: [
                Image.asset("images/signup.png"),
                Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 60, vertical: 5),
                      child: TextField(
                        textAlign: TextAlign.center,
                        decoration: InputDecoration(
                          hintText: "EMAIL ADDRESS",
                          hintStyle: TextStyle(
                            fontFamily: 'terminator',
                            color: Colors.blue,
                            fontWeight: FontWeight.w400,
                          ),
                          border: InputBorder.none,
                          contentPadding: EdgeInsets.only(left: -40),
                        ),
                      ),
                    ),
                    const SizedBox(height: 5),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 60, vertical: 0),
                      child: TextField(
                        textAlign: TextAlign.center,
                        decoration: InputDecoration(
                          hintText: "RE-ENTER EMAIL",
                          hintStyle: TextStyle(
                            fontFamily: 'terminator',
                            color: Colors.blue,
                            fontWeight: FontWeight.w400,
                          ),
                          border: InputBorder.none,
                          contentPadding: EdgeInsets.only(left: 40),
                        ),
                      ),
                    ),
                  ],
                ),
              ],
            ),

            const SizedBox(height: 20),

            // PASSWORD BOX
            Stack(
              alignment: Alignment.center,
              children: [
                Image.asset("images/signup.png"),
                Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 60, vertical: 5),
                      child: TextField(
                        obscureText: true,
                        textAlign: TextAlign.center,
                        decoration: InputDecoration(
                          hintText: "NEW PASSWORD",
                          hintStyle: TextStyle(
                            fontFamily: 'terminator',
                            color: Colors.blue,
                            fontWeight: FontWeight.w400,
                          ),
                          border: InputBorder.none,
                          contentPadding: EdgeInsets.only(left: -40)
                        ),
                      ),
                    ),
                    const SizedBox(height: 10),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 60, vertical: 5),
                      child: TextField(
                        obscureText: true,
                        textAlign: TextAlign.center,
                        decoration: InputDecoration(
                          hintText: "RE-ENTER PASSWORD",
                          hintStyle: TextStyle(
                            fontFamily: 'terminator',
                            color: Colors.blue,
                            fontWeight: FontWeight.w400,
                          ),
                          border: InputBorder.none,
                        ),
                      ),
                    ),
                  ],
                ),
              ],
            ),

            const SizedBox(height: 20),

            // COUNTRY DROPDOWN
            Stack(
              alignment: Alignment.center,
              children: [
                Image.asset("images/language.png"),
                DropdownButton<String>(
                  underline: SizedBox(),
                  hint: Text(
                    "COUNTRY (OPTIONAL)\nCHOOSE COUNTRY",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontFamily: 'terminator',
                      fontWeight: FontWeight.w400,
                      color: Colors.blue,
                    ),
                  ),
                  items: const [
                    DropdownMenuItem(
                      value: "India",
                      child: Text("India"),
                    ),
                    DropdownMenuItem(
                      value: "USA",
                      child: Text("USA"),
                    ),
                  ],
                  onChanged: (value) {},
                ),
              ],
            ),

            const SizedBox(height: 25),

            // BACK + CONFIRM
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 25),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  TextButton(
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
                  TextButton(
                    onPressed: () {},
                    child: Text(
                      "CONFIRM>>",
                      style: TextStyle(
                        fontFamily: 'terminator',
                        fontWeight: FontWeight.w400,
                        color: Colors.yellow,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

import 'package:flutter/material.dart';

/* import the material design library, it provides widgets

the material.dart is part of a FLUTTER SDK and implements in google materials design guidelines for UI
* */

void main() {
  runApp(const myApp()); // flutter app function initialize the app that attached on the root widget(main screen) to the screen.
}

class myApp extends StatelessWidget {
  const myApp({super.key});

  @override
  Widget build(BuildContext context ){
    return MaterialApp(
      title:'Hello Flutter',
      theme: ThemeData(
        primarySwatch: Colors.red,
      ),
      home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context){
    return Scaffold(
        appBar: AppBar(
          title: const Text ('Act#1'),
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset('assets/AVENGER ENDGAME.JPG',
            width: 600,
            height: 600,
        ), //Image.asset
            const Text(
              'AVENGER ENDGAME',
                style: TextStyle(
                    fontSize: 50,
                  fontWeight: FontWeight.bold,
                ),
              ),
              const Text(
                  'Avengers: Endgame" is a 2019 superhero film that serves as the culmination of over a decade of storytelling in the Marvel Cinematic Universe, focusing on the surviving Avengers efforts to reverse the catastrophic effects of Thanos snap.',
                style: TextStyle(
                  fontSize: 25),
                textAlign: TextAlign.center,
                ),
             ],
          ),
        ),
    );
  }
}
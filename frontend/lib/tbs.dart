import 'package:flutter/material.dart';

class TBS extends StatefulWidget {
  const TBS({super.key});
  @override
  State<TBS> createState() {
    return _TBSState();
  }
}

class _TBSState extends State<TBS> {
  var activeScreen;
  @override
  Widget build(context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: SizedBox.expand(
          child: Image.asset(
            'assets/Potrait screen.png',
            fit: BoxFit.fitHeight,
          ),
        ),
      ),
    );
  }
}

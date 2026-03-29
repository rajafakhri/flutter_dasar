import 'package:flutter/material.dart';

void main() {
  runApp(BebasApp());
}

class BebasApp extends StatelessWidget {
  const BebasApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.red,
          title: Text('Aplikasi Pertamaku'),
          centerTitle: true,
        ),
        body: Center(
          // child: Image(image: AssetImage("assets/gambar1.png"))
          child: Image.asset("assets/gambar1.png"),
        ),
      ),
    );
  }
}

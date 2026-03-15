import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(const MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: Text("Resim Widgetleri")),
        body: Center(
          child: Column(
            children: [
              Container(
                color: Colors.amber,
                child: Image.asset(
                  "assets/images/img.jpeg",
                  width: 200,
                  height: 200,
                  fit: BoxFit.contain,
                ),
              ),

              SizedBox(height: 20),
              Container(
                color: Colors.amber,
                height: 200,
                child: Image.network(
                  "https://picsum.photos/id/237/200/300",
                  width: 200,
                  height: 200,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

import 'package:flutter/material.dart';
import 'models/venue.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    Venue venue = Venue(
      id: "1",
      name: "Grand Hall",
      location: "Colombo",
      capacity: 200,
      pricePerHour: 5000.0,
    );

    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("Venue App")),
        body: Center(
          child: Text(
            venue.name,
            style: TextStyle(fontSize: 24),
          ),
        ),
      ),
    );
  }
}
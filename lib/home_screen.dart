import 'package:flutter/material.dart';


class NewTesting extends StatefulWidget {
  const NewTesting({super.key});

  @override
  State<NewTesting> createState() => _NewTestingState();
}

class _NewTestingState extends State<NewTesting> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Hello Akshay"),
      ),
    );
  }
}

import "package:flutter/material.dart";

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text("catalog"),
      ),
      body: Center(
        child: Container(
          child: Text("welcome to my app"),
        ),
      ),
      drawer: Drawer(),
    );
  }
}

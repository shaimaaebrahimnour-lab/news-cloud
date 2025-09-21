import 'package:flutter/material.dart';
import 'package:my_flutter_app/screen/numbers_screen.dart';
import 'package:my_flutter_app/widget/categoryy.dart';
//education app

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Toku",
          style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
        ),
        backgroundColor: Color(0xff463228),
      ),

      body: Column(
        children: [
          Categoryy(
            text: "Numbers",
            color: Colors.orange,
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) {
                    return const NumbersScreen();
                  },
                ),
              );
            },
          ),
          Categoryy(text: "Family Number", color: Colors.deepPurpleAccent),
          Categoryy(text: "Color", color: Colors.green),
          Categoryy(text: "Pharse", color: Colors.pinkAccent),
        ],
      ),
    );
  }
}

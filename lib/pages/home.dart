import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffd1cfeb),
      body: Container(
        margin: EdgeInsets.only(top: 50, left: 20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            ClipRRect(
              borderRadius: BorderRadius.circular(50),
              child: Image.asset("assets/images/boy1.jpg", height: 80, width: 80,fit: BoxFit.cover,),
              ),
              SizedBox(height: 20,),
              Text('Your Trusted', style: TextStyle(color: Colors.black, fontFamily: 'Poppins-SemiBold', fontSize: 24.0),)
          ],
        ),
      ),
    );
  }
}
import "package:catalog_app/pages/home.dart";
import "package:catalog_app/pages/login.dart";
import "package:flutter/material.dart";
import 'package:google_fonts/google_fonts.dart';

void main(){
  runApp(Myapp());
}
    
class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      themeMode: ThemeMode.light,
      theme: ThemeData(
        primarySwatch: Colors.deepPurple,
        primaryTextTheme: GoogleFonts.latoTextTheme(),
      ),
      debugShowCheckedModeBanner: false,
      // home: Home(),  // cannot use Home() in routes and here both
      initialRoute: "/",
      routes:{
        "/":(context)=>Login(),
        "/login":(context)=>Home()
      },

    );
  }
}

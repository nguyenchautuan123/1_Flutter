import 'package:flutter/material.dart';
import 'image_card.dart';
import 'product_card.dart';

void main(List<String> args) {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('MyApp', style: TextStyle(fontWeight: FontWeight.bold),),
          backgroundColor: Color(0xffe65100),
          toolbarHeight: 100,
        ),
        body: SafeArea(
          child: SingleChildScrollView(
            child: Column(
              children: [
                Container(
                  width: double.infinity,
                  height: 200,
                  padding: EdgeInsets.all(10),
                  margin:  EdgeInsets.all(10),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                    color: Colors.amber,
                  ),
                  child: SingleChildScrollView(
                    scrollDirection: Axis.horizontal,
                    child: Row(
                      spacing: 10,
                      children: [
                        Text("Hello World Cup 2026 !!! Hello World Cup 2026 !!! Hello World Cup 2026 !!! Hello World Cup 2026 !!! Hello World Cup 2026 !!! Hello World Cup 2026 !!! Hello World Cup 2026 !!! Hello World Cup 2026 !!! "),
                      ],
                    ),
                  ),
                ),
                Container(
                  width: double.infinity,
                  height: 200,
                  color: Colors.red,
                  child: Center(
                    child: SingleChildScrollView(
                      scrollDirection: Axis.vertical,
                      child: Column(
                        children: [
                          Text("Hello World Cup 2026 !!! \nHello World Cup 2026 !!! \nHello World Cup 2026 !!! \nHello World Cup 2026 !!! \nHello World Cup 2026 !!! \nHello World Cup 2026 !!! \nHello World Cup 2026 !!! \nHello World Cup 2026 !!! \nHello World Cup 2026 !!!",
                            style: TextStyle(fontFamily: 'Arial', fontSize: 30, color: Colors.white),),
                        ],
                      ),
                    ),
                  ),
                ),
                Container(
                  width: double.infinity,
                  height: 200,
                  color: Colors.blue,
                  child: Center(
                    child: Column(
                      children: [
                        Text(
                          "StatelessWidget",
                          style: TextStyle(
                            fontSize: 30,
                          ),
                        ),
                        MyWidget1(false),
                        MyWidget1(true),
                      ],
                    ),
                  ),
                ),
                Container(
                  width: double.infinity,
                  height: 300,
                  color: Colors.green,
                  child: Column(
                    children: [
                      ImageCard(),
                    ],
                  ),
                ),
                Container(
                  width: double.infinity,
                  height: 500,
                  padding: EdgeInsets.all(10),
                  color: Colors.cyan,
                  child: SingleChildScrollView(
                    scrollDirection: Axis.horizontal,
                    child: Row(
                      spacing: 10,
                      children: [
                        ProductCard(),
                        ProductCard(),
                        ProductCard(),
                        ProductCard(),
                        ProductCard(),
                      ],
                    ),
                  ),
                ),
                Container(
                  width: double.infinity,
                  height: 200,
                  color: Colors.purple,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class MyWidget1 extends StatelessWidget {
  final bool loading;

  MyWidget1(this.loading);

  @override
  Widget build(BuildContext context) {
    if (loading == true) {
      return CircularProgressIndicator();
    } else {
      return Text("Đéo có indicator !!!");
    }
  }
}

class MyWidget2 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    throw UnimplementedError();
  }
  
}
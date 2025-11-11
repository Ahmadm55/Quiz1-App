import 'dart:math';

import 'package:flutter/material.dart';



class QuoteApp extends StatefulWidget{
  const QuoteApp({super.key})

  @override
  _QuoteAppState createState() {
    return _QuoteAppState();
  }
    
  
  }
  
  class _QuoteAppState extends State {
    String quote = 'tap "New Quote" to motivated✨';
    Color bgcolor = Colors.white;
    final List<String> quotes =[
    '🚀 you can do it!',
    '💪 keep going',
    '🤞 belive in yourself',
    ];
    final List<Color> colors =[
      Colors.lightBlueAccent,
      Colors.lightGreenAccent,
      Colors.amberAccent,
    ];
    void newquote(){
      int i = Random().nextInt(quote.length);
      setState(() {
        quote = quotes[i];
        bgcolor = colors[i];
      });
    }
    void reset(){
      setState(() {
        quote = "";
      });
    }

  Widget build(BuildContext context) {
    throw UnimplementedError();
  }
  
  }
  


  
  
  
  

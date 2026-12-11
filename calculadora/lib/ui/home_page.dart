import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Container(
            width: double.infinity,
            height: 150,
            color: Colors.grey[300],
            alignment: Alignment.bottomRight,
            padding: const EdgeInsets.all(16),
            child: Text('0', style: TextStyle(fontSize: 48)),
          ),
          Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(backgroundColor: Colors.orange),
              child: Text('Ans'),
            ),
            ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(backgroundColor: Colors.orange),
              child: Text('%'),
            ),
            ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(backgroundColor: Colors.orange),
              child: Text('CE'),
            ),
            ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(backgroundColor: Colors.orange),
              child: Text('AC'),
            ),
          ],
        ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              ElevatedButton(onPressed: () {}, child: Text('7')),
              ElevatedButton(onPressed: () {}, child: Text('8')),
              ElevatedButton(onPressed: () {}, child: Text('9')),
              ElevatedButton(onPressed: () {}, child: Text('÷')),
            ],
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              ElevatedButton(onPressed: () {}, child: Text('4')),
              ElevatedButton(onPressed: () {}, child: Text('5')),
              ElevatedButton(onPressed: () {}, child: Text('6')),
              ElevatedButton(onPressed: () {}, child: Text('×')),
            ],
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              ElevatedButton(onPressed: () {}, child: Text('1')),
              ElevatedButton(onPressed: () {}, child: Text('2')),
              ElevatedButton(onPressed: () {}, child: Text('3')),
              ElevatedButton(onPressed: () {}, child: Text('-')),
            ],
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              ElevatedButton(onPressed: () {}, child: Text('0')),
              ElevatedButton(onPressed: () {}, child: Text('00')),
              ElevatedButton(onPressed: () {}, child: Text('.')),
              ElevatedButton(onPressed: () {}, child: Text('+')),
            ],
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              ElevatedButton(onPressed: () {}, child: Text('000')),
              ElevatedButton(onPressed: () {}, child: Text('(')),
              ElevatedButton(onPressed: () {}, child: Text(')')),
              ElevatedButton(onPressed: () {}, child: Text('=')),
            ],
          ),
        ],
      ),
    );
  }
}
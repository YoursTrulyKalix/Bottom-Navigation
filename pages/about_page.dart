import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('About Page'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text(
              'Martin Fredirico Bechayda',
              style: TextStyle(fontSize: 32, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 0),
            Image.network('https://images.gmanews.tv/webpics/2023/10/Screen_Shot_2023-10-25_at_3_2023_10_25_15_04_38.png',
          width: 500,
          height: 500,
          ),
            const Text(
              'An Information Technology student who is specializing in backend development and an Aspiring Software Engineer in the near future. \n'
                  '21 yrs old, A Formula 1 avid fan and my favorite driver is George Russell. \n'
                  'I also enjoy outdoor activities like gym, run, hike, or just taking a walk outside. \n'
                  'I like to read books and stuffs may it be online comics like manwha, manhua, and manga or just regular books.'
            ),
          ],
        ),

      ),
    );
  }
}

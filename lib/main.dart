import 'package:flutter/material.dart';

void main() {
  runApp(MyProfileApp());
}

class MyProfileApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: MyProfilePage(),
    );
  }
}

class MyProfilePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white ,
      appBar: AppBar(
        backgroundColor: Color(0xFF800020),
        title: Text(
          'CV',
          style: TextStyle(fontFamily: 'Roboto' , color: Colors.white),
        ),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            CircleAvatar(
              radius: 50,
              backgroundColor: Color(0xFF800020),
              child: Icon(Icons.person, size: 60, color: Colors.white),
            ),
            SizedBox(height: 20),
            Text(
              'اماني العيدروس',
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 5),
            Text(
              'العمر : 21 سنة',
              style: TextStyle(fontSize: 15, color: Colors.grey[700]),
            ),
            Text(
              'التخصص : تقنية معلومات',
              style: TextStyle(fontSize: 15, color: Colors.grey[700]),
            ),
            SizedBox(height: 10),
            Divider(thickness: 3, color: Color(0xFF800020)),
            SizedBox(height: 10),
            Text(
              'نبذة عني',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Text('طالبة تقنية معلومات شغوفة بالحياة ومهتمة بتطوير نفسي باستمرار. أحب التصوير والإبداع في عملي، وأسعى للجمع بين الجانب الجمالي والتقني في كل ما أقدمه. أطمح لاكتساب خبرة عملية توسّع مداركي وتساعدني على ترك بصمة مميزة في مجالي.',
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 16),
            ),
            SizedBox(height: 10),
            Divider(thickness: 3, color: Color(0xFF800020)),
            SizedBox(height: 10),
            Text(
              'اهتماماتي',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Text('• التصوير '),
            Text('• التطوير الذاتي'),
          ],
        ),
      ),
    );
  }
}
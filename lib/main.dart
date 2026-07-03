import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.pinkAccent)),
      home: const MyHomePage(title: 'Flutter Demo Home Page'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});

  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  get padding => null;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: Text("ayiarp"),
        actions: [Icon(Icons.menu)],
      ),
      body: Column(
        children: [
          Row(
            children: [
              ClipOval(
                child: Image.asset(
                  "assets/prae.jpeg",
                  width: 90,
                  height: 90,
                  fit: BoxFit.cover,
                ),
              ),
              SizedBox(width: 60),
              Column(children: [Text("24"), Text("โพสต์")]),
              SizedBox(width: 20),
              Column(children: [Text("1.5M"), Text("ผู้ติดาม")]),
              SizedBox(width: 20),
              Column(children: [Text("500"), Text("กำลังติดตาม")]),
            ],
          ),
          Row(children: [Text("   ไปรยา เนียมสังข์ 14")]),
          Row(children: [Text("   นักศึกษาแผนกเทคโนโลยีสารสนเทศ")]),
          Row(children: [Text("   หลงไหลในการเขียนฟัตเต้อ(❁´◡`❁)")]),

          Row(
            children: [
              Expanded(
                // เอา Expanded ครอบปุ่มแรก
                child: ElevatedButton(
                  onPressed: () => {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blueAccent,
                    foregroundColor: Colors.white,
                    padding: EdgeInsets.symmetric(vertical: 10),
                  ),

                  child: Text("ติดตาม"),
                ),
              ),
              SizedBox(width: 10),
              Expanded(
                child: OutlinedButton(
                  onPressed: () => {},
                  style: ElevatedButton.styleFrom(
                    padding: EdgeInsets.symmetric(vertical: 10),
                  ),
                  child: Text("ข้อความ"),
                ),
              ),
            ],
          ),

          Row(
            children: [
              Expanded(
                child: Center(
                  child: IconButton(
                    icon: Icon(Icons.grid_on, color: Colors.black),
                    onPressed: () {},
                  ),
                ),
              ),

              Expanded(
                child: Center(
                  child: IconButton(
                    icon: Icon(Icons.assignment, color: Colors.black),
                    onPressed: () {},
                  ),
                ),
              ),
            ],
          ),

          Row(
            children: [
              Column(
                children: [
                  Image.asset(
                    "assets/v1.jpg",
                    width: 135,
                    height: 170,
                    fit: BoxFit.cover,
                  ),
                ],
              ),
              SizedBox(width: 2),
              Column(
                children: [
                  Image.asset(
                    "assets/for.jpg",
                    width: 135,
                    height: 170,
                    fit: BoxFit.cover,
                  ),
                ],
              ),
              SizedBox(width: 2),
              Column(
                children: [
                  Image.asset(
                    "assets/nn.jpg",
                    width: 135,
                    height: 170,
                    fit: BoxFit.cover,
                  ),
                ],
              ),
            ],
          ),
        ],
      ),
    );
  }
}

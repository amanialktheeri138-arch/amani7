import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  TextEditingController controller1 = TextEditingController();
  TextEditingController controller2 = TextEditingController();

  void copyText() {
    setState(() {
      controller2.text = controller1.text;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(



      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(20.0),

          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [


              SizedBox(height: 20),
              Icon(Icons.home, size: 80, color: Colors.orange),
              SizedBox(height: 15),
              Text(
                'الرئيسية',
                style: TextStyle(fontSize: 30, color: Colors.orange),
              ),

              SizedBox(height: 40),


              TextField(
                controller: controller1,
                cursorColor: Colors.blueGrey,
                decoration: InputDecoration(
                  labelText: "Enter Text",
                  border: OutlineInputBorder(),
                  filled: true,
                  fillColor: Colors.pink[300],

                ),
              ),

              SizedBox(height: 20),


              TextField(
                controller: controller2,
                cursorColor: Colors.blueGrey,
                readOnly: true,
                decoration: InputDecoration(
                  labelText: "Result",
                  border: OutlineInputBorder(),
                  filled: true,
                  fillColor: Colors.pink[300],
                ),
              ),

              SizedBox(height: 30),


              ElevatedButton(
                style: ElevatedButton.styleFrom(backgroundColor:Colors.limeAccent),
                onPressed: copyText,

                child: Text("Copy Text"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}



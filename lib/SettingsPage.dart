import 'package:flutter/material.dart';

class SettingPage extends StatelessWidget {
  const SettingPage({super.key});

  @override
  Widget build(BuildContext context) {
    return  Center(

      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.settings,size: 40,color: Colors.orange,),
          SizedBox(height: 30,),
          Text('الاعدادات',style: TextStyle(fontSize: 25,color: Colors.orange),)
        ],
      ),
    );
  }
}

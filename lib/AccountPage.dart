import 'package:flutter/material.dart';

class AccountPage extends StatelessWidget {
  const AccountPage({super.key});

  @override
  Widget build(BuildContext context) {
    return  Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.account_box,size: 40,color: Colors.orange),
          SizedBox(height: 30,),
          Text('الملف الشخصي',style: TextStyle(fontSize: 25,color: Colors.orange),)
        ],
      ),
    );
  }
}
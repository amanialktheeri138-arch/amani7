import 'package:flutter/material.dart';

class ListItem {
  final String title;
  final String subtitle;
  final IconData icon;

  ListItem(this.title, this.subtitle, this.icon);
}

class SearchPage extends StatelessWidget {
   SearchPage({super.key});


  final ListItem item1 = ListItem('Home', 'View Homepage Menu', Icons.home);
  final ListItem item2 = ListItem('search', 'View Searchpage Menu', Icons.search);
  final ListItem item3 = ListItem('settings', 'View settingspage Menu', Icons.settings);
  final ListItem item4 = ListItem('Account', 'View Accountpage Menu', Icons.account_box);

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(

        title: Text('My List'),
        backgroundColor: Colors.pink[100],
      ),
      body: ListView(
        children: [
          ListTile(
            leading: Icon(item1.icon),
            title: Text(item1.title),
            subtitle: Text(item1.subtitle),
            onTap: () {},
          ),

          ListTile(
            leading: Icon(item2.icon),
            title: Text(item2.title),
            subtitle: Text(item2.subtitle),
            onTap: () {},
          ),

          ListTile(
            leading: Icon(item3.icon),
            title: Text(item3.title),
            subtitle: Text(item3.subtitle),
            onTap: () {},
          ),

          ListTile(
            leading: Icon(item4.icon),
            title: Text(item4.title),
            subtitle: Text(item4.subtitle),
            onTap: () {},
          ),
        ],
      ),
    );
  }
}


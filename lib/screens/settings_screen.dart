
import 'package:flutter/material.dart';
import 'package:app/screens/login_screen.dart';

class SettingsScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return ListView(
      children: [
        ListTile(
          leading: Icon(Icons.language),
          title: Text('Language'),
          onTap: () {
            // Implement language settings
          },
        ),
        ListTile(
          leading: Icon(Icons.notifications),
          title: Text('Notifications'),
          trailing: Switch(value: true, onChanged: (bool value) { /* Implement notification toggle */ }),
          onTap: () {
            // Implement notification settings
          },
        ),
        ListTile(
          leading: Icon(Icons.dark_mode),
          title: Text('Dark Mode'),
          trailing: Switch(value: false, onChanged: (bool value) { /* Implement dark mode toggle */ }),
          onTap: () {
            // Implement dark mode settings
          },
        ),
        ListTile(
          leading: Icon(Icons.privacy_tip),
          title: Text('Privacy Policy'),
          onTap: () {
            // Implement privacy policy view
          },
        ),
        ListTile(
          leading: Icon(Icons.info),
          title: Text('About Us'),
          onTap: () {
            // Implement about us view
          },
        ),
        Divider(),
        ListTile(
          leading: Icon(Icons.logout, color: Colors.redAccent),
          title: Text('Logout', style: TextStyle(color: Colors.redAccent)),
          onTap: () {
            Navigator.of(context).pushAndRemoveUntil(
              MaterialPageRoute(builder: (context) => LoginScreen()),
              (Route<dynamic> route) => false,
            );
          },
        ),
      ],
    );
  }
}

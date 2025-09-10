import 'package:flutter/material.dart';

class Whatsapp extends StatelessWidget {
  const Whatsapp({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Whatsapp'),
        backgroundColor: Colors.blue,
        actions: [
          IconButton(
            onPressed: () {
              print('ouvrir la camera');
            }, icon:Icon(Icons.camera_alt) ),
          IconButton(onPressed: () {}, icon: Icon(Icons.add)),
        ],
      ),
      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(
            icon: const Icon(Icons.chat),
            label: 'Chats',
            ),
            BottomNavigationBarItem(
              icon: const Icon(Icons.update_rounded),
              label: 'Statut',
              ),
              BottomNavigationBarItem(
                icon: const Icon (Icons.call),
                label: 'Calls',
                )
        ],
      ),
      body:ListView(
        children: [
          ListTile(
            leading: CircleAvatar(),
            title: Text('Russelle'),
            subtitle: Text('Hello comment tu vas?'),
            trailing: Column(
              children:[Text('10:30 AM'),Text('3')],
            ),
            
          ),
          ListTile(
            leading: CircleAvatar(),
            title: Text('Russelle'),
            subtitle: Text('Hello comment tu vas?'),
            trailing: Column(
              children:[Text('10:30 AM'),Text('3')],
            ),
            
          ),
          ListTile(
            leading: CircleAvatar(),
            title: Text('Russelle'),
            subtitle: Text('Hello comment tu vas?'),
            trailing: Column(
              children:[Text('10:30 AM'),Text('3')],
            ),
            
          )
        ],
      )
    );
  }
}
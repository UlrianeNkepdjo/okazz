import 'package:flutter/material.dart';

class Status extends StatelessWidget {
  const Status({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 224, 139, 10),
        title: const Text('Status'),
      ),
      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(
            icon: const Icon(Icons.chat),
            label: 'chats',
          ),
          BottomNavigationBarItem(
            icon: const Icon(Icons.update_rounded),
            label: 'Status',
          ),
          BottomNavigationBarItem(
            icon: const Icon(Icons.call),
            label: 'calls',
          )
        ],
      ),
      body: ListView(
        children: [
          ListTile(
            leading: CircleAvatar(),
            title: Text(
              "Mes Mots D'amour",
            ),
            subtitle: Text('42 k de followers'),
            trailing: Container(
                height: 20,
                width: 60,
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color: Colors.green[200]),
                child: Center(
                    child: Text(
                  'Suive',
                  style: TextStyle(
                      color: Colors.white,
                      fontSize: 12,
                      fontWeight: FontWeight.bold),
                ))),
          ),
          ListTile(
            leading: CircleAvatar(),
            title: Text("Cuisine Africaine"),
            subtitle: Text('97 k followers'),
            trailing: Container(
              height: 20,
              width: 60,
              decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Colors.green[200]),
              child: Center(
                child: Text(
                  'Suivre',
                  style: TextStyle(
                      color: Colors.white,
                      fontSize: 12,
                      fontWeight: FontWeight.bold),
                ),
              ),
            ),
          ),
          ListTile(
            leading: CircleAvatar(),
            title: Text("poème d'amour"),
            subtitle: Text('93 k followers'),
            trailing: Container(
              height: 20,
              width: 60,
              decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Colors.green[200]),
              child: Center(
                child: Text(
                  'Suivre',
                  style: TextStyle(
                      color: Colors.white,
                      fontSize: 12,
                      fontWeight: FontWeight.bold),
                ),
              ),
            ),
          ),
          ListTile(
            leading: CircleAvatar(),
            title: Text("Whatsapp"),
            subtitle: Text('238M followers'),
            trailing: Container(
              height: 20,
              width: 60,
              decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Colors.green[200]),
              child: Center(
                child: Text(
                  'Suivre',
                  style: TextStyle(
                      color: Colors.white,
                      fontSize: 12,
                      fontWeight: FontWeight.bold),
                ),
              ),
            ),
          ),
          ListTile(
            leading: CircleAvatar(),
            title: Text("Nach Deutshand"),
            subtitle: Text('18 k followers'),
            trailing: Container(
              height: 20,
              width: 60,
              decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Colors.green[200]),
              child: Center(
                child: Text(
                  'Suivre',
                  style: TextStyle(
                      color: Colors.white,
                      fontSize: 12,
                      fontWeight: FontWeight.bold),
                ),
              ),
            ),
          )
        ],
      ),
    );
  }
}
  

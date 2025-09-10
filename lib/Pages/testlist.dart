import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:flutter/material.dart';

class Testlist extends StatefulWidget {
  const Testlist({super.key});

  @override
  State<Testlist> createState() => _TestlistState();
}

class _TestlistState extends State<Testlist> {
  bool loading=false;
  @override
  Widget build(BuildContext context) {
    final tacheController=TextEditingController();
    return Scaffold(
      appBar: AppBar(
        title: Text('firebase Todolist'),
      ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: ListView(
          children: [
            TextField(
              maxLines: 2,
              controller: tacheController,
              decoration: InputDecoration(
                hintText: 'Entrer une tache',
                border: OutlineInputBorder(),
              ),
            ),
            if (loading)
            MaterialButton(
              onPressed: null,
              child: CircularProgressIndicator(),
              )
              else
            MaterialButton(
              color: Colors.blue,
              onPressed:() async{
               if(tacheController.text.isNotEmpty){
                 setState(() {
                  loading=true;
                });
                await FirebaseFirestore.instance.collection('taches').add({
                  'tache':tacheController.text.trim(),
                  'date':DateTime.now()
                }).whenComplete((){
                  setState(() {
                    loading=false;
                  });
                });
               }
              },
              child:Text('ajouter') ,
               ),
               SizedBox(
                height: 400,
                child: StreamBuilder<QuerySnapshot>(
                  stream: FirebaseFirestore.instance
                        .collection('taches').snapshots(),
                  builder: (context,snapshots){
                    if (!snapshots.hasData){
                      return CircularProgressIndicator();
                    }

                    final data=snapshots.data!.docs;
                    return ListView(
                      children:[
                        for (QueryDocumentSnapshot doc in data)
                        ListTile(
                          title:Text(doc['tache']),
                        ),

                      ],
                    );
                  }
                )
               )
          ],
        ),
      ),
    );
  }
}
import 'package:flutter/material.dart';

class File extends StatefulWidget {
  const File({super.key});

  @override
  State<File> createState() => _FileState();
}

class _FileState extends State<File> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
      title: Text('Services'),
      actions: [
        Icon(Icons.search)
      ],
      ),
      body: ListView(
        children: [
          Container(
            padding: EdgeInsets.all(10),
           child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text('Popular Services',style: TextStyle(fontSize: 18,color: Colors.red,fontWeight: FontWeight.bold),),
              SizedBox(height: 10,),
              SingleChildScrollView(
               scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    Container(
                     padding: EdgeInsets.all(10),
                          height: 100,
                          width: MediaQuery.of(context).size.width / 3.3,
                           decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(10)
                           ),
                           child: Column(
                          children: [
                            Container(
                              width: 50,
                              height: 50,
                              decoration: BoxDecoration(
                                color: const Color.fromARGB(255, 194, 209, 236),
                                borderRadius: BorderRadius.circular(40)
                              ),
                              child: Icon(Icons.electrical_services_rounded,color: Colors.blue,),
                            ),
                            SizedBox(height: 4,),
                            Text('Electric Bill')
                
                          ],
                           ),
                    ),
                    SizedBox(width: 10,),
                    Container(
                     padding: EdgeInsets.all(10),
                          height: 100,
                          width: MediaQuery.of(context).size.width / 3.3,
                           decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(10)
                           ),
                           child: Column(
                          children: [
                            Container(
                              width: 50,
                              height: 50,
                              decoration: BoxDecoration(
                                color:  const Color.fromARGB(255, 217, 242, 252),
                                borderRadius: BorderRadius.circular(40)
                              ),
                              child: Icon(Icons.warehouse_outlined,color: const Color.fromARGB(255, 68, 120, 145),),
                            ),
                            SizedBox(height: 4,),
                            Text('Water Bill')
                
                          ],
                           ),
                    ),
                    SizedBox(width: 10,),
                    Container(
                       padding: EdgeInsets.all(10),
                          height: 100,
                          width: MediaQuery.of(context).size.width / 3.3,
                           decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(10)
                           ),
                           child: Column(
                            children: [
                              Container(
                                 width: 50,
                              height: 50,
                              decoration: BoxDecoration(
                                color:  const Color.fromARGB(255, 212, 197, 214),
                                borderRadius: BorderRadius.circular(40)
                              ),
                              child: Icon(Icons.play_circle_fill,color: Colors.purple,),
                              ),
                              SizedBox(height: 4,),
                              Text('TV Subscr')
                            ],
                           ),
                    )
                  ],
                ),
              )
            ],
           ),
          ),
          Container(
            padding: EdgeInsets.all(10),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text('All Services',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,color: Colors.red),),
                ListTile(
                  leading: Image.asset('assets/canal +.jpg',width: 50,),
                  title: Text('Canal Plus',style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.red),),
                  subtitle: Text('Subscribe and reactivate you Canal Plus subcription',overflow:TextOverflow.ellipsis, maxLines: 2, ),
                  trailing: Icon(Icons.arrow_forward_ios),
                 
                ),
                SizedBox(height: 10,),
                ListTile(
                  leading: Image.asset('assets/logo_eneo.png',width: 50,),
                  title: Text('Electricity Bill',style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.red),),
                  subtitle: Text('Play you electricity bill in two clicks',overflow:TextOverflow.ellipsis, maxLines: 2, ),
                  trailing: Icon(Icons.arrow_forward_ios),
                 
                ),
                SizedBox(height: 10,),
                ListTile(
                  leading: Image.asset('assets/OIP.webp',width: 50,),
                  title: Text('Bus Water Bill',style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.red),),
                  subtitle: Text('Follow simple steps to pay your water bills from your home',overflow:TextOverflow.ellipsis, maxLines: 2, ),
                  trailing: Icon(Icons.arrow_forward_ios),
                 
                ),
                SizedBox(height: 10,),
                ListTile(
                  leading: Image.asset('assets/bus.webp',width: 50,),
                  title: Text('Bus Tickets',style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.red),),
                  subtitle: Text('Reserve your bus tickets without leavingyour house in few clicks ',overflow:TextOverflow.ellipsis, maxLines: 2, ),
                  trailing: Icon(Icons.arrow_forward_ios),
                 
                )
              ],
            ),
          )
        ],
      ),
    );
  }
}
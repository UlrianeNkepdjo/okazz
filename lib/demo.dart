import 'dart:developer';

import 'package:flutter/material.dart';

class Demo extends StatefulWidget {
  const Demo({super.key});

  @override
  State<Demo> createState() => _DemoState();
}

class _DemoState extends State<Demo> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView(
        children: [
          Container(
            padding: EdgeInsets.all(10),
            child: ListTile(
              leading: Image.asset(
                  'assets/WhatsApp Image 2025-04-04 à 13.38.16_b2839535.jpg'),
              title: Text('James Harrick'),
              subtitle: Text('Jamesha@gmail.com'),
              trailing: Icon(Icons.notifications),
            ),
          ),
          Container(
            margin: EdgeInsets.all(20),
            height: 150,
            width: double.infinity,
            decoration: BoxDecoration(
              gradient: LinearGradient(begin: Alignment.topLeft, colors: [
                const Color.fromARGB(255, 4, 50, 18),
                const Color.fromARGB(266, 22, 141, 50),
              ]),
              borderRadius: BorderRadius.circular(15),
            ),
            child: Column(
              children: [
                Text(
                  'Current Balance',
                  style: TextStyle(color: Colors.white),
                ),
                SizedBox(
                  height: 5,
                ),
                Text(
                  '\$8394,994',
                  style: TextStyle(color: Colors.white, fontSize: 30),
                ),
                SizedBox(
                  height: 5,
                ),
                Text(
                  '3943 3454 4234 4444',
                  style: TextStyle(color: Colors.white),
                ),
                SizedBox(
                  height: 5,
                ),
                Text(
                  '23/04/2034',
                  style: TextStyle(color: Colors.white),
                )
              ],
            ),
          ),
          Container(
              padding: EdgeInsets.all(10),
              child: Column(
                children: [
                  Row(
                    children: [
                      Text(
                        'Services',
                        style: TextStyle(
                            fontSize: 18, fontWeight: FontWeight.bold),
                      ),
                      SizedBox(
                        width: 350,
                      ),
                      Text('See all')
                    ],
                  ),
                  Row(
                    children: [
                      Container(
                        padding: EdgeInsets.all(10),
                        height: 100,
                        width: MediaQuery.of(context).size.width / 3.3,
                        decoration: BoxDecoration(
                            color: Colors.grey,
                            borderRadius: BorderRadius.circular(10)),
                        child: Column(
                          children: [
                            Container(
                              height: 50,
                              width: 50,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(10),
                                color: Colors.green,

                              ),
                              
                              child: Icon(
                                Icons.send,
                                color: Colors.white,
                              ),
                            ),
                            Text('Transfer')
                          ],
                        ),
                      ),
                      SizedBox(width: 10,),
                       Container(
                        padding: EdgeInsets.all(10),
                        height: 100,
                        width: MediaQuery.of(context).size.width / 3.3,
                        decoration: BoxDecoration(
                            color: Colors.grey,
                            borderRadius: BorderRadius.circular(10)),
                        child: Column(
                          children: [
                            Container(
                              height: 50,
                              width: 50,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(10),
                                color: Colors.green,

                              ),
                              
                              child: Icon(
                                Icons.receipt,
                                color: Colors.white,
                              ),
                            ),
                            Text('Bill Pay')
                          ],
                        ),
                      ),
                      SizedBox(width: 10,),
                       Container(
                        padding: EdgeInsets.all(10),
                        height: 100,
                        width: MediaQuery.of(context).size.width / 3.3,
                        decoration: BoxDecoration(
                            color: Colors.grey,
                            borderRadius: BorderRadius.circular(10)),
                        child: Column(
                          children: [
                            Container(
                              height: 50,
                              width: 50,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(10),
                                color: Colors.green,

                              ),
                              
                              child: Icon(
                                Icons.more_horiz,
                                color: Colors.white,
                              ),
                            ),
                            Text('More')
                          ],
                        ),
                      )
                    ],
                  )
                ],
              )),
          Container(
            
              padding: EdgeInsets.all(10),
            child: Column(
              children: [
                Row(
                  children: [
                    Text('Recent Activity',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
                    SizedBox(width: 250,),
                    Text(
                      'Weekly',
                    
                    ),
                    
                  ],
                ),
                ListTile(
                  leading: Icon(Icons.electric_bolt_rounded,color: Colors.green,),
                  title: Text('Electricity Bill'),
                  trailing: Text('\$149,23',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
                  subtitle: Text('07 Jun 2025'),),
                  ListTile(
                    leading: Icon(Icons.wifi,color: Colors.green,),
                    title: Text('Wifi'),
                    subtitle: Text('02 Jun 2025'),
                    trailing: Text('\$89,36',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
                  ),
                  ListTile(
                    leading: Icon(Icons.mobile_screen_share,color: Colors.green,),
                    title: Text('Send Money'),
                    subtitle: Text('03 jun 2025'),
                    trailing: Text('\$486,92',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
                  )

              ],
              
            ),
          ),
        ],
      ),
    );
  }

  // ServiceButton({required IconData icon, required String label}) {}
}

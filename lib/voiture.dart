import 'package:flutter/material.dart';

class Voiture extends StatefulWidget {
  const Voiture({super.key});

  @override
  State<Voiture> createState() => _VoitureState();
}

class _VoitureState extends State<Voiture> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.arrow_back),
        actions: [Icon(Icons.menu)],
      ),
      body: ListView(
        children: [
          Stack(
            children: [
              Container(
                decoration: BoxDecoration(
                  image: DecorationImage(
                      image: AssetImage('assets/Voiture 3.jpg'),
                      fit: BoxFit.cover),
                ),
                child: Column(
                  children: [
                    ListTile(
                      title: Text(
                        'Porche 911',
                        style: TextStyle(fontWeight: FontWeight.bold),
                      ),
                      subtitle: Text(
                        '2023-Sport Edition',
                        style: TextStyle(fontSize: 10),
                      ),
                      trailing: Icon(
                        Icons.margin_outlined,
                        color: Colors.amber,
                      ),
                    ),
                    ListTile(
                      title: Text(
                        'MORPIncl,Vat',
                        style: TextStyle(fontSize: 10),
                      ),
                      subtitle: Text(
                        'From CNY 1,532,000 *',
                        style: TextStyle(
                            fontSize: 18, fontWeight: FontWeight.bold),
                      ),
                    ),
                    ListTile(
                      title: Text(
                        'data',
                        style: TextStyle(fontSize: 10),
                      ),
                      subtitle: Text(
                        '4,4 s',
                        style: TextStyle(
                            fontSize: 18, fontWeight: FontWeight.bold),
                      ),
                    ),
                    ListTile(
                      title: Text(
                        'Top speed',
                        style: TextStyle(fontSize: 10),
                      ),
                      subtitle: Text(
                        '289 km/h',
                        style: TextStyle(
                            fontSize: 18,
                            fontWeight: FontWeight.bold,
                            color: Colors.black54),
                      ),
                    )
                  ],
                ),
              )
            ],
          ),
          Container(
            padding: EdgeInsets.all(8),
            // color: Colors.amberAccent,
            child: Column(
              children: [
                ListTile(
                  title: Text(
                    'Descriptions',
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                  subtitle: Text(
                      'The 911 Carrera 4 Cabriolet offers the versatility ofall-wheeldrive,the thrill of open-top driving ,and the unparalleled craftsmanship that Porshe is known for Whether you re cruising down thecoastine or navigating city streets, this car delivers uniquecombination of performance and sophistication. '),
                ),
                Row(
                  children: [
                    GestureDetector(
                      onTap: () {
                        showDialog(
                          context: context,
                          builder: (_) => Dialog(
                            backgroundColor: Colors.transparent,
                            child: GestureDetector(
                              onTap: () => Navigator.of(context).pop(),
                              child: InteractiveViewer(
                                maxScale: 4,
                                child: Image.asset('assets/voiture 1.jpg'),
                              ),
                            ),
                          ),
                        );
                      },
                      child: Image.asset(
                        'assets/voiture 1.jpg',
                        height: 185,
                        width: MediaQuery.of(context).size.width / 2.2,
                        fit: BoxFit.cover,
                      ),
                    ),

                    // Deuxième image
                    GestureDetector(
                      onTap: () {
                        showDialog(
                          context: context,
                          builder: (_) => Dialog(
                            backgroundColor: Colors.transparent,
                            child: GestureDetector(
                              onTap: () => Navigator.of(context).pop(),
                              child: InteractiveViewer(
                                child: Image.asset('assets/Voiture 2.jpg'),
                              ),
                            ),
                          ),
                        );
                      },
                      
                      child: Image.asset(
                        'assets/Voiture 2.jpg',
                        height: 195,
                        width: 250,
                        fit: BoxFit.cover,
                      ),
                    ),
                  ],
                ),
                SizedBox(
                    width: double.infinity,
                    
                    child: Image(
                        image: AssetImage('assets/Voiture 3.jpg'),
                        fit: BoxFit.cover)
                        ),
              ],
            ),
          )
        ],
      ),
    );
  }
}

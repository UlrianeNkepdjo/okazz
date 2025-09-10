import 'package:flutter/material.dart';

class Search extends StatelessWidget {
  const Search({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView(
        children: [
          // ClipRRect(
          //     borderRadius: BorderRadius.circular(50),
          //     child: Image.asset(
          //       "assets/Main-slide-petit-_lectro_1_.webp",
          //       height: 100,
          //     )),
          // Image.asset(
          //   "assets/smartphone_tecno_pop_8_-_a.jpg",
          //   height: 100,
          // ),
          CircleAvatar(
            radius: 100,
            backgroundImage:
                AssetImage("assets/Main-slide-petit-_lectro_1_.webp"),
          ),
          CircleAvatar(
            radius: 50,
            backgroundImage:
                AssetImage("assets/smartphone_tecno_pop_8_-_a.jpg"),
          ),

          Column(
            children: [
              Container(
                height: 100,
                width: 100,
                decoration: BoxDecoration(
                    image: DecorationImage(
                        image:
                            AssetImage("assets/smartphone_tecno_pop_8_-_a.jpg"),
                        fit: BoxFit.cover),
                    borderRadius: BorderRadius.circular(60)),
              ),
            ],
          ),

          Text(
            'Hello world',
            textAlign: TextAlign.center,
            style: TextStyle(
                fontSize: 25, color: Colors.red, fontWeight: FontWeight.bold),
          ),

          Container(
            padding: EdgeInsets.all(20),
            margin: EdgeInsets.all(20),
            decoration: BoxDecoration(
                color: const Color.fromARGB(137, 255, 64, 128),
                borderRadius: BorderRadius.circular(20)),
            child: Column(
              children: [
                CircleAvatar(
                  radius: 100,
                  backgroundImage: AssetImage(
                      'assets/WhatsApp Image 2025-04-28 à 11.36.51_a634bcd1.jpg'),
                ),
                Text(
                  'Hey comment tu vas?',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                      fontSize: 25,
                      color: Colors.green,
                      fontWeight: FontWeight.w200),
                ),
                Text(
                  "Le lorem ipsum est, en imprimerie, une suite de mots sans signification utilisée à titre provisoire pour calibrer une mise en page, le texte définitif venant remplacer le faux-texte dès qu'il est prêt ou que la mise en page est achevée. Généralement, on utilise un texte en faux ",
                  textAlign: TextAlign.center,
                ),
                MaterialButton(
                  onPressed: () {},
                  child: Text(' Cliquez ici'),
                  color: Colors.amberAccent,
                )
              ],
            ),
          ),
          Container(
            padding: EdgeInsets.all(20),
            margin: EdgeInsets.all(20),
            decoration: BoxDecoration(
                color: Colors.white, borderRadius: BorderRadius.circular(20)),
            child: Column(
              children: [
                CircleAvatar(
                  radius: 50,
                  backgroundImage: AssetImage(
                      'assets/WhatsApp Image 2025-04-04 à 13.38.16_b2839535.jpg'),
                ),
                Text(
                  'First Site Support',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 30,
                    color: Colors.black,
                  ),
                ),
                Text(
                  "Learn while you build as we talk you through everything from your first domain onwards. Our Guru Guides have the answers.",
                  textAlign: TextAlign.center,
                ),
                MaterialButton(
                  onPressed: () {},
                  color: Colors.red,
                  child: Text(
                    "Get started",
                    style: TextStyle(
                      fontSize: 15,
                      color: Colors.white,
                    ),
                  ),
                )
              ],
            ),
          )
        ],
      ),
    );
  }
}

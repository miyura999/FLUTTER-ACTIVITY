import 'package:flutter/material.dart';

class MyPreparation extends StatelessWidget {
  const MyPreparation({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Container(
          color: Colors.grey.shade300,
          alignment: Alignment.center,
          width: 455,
          margin: EdgeInsets.all(5),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(Icons.star, color: const Color.fromARGB(255, 192, 173, 0)),
              Icon(Icons.star, color: const Color.fromARGB(255, 192, 173, 0)),
              Icon(Icons.star, color: const Color.fromARGB(255, 192, 173, 0)),
              Icon(Icons.star, color: const Color.fromARGB(255, 192, 173, 0)),
              Icon(
                Icons.star_half,
                color: const Color.fromARGB(255, 192, 173, 0),
              ),
              Text('    180 vistas'),
            ],
          ),
        ),
        SizedBox(height: 8),
        Container(
          color: Colors.grey.shade300,
          width: 455,
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Column(
                children: [
                  Container(
                    margin: EdgeInsets.all(10),
                    child: Column(
                      children: [
                        Icon(
                          Icons.restaurant_menu,
                          color: const Color.fromARGB(255, 0, 0, 0),
                          size: 30,
                        ),
                        SizedBox(height: 10),
                        Text('PREP'),
                        SizedBox(height: 10),
                        Text('20 min'),
                      ],
                    ),
                  ),
                ],
              ),
              Column(
                children: [
                  Container(
                    margin: EdgeInsets.all(10),
                    child: Column(
                      children: [
                        Icon(
                          Icons.access_alarm,
                          color: const Color.fromARGB(255, 0, 0, 0),
                          size: 30,
                        ),
                        SizedBox(height: 10),
                        Text('COOK'),
                        SizedBox(height: 10),
                        Text('50 min'),
                      ],
                    ),
                  ),
                ],
              ),
              Column(
                children: [
                  Container(
                    margin: EdgeInsets.all(10),
                    child: Column(
                      children: [
                        Icon(
                          Icons.person,
                          color: const Color.fromARGB(255, 0, 0, 0),
                          size: 30,
                        ),
                        SizedBox(height: 10),
                        Text('FEEDS'),
                        SizedBox(height: 10),
                        Text('6 - 8'),
                      ],
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ],
    );
  }
}

import 'package:flutter/material.dart';
import 'package:flutter_application_1/components/preparation.dart';

class MyRecipe extends StatelessWidget {
  const MyRecipe({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Container(
          margin: EdgeInsets.all(10),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Row(
                children: [
                  Container(
                    color: Colors.grey.shade300,
                    width: 455,
                    alignment: Alignment.center,
                    margin: EdgeInsets.all(10),
                    child: Text(
                      'Flan de café',
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                ],
              ),
              Container(
                alignment: Alignment.center,
                color: Colors.grey.shade300,
                height: 181,
                width: 455,
                child: Text(
                  'El flan de café es un postre cremoso y suave con un intenso aroma\n a café que combina perfectamente el dulor del caramelo con un sabor\n elegante y delicioso. Su textura es ligera y sedosa, ideal para disfrutar\n después de una comida o en reuniones especiales. Este postre se\n prepara a base de leche, huevos, azúcar y café, ingredientes que al\n hornearse crean una mezcla dulce y equilibrada con un toque sofisticado.\n El flan de café se sirve frío y puede acompañarse con crema\n batida, chocolate o granos de café para darle una mejor presentación.',
                  style: TextStyle(fontSize: 13),
                ),
              ),
              SizedBox(height: 8),

              MyPreparation(),
            ],
          ),
        ),
        Container(
          width: 1010,
          height: 900,
          margin: EdgeInsets.all(10),
          child: Image.asset('assets/images/image2.jpg'),
        ),
      ],
    );
  }
}

import 'package:flutter/material.dart';

class CustomCard extends StatelessWidget {
  const CustomCard({super.key});
  @override
  Widget build(BuildContext context) {
    return Stack(
      clipBehavior: Clip.none,
      children: [
        Container(
          width: 120,
          height: 110,
          decoration: BoxDecoration(
            boxShadow: [
              BoxShadow(
                color: Colors.grey.withOpacity(0.2),
                blurRadius: 30,
                offset: Offset(-4, 4),
                spreadRadius: 0,
              ),
            ],
          ),
          child: Card(
            elevation: 10,
            child: Padding(
              padding: const EdgeInsets.symmetric(
                horizontal: 5.0,
                vertical: 10,
              ),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.end,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    'Shoes',
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                  ),
                ],
              ),
            ),
          ),
        ),

        Positioned(
          right: 16,
          bottom: 25,
          child: Image.network(
            'data:image/jpeg;base64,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', // Replace with actual image URL
            width: 90,
            height: 90,
          ),
        ),
      ],
    );
  }
}

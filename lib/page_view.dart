import 'package:flutter/material.dart';

class PageVie extends StatelessWidget {
  const PageVie({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 210,
      child: PageView.builder(
        itemBuilder: (context, index) {
          return Padding(
            padding: const EdgeInsets.all(12),
            child: Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(15),
                color: Colors.red[800],
              ),
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(
                      top: 20,
                      bottom: 40,
                      left: 20,
                      right: 20,
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'SUMMER SALE',
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text(
                          '-40% OFF',
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text(
                          ' ON ALL PRODUCTS',
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 10),
                        Container(
                          width: 180,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(15),
                            color: Colors.white,
                          ),
                          child: Center(
                            child: Text(
                              ' SHOP NOW',
                              style: TextStyle(
                                fontSize: 20,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                  Stack(
                    children: [
                      Positioned(
                        child: Image.network(
                          'data:image/jpeg;base64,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',
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          );
        },
      ),
    );
  }
}

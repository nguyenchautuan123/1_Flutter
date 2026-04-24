import 'package:flutter/material.dart';

class ProductCard extends StatelessWidget {
  const ProductCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 200,
      height: 320,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(10),
        color: Colors.white,
      ),
      child: Column(
        children: [
          ClipRRect(
            borderRadius: BorderRadius.only(
              topLeft: Radius.circular(10),
              topRight: Radius.circular(10),
            ),
            child: Image.asset(
              'assets/pic1.jpg',
              width: 200,
              height: 150,
              fit: BoxFit.cover,
            ),
          ),
          Padding(
            padding: EdgeInsets.all(10),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  'Adidas Predator Elite - Obsidian Strike',
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                Text(
                  'Giày bóng đá sân cỏ tự nhiên',
                  style: TextStyle(
                    fontSize: 12,
                  ),
                ),
                Text('4.500.000', style: TextStyle( fontSize: 18, fontWeight: FontWeight.bold, color: Color(0xff76ff03))),
                ElevatedButton(
                    onPressed: (){}, child: Text('Buy'),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Color(0xff76ff03),
                      alignment: Alignment.centerLeft,
                    ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
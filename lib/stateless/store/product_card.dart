import 'package:flutter/material.dart';

class ProductCard extends StatelessWidget {

  final String img;
  final String name;
  final String price;
  final String reviews;
  final String rating;

  const ProductCard(
    {
      super.key,
      required this.img,
      required this.name,
      required this.price,
      required this.reviews,
      required this.rating,
    }
  );

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.black26,
      padding: EdgeInsets.all(12),
      margin: EdgeInsets.only(bottom: 16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Image.network(
            img,
            width: 600,
            height: 300,
          ),
          SizedBox(height: 12),
          Text(
            name,
            style: TextStyle(
              color: Colors.white,
              fontSize: 18,
              fontWeight: FontWeight.bold,
            ),
          ),
          SizedBox(height: 8),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                price,
                style: TextStyle(
                  color: Colors.amber,
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                ),
              ),
              Row(
                children: [
                  Icon(Icons.star, color: Colors.red, size: 16),
                  Text(
                    rating,
                    style: TextStyle(color: Colors.white, fontSize: 16),
                  ),
                ],
              ),
            ],
          ),
          SizedBox(height: 8),
          Text(
            reviews,
            style: TextStyle(color: Colors.grey, fontSize: 12),
          ),
        ],
      ),
    );
  }
}

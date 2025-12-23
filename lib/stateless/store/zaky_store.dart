import 'package:flutter/material.dart';
import 'package:flutter_zaky/stateless/store/product_card.dart';

class ZakyStore extends StatelessWidget {
  const ZakyStore({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black38,
      appBar: AppBar(
        backgroundColor: Colors.black38,
        title: Text(
          "MSI STORE",
          style: TextStyle(
            fontSize: 20,
            color: Colors.red,
            fontWeight: FontWeight.bold,
          ),
        ),
        actions: [Icon(Icons.shopping_cart, color: Colors.red)],
      ),
      body: ListView(
        children: [
          ProductCard(
            img:
                'https://images.unsplash.com/photo-1629984164142-21c2039de926?q=80&w=1470&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D',
            name: 'Mochi',
            price: 'Rp 30.000',
            reviews: '30 reviews',
            rating: '4.2',
          ),

          ProductCard(
            img:
                "https://images.unsplash.com/photo-1495474472287-4d71bcdd2085?q=80&w=1470&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D",
            name: "Coffe",
            price: 'Rp 5.000',
            reviews: '21 reviews',
            rating: '2.4',
          ),

          ProductCard(
            img:
                'https://images.unsplash.com/photo-1697479670670-d2a299df749c?q=80&w=1445&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D',
            name: 'Potion',
            price: 'Rp 10.000',
            reviews: '30 reviews',
            rating: '4.3',
          ),
        ],
      ),
    );
  }
}

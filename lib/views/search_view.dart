 import 'package:flutter/material.dart';


class SearchView extends StatelessWidget {
  const SearchView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
   appBar: AppBar(
     title: const Text('Search city'),

   ),
      body: Padding(
        padding:const EdgeInsets.symmetric(horizontal: 16),
        child:  Center(
          child:  TextField(
            onSubmitted: (value)
            {
              print(value);
            },
            decoration: InputDecoration(
              contentPadding: EdgeInsets.symmetric(
                horizontal: 16,
                vertical: 32,
              ),
            labelText: 'Search',
             suffixIcon:const Icon(Icons.search) ,
              hintText: 'Enter city name',
              border: OutlineInputBorder(
                borderSide: BorderSide(
                  color: Colors.green
                ),
              ),

              ),
            ),
          ),
        ),
    );
  }
}

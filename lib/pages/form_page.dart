import 'package:aula11/widgets/my_radio.dart';
import 'package:aula11/widgets/my_text_field.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class FormPage extends StatelessWidget {
  const FormPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Formulário Flutter',
          style: GoogleFonts.flamenco(
            textStyle: const TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
              color: Colors.black,
            ),
          ),
        ),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: <Widget>[
              Padding(
                padding: EdgeInsetsGeometry.only(bottom: 8),
                child: Text(
                  "Dados Pessoais",
                  style: GoogleFonts.flamenco(
                    textStyle: const TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      color: Colors.black,  
                    ),
                  ),
                ),
              ),
              SizedBox(
                width: double.infinity,
                child: MyTextField(),
              ),

              SizedBox(height: 16),

              SizedBox(
                width: double.infinity,
                child: MyTextField(),
              ),

               Padding(
                padding: EdgeInsetsGeometry.only(bottom: 8),
                child: Text(
                  "Gênero",
                  style: GoogleFonts.flamenco(
                    textStyle: const TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      color: Colors.black,  
                    ),
                  ),
                ),
              ),

              SizedBox(height: 16),

              SizedBox(
                child: Row(
                  //mainAxisSize: MainAxisSize.max,
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: <Widget>[
                    MyRadio(),
                    MyRadio(),
                  ],
                ),
              )
            ],
          ),
        ),
      ),
    );
  }
}
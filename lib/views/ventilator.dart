import 'package:flutter/material.dart';

class VentilatorScreen extends StatelessWidget {
  String title = "Ventilator Machine";
  String description = """  
A ventilator is a life-support medical device used to assist or replace normal breathing in patients who cannot breathe properly on their own. It delivers oxygen-rich air into the lungs and removes carbon dioxide from the body. Ventilators are commonly used in intensive care units (ICUs), emergency departments, and during surgeries. This device became especially important during respiratory disease outbreaks such as COVID-19. The main parts of a ventilator include the control system, air compressor, breathing circuit, humidifier, sensors, and display monitor. The ventilator can operate in different modes depending on the patient’s condition, such as controlled ventilation, assisted ventilation, or pressure support ventilation. It continuously monitors breathing parameters including oxygen level, respiratory rate, and airway pressure. Ventilators help save lives by supporting patients with severe lung diseases, breathing failure, or unconscious conditions. Despite its advantages, prolonged ventilator use may lead to infections or lung complications if not properly managed. Regular monitoring by trained healthcare professionals is necessary for safe operation. In conclusion, the ventilator is a critical biomedical device that plays a major role in emergency and critical care medicine by supporting patients with respiratory problems.
  
   """;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        foregroundColor: Colors.black,
        backgroundColor: Colors.lime,
        title: Text(title),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              width: double.infinity,
              height: 300,
              decoration: BoxDecoration(
                image: DecorationImage(
                  image: AssetImage("images/ventilator.jpg"),
                  fit: BoxFit.cover,
                ),
              ),
            ),
        
            Text(
              title,
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            Padding(
              padding: const EdgeInsets.all(9.0),
              child: Container(child: Text(description,
              textAlign: TextAlign.justify,
               style: TextStyle(fontSize: 17))),
            ),
          ],
        ),
      ),
    );
  }
}

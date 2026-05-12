import 'package:flutter/material.dart';

class InfusionScreen extends StatelessWidget {
  String title = "Infusion Pump";
  String description = """  
An infusion pump is a medical device used to deliver fluids, nutrients, and medications into a patient’s body in a controlled and accurate manner. It is commonly used in hospitals, intensive care units, operation theaters, and neonatal care units. Infusion pumps are important for delivering intravenous fluids, antibiotics, insulin, chemotherapy drugs, and pain medications. The device works by controlling the flow rate, volume, and timing of fluid delivery according to the patient’s medical requirements. The major components of an infusion pump include the pump mechanism, control panel, sensors, alarm system, tubing, and display screen. There are different types of infusion pumps such as syringe pumps, volumetric pumps, and ambulatory pumps. Infusion pumps provide highly accurate drug delivery and reduce human errors during medication administration. They improve patient safety and treatment efficiency in healthcare settings. Modern infusion pumps also include alarm systems to detect air bubbles, blockage, or low battery conditions. However, improper programming or technical failure can lead to incorrect medication delivery, so proper monitoring and maintenance are necessary. In conclusion, the infusion pump is an essential medical device that ensures safe, precise, and continuous delivery of fluids and medicines to patients.
  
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
                  image: AssetImage("images/infusion.jpg"),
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

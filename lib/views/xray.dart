import 'package:flutter/material.dart';

class XrayScreen extends StatelessWidget {
  String title = "Xray Machine";
  String description = """  
An X-Ray machine is a medical imaging device used to view the internal structures of the human body, especially bones and organs. It works by producing electromagnetic radiation called X-rays, which pass through the body and create images on a film or digital detector. Dense structures such as bones absorb more radiation and appear white, while soft tissues appear in shades of gray. X-Ray machines are widely used in hospitals, diagnostic centers, and emergency care units for detecting fractures, infections, lung diseases, dental problems, and other medical conditions. The main components of an X-Ray machine include the X-ray tube, control panel, collimator, detector, and display system. Modern digital X-Ray machines provide high-quality images with reduced radiation exposure. X-Ray imaging is fast, painless, and cost-effective, making it one of the most commonly used diagnostic tools in medicine. However, excessive exposure to radiation can be harmful, so safety precautions such as lead aprons and controlled exposure are necessary. In conclusion, the X-Ray machine is an important diagnostic device that helps doctors identify and treat various medical conditions effectively.
  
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
                  image: AssetImage("images/xray.jpg"),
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

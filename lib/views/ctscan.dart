import 'package:flutter/material.dart';

class CtscanScreen extends StatelessWidget {
  String title = "CT Scan Machine";
  String description = """  
CT Scan stands for Computed Tomography Scan. A CT Scan machine is a medical imaging device used to produce detailed cross-sectional images of the body. It combines X-ray technology with computer processing to create detailed images of bones, organs, blood vessels, and tissues. The machine consists of an X-ray tube, rotating gantry, detector system, patient table, and computer system. During scanning, the X-ray source rotates around the patient while multiple images are captured from different angles. These images are processed by a computer to form detailed internal body images. CT scans are commonly used to diagnose injuries, tumors, infections, internal bleeding, and abnormalities in organs such as the brain, lungs, and abdomen. CT scanning is faster and more detailed than conventional X-rays. It is especially useful in emergency situations where rapid diagnosis is required. The procedure is painless and provides accurate medical information for treatment planning. However, CT scans expose patients to higher levels of radiation compared to normal X-rays, so unnecessary exposure should be avoided. In conclusion, the CT Scan machine is a highly important diagnostic tool that helps doctors accurately identify diseases and injuries inside the body.
  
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
                  image: AssetImage("images/ctscan.jpg"),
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

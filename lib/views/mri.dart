import 'package:flutter/material.dart';

class MriScreen extends StatelessWidget {
  String title = "MRI Machine";
  String description = """  
MRI stands for Magnetic Resonance Imaging. An MRI machine is an advanced medical imaging device used to create detailed images of organs, tissues, muscles, and the nervous system inside the human body. It uses a strong magnetic field, radio waves, and computer technology to generate images without using harmful radiation. MRI machines are mainly used to diagnose brain disorders, spinal injuries, tumors, joint problems, and internal organ abnormalities. The major parts of an MRI machine include the magnet, radiofrequency coils, gradient coils, patient table, and computer system. During scanning, the patient lies inside a tunnel-like structure where magnetic signals are captured and converted into images. MRI provides highly detailed images compared to many other imaging techniques. It is painless and non-invasive, making it safe for patients. However, MRI scans are expensive and take more time compared to X-Ray or CT scans. Patients with metal implants or pacemakers may not be suitable for MRI scanning due to the strong magnetic field. In conclusion, the MRI machine is an essential diagnostic device in modern healthcare because it provides accurate and detailed internal body imaging for better medical diagnosis and treatment.
  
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
                  image: AssetImage("images/mri.jpg"),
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

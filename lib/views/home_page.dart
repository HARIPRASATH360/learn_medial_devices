import 'package:flutter/material.dart';
import 'package:medical_devices/views/ctscan.dart';
import 'package:medical_devices/views/ecg.dart';
import 'package:get/get.dart';
import 'package:medical_devices/views/infusion.dart';
import 'package:medical_devices/views/mri.dart';
import 'package:medical_devices/views/ventilator.dart';
import 'package:medical_devices/views/xray.dart';

class HomePage extends StatefulWidget {
  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  List MedicalDevices = [
    {
      "title": "ECG Machine",
      "description": "Heart activity measure",
      "image": "images/ecg.jpg",
    },
    {
      "title": "Xray Machine",
      "description": "Bone and body internal imaging.",
      "image": "images/xray.jpg",
    },
    {
      "title": "MRI Machine",
      "description": "Detailed body scan.",
      "image": "images/mri.jpg",
    },

    {
      "title": "CTscan Machine",
      "description": "Cross-sectional body imaging.",
      "image": "images/ctscan.jpg",
    },

    {
      "title": "Ventilator",
      "description": "Breathing support device.",
      "image": "images/ventilator.jpg",
    },

    {
      "title": "Infusion Pump",
      "description": "IV fluids and medicines control",
      "image": "images/infusion.jpg",
    },
  ];

  List Pages = [
    EcgScreen(),
    XrayScreen(),
    MriScreen(),
    CtscanScreen(),
    VentilatorScreen(),
    InfusionScreen(),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        backgroundColor: Colors.lime,
        title: Text("Medical Devices"),
      ),
      body: ListView.builder(
        itemCount: MedicalDevices.length,
        itemBuilder: (context, index) {
          return GestureDetector(
            onTap: () {
              print("i clicked");
              Get.to(Pages[index]);
            },
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                width: double.infinity,
                height: 100,
                child: Row(
                  children: [
                    Container(
                      width: 200,
                      height: 90,
                      child: Image.asset(MedicalDevices[index]["image"], fit: BoxFit.cover,),
                    ),
                    SizedBox(width: 10),
                    Column(
                      crossAxisAlignment: .start,
                      mainAxisAlignment: .center,
                      children: [
                        Text(
                          MedicalDevices[index]["title"],
                          style: TextStyle(
                            fontSize: 20.0,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text(
                          MedicalDevices[index]["description"],
                          style: TextStyle(fontSize: 18.0),
                        ),
                       
                      ],
                    ),
                  ],
                ),
              ),
            ),
          );
        },
      ),
    );
  }
}

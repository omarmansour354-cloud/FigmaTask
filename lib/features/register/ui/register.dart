import 'package:flutter/material.dart';

class Register extends StatelessWidget {
  const Register({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SizedBox.expand(
          child: Stack(
            children: [
              Positioned(
                top: 0,
                left: 0,
                right: 0,
                height: 260,
                child: Container(
                  color: Colors.white,
                  child: Image.asset(
                    "assets/images/1.png",
                    fit: BoxFit.contain,
                  ),
                ),
              ), ///////////////////////
              Positioned(
                left: 0,
                right: 0,
                bottom: 0,
                top: 235,
                child: Container(
                  height: 480,
                  padding: const EdgeInsets.all(20),
                  decoration: const BoxDecoration(
                    color: Color.fromARGB(255, 18, 139, 161),
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(50),
                      topRight: Radius.circular(50),
                    ),
                  ),
                  child: Center(
                    child: Column(
                      children: [
                        Text(
                          "Create an Account",
                          style: TextStyle(
                            fontSize: 30,
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 10),
                        TextField(
                          decoration: InputDecoration(
                            prefixIcon: Icon(Icons.man),
                            filled: true,
                            fillColor: Colors.white,
                            label: Text(
                              "Full Name",
                              style: TextStyle(
                                color: Color.fromARGB(255, 71, 71, 81),
                              ),
                            ),
                            border: OutlineInputBorder(),
                          ),
                        ),
                        SizedBox(height: 10),
                        TextField(
                          decoration: InputDecoration(
                            prefixIcon: Icon(Icons.email),
                            filled: true,
                            fillColor: Colors.white,
                            label: Text(
                              "Email",
                              style: TextStyle(
                                color: Color.fromARGB(255, 71, 71, 81),
                              ),
                            ),
                            border: OutlineInputBorder(),
                          ),
                        ),
                        SizedBox(height: 10),
                        TextField(
                          decoration: InputDecoration(
                            prefixIcon: Icon(Icons.phone),
                            filled: true,
                            fillColor: Colors.white,
                            label: Text(
                              "Phone Number",
                              style: TextStyle(
                                color: Color.fromARGB(255, 71, 71, 81),
                              ),
                            ),
                            border: OutlineInputBorder(),
                          ),
                        ),
                        SizedBox(height: 10),
                        TextField(
                          decoration: InputDecoration(
                            prefixIcon: Icon(Icons.password),
                            filled: true,
                            fillColor: Colors.white,
                            label: Text(
                              "Password",
                              style: TextStyle(
                                color: Color.fromARGB(255, 71, 71, 81),
                              ),
                            ),
                            border: OutlineInputBorder(),
                          ),
                        ),
                        SizedBox(height: 20),
                        Row(
                          children: [
                            Transform.translate(
                              offset: Offset(150, 0),
                              child: Row(
                                children: [
                                  Checkbox(
                                    value: true,
                                    onChanged: (value) {
                                      value = false;
                                    },
                                  ),
                                  Text(
                                    "I agree to the terms and conditions",
                                    style: TextStyle(color: Colors.white),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 10),
                        ElevatedButton(
                          onPressed: () {},
                          style: ElevatedButton.styleFrom(
                            fixedSize: Size(250, 50),
                          ),
                          child: Text("Create Account"),
                        ),
                        SizedBox(height: 20),
                        Transform.translate(
                          offset: Offset(140, 0),
                          child: Row(
                            children: [
                              TextButton(
                                style: TextButton.styleFrom(
                                  backgroundColor: Colors.white,
                                  fixedSize: Size(100, 30),
                                ),
                                onPressed: () {
                                  Navigator.pushNamed(context, "/Login");
                                },
                                child: Text("Login"),
                              ),
                              Text(
                                " Already have an account?",
                                style: TextStyle(
                                  color: Colors.black,
                                  fontWeight: FontWeight.bold,
                                  fontSize: 15,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

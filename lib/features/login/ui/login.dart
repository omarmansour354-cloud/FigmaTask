import 'package:flutter/material.dart';

class Login extends StatelessWidget {
  const Login({super.key});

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
              ),
              ///////////////////////
              Positioned(
                left: 0,
                right: 0,
                bottom: 0,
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
                          "Welcome",
                          style: TextStyle(
                            fontSize: 40,
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text(
                          "Login to your account",
                          style: TextStyle(
                            fontSize: 40,
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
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
                              offset: Offset(-10, 0),
                              child: Text(
                                "Forgot your password?",
                                style: TextStyle(color: Colors.white),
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
                          child: Text("Login"),
                        ),
                        SizedBox(height: 20),
                        Transform.translate(
                          offset: Offset(120, 0),
                          child: Row(
                            children: [
                              TextButton(
                                style: TextButton.styleFrom(
                                  backgroundColor: Colors.white,
                                  fixedSize: Size(150, 30),
                                ),
                                onPressed: () {
                                  Navigator.pushNamed(context, "/Register");
                                },
                                child: Text("Create Account"),
                              ),
                              SizedBox(width: 10),
                              Text(
                                "Don't have an account?",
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

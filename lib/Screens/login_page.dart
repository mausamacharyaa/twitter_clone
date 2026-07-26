import 'package:flutter/material.dart';
import 'package:twitter_clone/Common/rounded_button.dart';
import 'package:twitter_clone/constants/ui_constants.dart';
import 'package:twitter_clone/widgets/auth_field.dart';

class LoginView extends StatefulWidget {
  const LoginView({super.key});

  @override
  State<LoginView> createState() => _LoginViewState();
}

class _LoginViewState extends State<LoginView> {
  final appbar = UiConstants.appbar();
  final emaiilTextEditingController = TextEditingController();
  final passWordTextEditingController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: appbar,

      body: Center(
        child: SingleChildScrollView(
          padding: EdgeInsets.symmetric(horizontal: 20),
          child: Column(
            children: [
              // Email
              AuthField(controller: emaiilTextEditingController,
               hintText: 'Email'
               ),
               const SizedBox(height: 25,),
               //Password
               AuthField(controller: passWordTextEditingController,
               hintText: 'Password'
               ),
               //Button
               RoundedButton(onTap: Navigator , 
               label: 'Done')
               
            ],
          ),
        ),
      ),
    );
  }
}

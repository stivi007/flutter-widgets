import 'package:flutter/material.dart';
import 'package:flutter_components/widgets/custom_input.dart';

class InputScreen extends StatelessWidget {
  const InputScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Input Screen'),
      ),
      body: Column(
        children: [
          CustomInput(
            obscureText: false,
            labelText: 'Nombre',
            hintText: 'Nombre de usuario',
          ),
          SizedBox(height: 30,),
          CustomInput(
            obscureText: false,
            labelText: 'Apellido',
            hintText: 'Apellido de usuario',
          ),
          SizedBox(height: 30,),
          CustomInput(
            obscureText: false,
            labelText: 'Correo',
            hintText: 'Correo de usuario',
            keyBoardType: TextInputType.emailAddress,
          ),
          SizedBox(height: 30,),
          CustomInput(
            obscureText: false,
            labelText: 'Telefono',
            hintText: 'Telefono de usuario',
            keyBoardType: TextInputType.phone,
          ),
          SizedBox(height: 30,),
          CustomInput(
            obscureText: true,
            labelText: 'Contraseña',
            hintText: 'Contraseña de usuario',
          ),
          DropdownButton(
            items: [
              DropdownMenuItem(value: 'valor Admin', child: Text('Admin')),
              DropdownMenuItem(value: 'valor Superuser', child: Text('Superuser')),
              DropdownMenuItem(value: 'valor User', child: Text('User')),
              DropdownMenuItem(value: 'valor Developer', child: Text('Developer'))
            ],
            onChanged: (value) {
              print(value);
            }
          )
        ],
      ),
    );
  }
}